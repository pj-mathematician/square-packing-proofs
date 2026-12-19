import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03310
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
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with xr := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbabaaaaa : SqPack.T5.Geo12.Sb2653b2e3d72247d.fees.valid (13/262144) (27/524288) r1aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2653b2e3d72247d.valid
theorem cents1aabbabaaaaa : SqPack.T5.Geo12.Sb2653b2e3d72247d.fees.pass 25 5 (select hg1aabbabaaaaa hw) (select vg1aabbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaa hg1aabbabaaaaa vg1aabbabaaaaa cents1aabbabaaaaa
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with xl := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaaab : SqPack.T5.Geo12.S8d28dc4f9f770b22.fees.valid (13/262144) (27/524288) r1aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d28dc4f9f770b22.valid
theorem cents1aabbabaaaab : SqPack.T5.Geo12.S8d28dc4f9f770b22.fees.pass 25 5 (select hg1aabbabaaaab hw) (select vg1aabbabaaaab vw) = true := by decide +kernel
theorem g1aabbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaab hg1aabbabaaaab vg1aabbabaaaab cents1aabbabaaaab
theorem g1aabbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaa := cutX (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaba : Panel := {r1aabbabaaab with xr := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def r1aabbabaaabaa : Panel := {r1aabbabaaaba with xr := r1aabbabaaaba.xl.mid r1aabbabaaaba.xr}
noncomputable def hg1aabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaabaa : SqPack.T5.Geo12.Sc6810f2b06c3c137.fees.valid (13/262144) (27/524288) r1aabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6810f2b06c3c137.valid
theorem cents1aabbabaaabaa : SqPack.T5.Geo12.Sc6810f2b06c3c137.fees.pass 25 5 (select hg1aabbabaaabaa hw) (select vg1aabbabaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaa hg1aabbabaaabaa vg1aabbabaaabaa cents1aabbabaaabaa
noncomputable def r1aabbabaaabab : Panel := {r1aabbabaaaba with xl := r1aabbabaaaba.xl.mid r1aabbabaaaba.xr}
noncomputable def r1aabbabaaababa : Panel := {r1aabbabaaabab with yr := r1aabbabaaabab.yl.mid r1aabbabaaabab.yr}
noncomputable def hg1aabbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaababa : SqPack.T5.Geo12.S8922aefc437277c1.fees.valid (13/262144) (27/524288) r1aabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8922aefc437277c1.valid
theorem cents1aabbabaaababa : SqPack.T5.Geo12.S8922aefc437277c1.fees.pass 25 5 (select hg1aabbabaaababa hw) (select vg1aabbabaaababa vw) = true := by decide +kernel
theorem g1aabbabaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababa hg1aabbabaaababa vg1aabbabaaababa cents1aabbabaaababa
noncomputable def r1aabbabaaababb : Panel := {r1aabbabaaabab with yl := r1aabbabaaabab.yl.mid r1aabbabaaabab.yr}
noncomputable def hg1aabbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababb : SqPack.T5.Geo12.Sf75583306e7a7d2a.fees.valid (13/262144) (27/524288) r1aabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75583306e7a7d2a.valid
theorem cents1aabbabaaababb : SqPack.T5.Geo12.Sf75583306e7a7d2a.fees.pass 25 5 (select hg1aabbabaaababb hw) (select vg1aabbabaaababb vw) = true := by decide +kernel
theorem g1aabbabaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababb hg1aabbabaaababb vg1aabbabaaababb cents1aabbabaaababb
theorem g1aabbabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabaaabab := cutY (region := r1aabbabaaabab) g1aabbabaaababa g1aabbabaaababb
theorem g1aabbabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaaba := cutX (region := r1aabbabaaaba) g1aabbabaaabaa g1aabbabaaabab
noncomputable def r1aabbabaaabb : Panel := {r1aabbabaaab with xl := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def hg1aabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabb : SqPack.T5.Geo12.S7b3e1fe8e675f2e9.fees.valid (13/262144) (27/524288) r1aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3e1fe8e675f2e9.valid
theorem cents1aabbabaaabb : SqPack.T5.Geo12.S7b3e1fe8e675f2e9.fees.pass 25 5 (select hg1aabbabaaabb hw) (select vg1aabbabaaabb vw) = true := by decide +kernel
theorem g1aabbabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabb hg1aabbabaaabb vg1aabbabaaabb cents1aabbabaaabb
theorem g1aabbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaab := cutX (region := r1aabbabaaab) g1aabbabaaaba g1aabbabaaabb
theorem g1aabbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaba : SqPack.T5.Geo12.S974fe38222362a4a.fees.valid (13/262144) (27/524288) r1aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974fe38222362a4a.valid
theorem cents1aabbabaaba : SqPack.T5.Geo12.S974fe38222362a4a.fees.pass 25 5 (select hg1aabbabaaba hw) (select vg1aabbabaaba vw) = true := by decide +kernel
theorem g1aabbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaba hg1aabbabaaba vg1aabbabaaba cents1aabbabaaba
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with xr := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def hg1aabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabba : SqPack.T5.Geo12.S63bc449cdebd734e.fees.valid (13/262144) (27/524288) r1aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bc449cdebd734e.valid
theorem cents1aabbabaabba : SqPack.T5.Geo12.S63bc449cdebd734e.fees.pass 25 5 (select hg1aabbabaabba hw) (select vg1aabbabaabba vw) = true := by decide +kernel
theorem g1aabbabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabba hg1aabbabaabba vg1aabbabaabba cents1aabbabaabba
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with xl := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def hg1aabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbba : SqPack.T5.Geo12.S3097053cd5e3a019.fees.valid (13/262144) (27/524288) r1aabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3097053cd5e3a019.valid
theorem cents1aabbabaabbba : SqPack.T5.Geo12.S3097053cd5e3a019.fees.pass 25 5 (select hg1aabbabaabbba hw) (select vg1aabbabaabbba vw) = true := by decide +kernel
theorem g1aabbabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbba hg1aabbabaabbba vg1aabbabaabbba cents1aabbabaabbba
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Geo12.S0b79a4f71cd227ed.fees.valid (13/262144) (27/524288) r1aabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b79a4f71cd227ed.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Geo12.S0b79a4f71cd227ed.fees.pass 25 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbab : SqPack.T5.Geo12.S08e0223382584d12.fees.valid (13/262144) (27/524288) r1aabbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e0223382584d12.valid
theorem cents1aabbabaabbbbab : SqPack.T5.Geo12.S08e0223382584d12.fees.pass 25 5 (select hg1aabbabaabbbbab hw) (select vg1aabbabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbab hg1aabbabaabbbbab vg1aabbabaabbbbab cents1aabbabaabbbbab
theorem g1aabbabaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def hg1aabbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbb : SqPack.T5.Geo12.S988068fc83eaa1f4.fees.valid (13/262144) (27/524288) r1aabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988068fc83eaa1f4.valid
theorem cents1aabbabaabbbbb : SqPack.T5.Geo12.S988068fc83eaa1f4.fees.pass 25 5 (select hg1aabbabaabbbbb hw) (select vg1aabbabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbb hg1aabbabaabbbbb vg1aabbabaabbbbb cents1aabbabaabbbbb
theorem g1aabbabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabb := cutX (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell20.Alt25N5B0
