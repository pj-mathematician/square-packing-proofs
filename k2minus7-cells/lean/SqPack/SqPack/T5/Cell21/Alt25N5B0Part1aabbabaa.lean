import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03310
import SqPack.T5.Geo12.P04037
import SqPack.T5.Geo12.P04038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with xr := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbabaaaaa : SqPack.T5.Geo12.Sb2653b2e3d72247d.fees.valid (13/262144) (27/524288) r1aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2653b2e3d72247d.valid
theorem cents1aabbabaaaaa : SqPack.T5.Geo12.Sb2653b2e3d72247d.fees.pass 25 5 (select hg1aabbabaaaaa hw) (select vg1aabbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaa hg1aabbabaaaaa vg1aabbabaaaaa cents1aabbabaaaaa
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with xl := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaaab : SqPack.T5.Geo12.S8d28dc4f9f770b22.fees.valid (13/262144) (27/524288) r1aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d28dc4f9f770b22.valid
theorem cents1aabbabaaaab : SqPack.T5.Geo12.S8d28dc4f9f770b22.fees.pass 25 5 (select hg1aabbabaaaab hw) (select vg1aabbabaaaab vw) = true := by decide +kernel
theorem g1aabbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaab hg1aabbabaaaab vg1aabbabaaaab cents1aabbabaaaab
theorem g1aabbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaa := cutX (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaba : Panel := {r1aabbabaaab with xr := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def r1aabbabaaabaa : Panel := {r1aabbabaaaba with xr := r1aabbabaaaba.xl.mid r1aabbabaaaba.xr}
noncomputable def hg1aabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaabaa : SqPack.T5.Geo12.Sc6810f2b06c3c137.fees.valid (13/262144) (27/524288) r1aabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6810f2b06c3c137.valid
theorem cents1aabbabaaabaa : SqPack.T5.Geo12.Sc6810f2b06c3c137.fees.pass 25 5 (select hg1aabbabaaabaa hw) (select vg1aabbabaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaa hg1aabbabaaabaa vg1aabbabaaabaa cents1aabbabaaabaa
noncomputable def r1aabbabaaabab : Panel := {r1aabbabaaaba with xl := r1aabbabaaaba.xl.mid r1aabbabaaaba.xr}
noncomputable def r1aabbabaaababa : Panel := {r1aabbabaaabab with yr := r1aabbabaaabab.yl.mid r1aabbabaaabab.yr}
noncomputable def hg1aabbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaababa : SqPack.T5.Geo12.S8922aefc437277c1.fees.valid (13/262144) (27/524288) r1aabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8922aefc437277c1.valid
theorem cents1aabbabaaababa : SqPack.T5.Geo12.S8922aefc437277c1.fees.pass 25 5 (select hg1aabbabaaababa hw) (select vg1aabbabaaababa vw) = true := by decide +kernel
theorem g1aabbabaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababa hg1aabbabaaababa vg1aabbabaaababa cents1aabbabaaababa
noncomputable def r1aabbabaaababb : Panel := {r1aabbabaaabab with yl := r1aabbabaaabab.yl.mid r1aabbabaaabab.yr}
noncomputable def hg1aabbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaababb : SqPack.T5.Geo12.Sf75583306e7a7d2a.fees.valid (13/262144) (27/524288) r1aabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75583306e7a7d2a.valid
theorem cents1aabbabaaababb : SqPack.T5.Geo12.Sf75583306e7a7d2a.fees.pass 25 5 (select hg1aabbabaaababb hw) (select vg1aabbabaaababb vw) = true := by decide +kernel
theorem g1aabbabaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaababb hg1aabbabaaababb vg1aabbabaaababb cents1aabbabaaababb
theorem g1aabbabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabaaabab := cutY (region := r1aabbabaaabab) g1aabbabaaababa g1aabbabaaababb
theorem g1aabbabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaaba := cutX (region := r1aabbabaaaba) g1aabbabaaabaa g1aabbabaaabab
noncomputable def r1aabbabaaabb : Panel := {r1aabbabaaab with xl := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def hg1aabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabb : SqPack.T5.Geo12.S7b3e1fe8e675f2e9.fees.valid (13/262144) (27/524288) r1aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3e1fe8e675f2e9.valid
theorem cents1aabbabaaabb : SqPack.T5.Geo12.S7b3e1fe8e675f2e9.fees.pass 25 5 (select hg1aabbabaaabb hw) (select vg1aabbabaaabb vw) = true := by decide +kernel
theorem g1aabbabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabb hg1aabbabaaabb vg1aabbabaaabb cents1aabbabaaabb
theorem g1aabbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaab := cutX (region := r1aabbabaaab) g1aabbabaaaba g1aabbabaaabb
theorem g1aabbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def hg1aabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaabaa : SqPack.T5.Geo12.S459e6ddb0bc925bd.fees.valid (13/262144) (27/524288) r1aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459e6ddb0bc925bd.valid
theorem cents1aabbabaabaa : SqPack.T5.Geo12.S459e6ddb0bc925bd.fees.pass 25 5 (select hg1aabbabaabaa hw) (select vg1aabbabaabaa vw) = true := by decide +kernel
theorem g1aabbabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaa hg1aabbabaabaa vg1aabbabaabaa cents1aabbabaabaa
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaababa : Panel := {r1aabbabaabab with xr := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def hg1aabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbabaababa : SqPack.T5.Geo12.S8b40f530456a263b.fees.valid (13/262144) (27/524288) r1aabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b40f530456a263b.valid
theorem cents1aabbabaababa : SqPack.T5.Geo12.S8b40f530456a263b.fees.pass 25 5 (select hg1aabbabaababa hw) (select vg1aabbabaababa vw) = true := by decide +kernel
theorem g1aabbabaababa : At table 25 5 (13/262144) (27/524288) r1aabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababa hg1aabbabaababa vg1aabbabaababa cents1aabbabaababa
noncomputable def r1aabbabaababb : Panel := {r1aabbabaabab with xl := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def r1aabbabaababba : Panel := {r1aabbabaababb with yr := r1aabbabaababb.yl.mid r1aabbabaababb.yr}
noncomputable def hg1aabbabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaababba : SqPack.T5.Geo12.S74970868264138a4.fees.valid (13/262144) (27/524288) r1aabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74970868264138a4.valid
theorem cents1aabbabaababba : SqPack.T5.Geo12.S74970868264138a4.fees.pass 25 5 (select hg1aabbabaababba hw) (select vg1aabbabaababba vw) = true := by decide +kernel
theorem g1aabbabaababba : At table 25 5 (13/262144) (27/524288) r1aabbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababba hg1aabbabaababba vg1aabbabaababba cents1aabbabaababba
noncomputable def r1aabbabaababbb : Panel := {r1aabbabaababb with yl := r1aabbabaababb.yl.mid r1aabbabaababb.yr}
noncomputable def r1aabbabaababbba : Panel := {r1aabbabaababbb with xr := r1aabbabaababbb.xl.mid r1aabbabaababbb.xr}
noncomputable def hg1aabbabaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaababbba : SqPack.T5.Geo12.Sf55dd0bcf99c606d.fees.valid (13/262144) (27/524288) r1aabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55dd0bcf99c606d.valid
theorem cents1aabbabaababbba : SqPack.T5.Geo12.Sf55dd0bcf99c606d.fees.pass 25 5 (select hg1aabbabaababbba hw) (select vg1aabbabaababbba vw) = true := by decide +kernel
theorem g1aabbabaababbba : At table 25 5 (13/262144) (27/524288) r1aabbabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababbba hg1aabbabaababbba vg1aabbabaababbba cents1aabbabaababbba
noncomputable def r1aabbabaababbbb : Panel := {r1aabbabaababbb with xl := r1aabbabaababbb.xl.mid r1aabbabaababbb.xr}
noncomputable def hg1aabbabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaababbbb : SqPack.T5.Geo12.S96efd552dfd65dcd.fees.valid (13/262144) (27/524288) r1aabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96efd552dfd65dcd.valid
theorem cents1aabbabaababbbb : SqPack.T5.Geo12.S96efd552dfd65dcd.fees.pass 25 5 (select hg1aabbabaababbbb hw) (select vg1aabbabaababbbb vw) = true := by decide +kernel
theorem g1aabbabaababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababbbb hg1aabbabaababbbb vg1aabbabaababbbb cents1aabbabaababbbb
theorem g1aabbabaababbb : At table 25 5 (13/262144) (27/524288) r1aabbabaababbb := cutX (region := r1aabbabaababbb) g1aabbabaababbba g1aabbabaababbbb
theorem g1aabbabaababb : At table 25 5 (13/262144) (27/524288) r1aabbabaababb := cutY (region := r1aabbabaababb) g1aabbabaababba g1aabbabaababbb
theorem g1aabbabaabab : At table 25 5 (13/262144) (27/524288) r1aabbabaabab := cutX (region := r1aabbabaabab) g1aabbabaababa g1aabbabaababb
theorem g1aabbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with xr := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def hg1aabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabba : SqPack.T5.Geo12.S63bc449cdebd734e.fees.valid (13/262144) (27/524288) r1aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bc449cdebd734e.valid
theorem cents1aabbabaabba : SqPack.T5.Geo12.S63bc449cdebd734e.fees.pass 25 5 (select hg1aabbabaabba hw) (select vg1aabbabaabba vw) = true := by decide +kernel
theorem g1aabbabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabba hg1aabbabaabba vg1aabbabaabba cents1aabbabaabba
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with xl := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbaa : Panel := {r1aabbabaabbba with xr := r1aabbabaabbba.xl.mid r1aabbabaabbba.xr}
noncomputable def hg1aabbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbaa : SqPack.T5.Geo12.S2b2a6462dfcded5f.fees.valid (13/262144) (27/524288) r1aabbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2a6462dfcded5f.valid
theorem cents1aabbabaabbbaa : SqPack.T5.Geo12.S2b2a6462dfcded5f.fees.pass 25 5 (select hg1aabbabaabbbaa hw) (select vg1aabbabaabbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbaa hg1aabbabaabbbaa vg1aabbabaabbbaa cents1aabbabaabbbaa
noncomputable def r1aabbabaabbbab : Panel := {r1aabbabaabbba with xl := r1aabbabaabbba.xl.mid r1aabbabaabbba.xr}
noncomputable def r1aabbabaabbbaba : Panel := {r1aabbabaabbbab with yr := r1aabbabaabbbab.yl.mid r1aabbabaabbbab.yr}
noncomputable def hg1aabbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbaba : SqPack.T5.Geo12.Sbf9b15aa5b5799d9.fees.valid (13/262144) (27/524288) r1aabbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9b15aa5b5799d9.valid
theorem cents1aabbabaabbbaba : SqPack.T5.Geo12.Sbf9b15aa5b5799d9.fees.pass 25 5 (select hg1aabbabaabbbaba hw) (select vg1aabbabaabbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbaba hg1aabbabaabbbaba vg1aabbabaabbbaba cents1aabbabaabbbaba
noncomputable def r1aabbabaabbbabb : Panel := {r1aabbabaabbbab with yl := r1aabbabaabbbab.yl.mid r1aabbabaabbbab.yr}
noncomputable def r1aabbabaabbbabba : Panel := {r1aabbabaabbbabb with yr := r1aabbabaabbbabb.yl.mid r1aabbabaabbbabb.yr}
noncomputable def hg1aabbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbabba : SqPack.T5.Geo12.S5236bcdc69a95612.fees.valid (13/262144) (27/524288) r1aabbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5236bcdc69a95612.valid
theorem cents1aabbabaabbbabba : SqPack.T5.Geo12.S5236bcdc69a95612.fees.pass 25 5 (select hg1aabbabaabbbabba hw) (select vg1aabbabaabbbabba vw) = true := by decide +kernel
theorem g1aabbabaabbbabba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbabba hg1aabbabaabbbabba vg1aabbabaabbbabba cents1aabbabaabbbabba
noncomputable def r1aabbabaabbbabbb : Panel := {r1aabbabaabbbabb with yl := r1aabbabaabbbabb.yl.mid r1aabbabaabbbabb.yr}
noncomputable def hg1aabbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbabbb : SqPack.T5.Geo12.S35e5607806c2e96f.fees.valid (13/262144) (27/524288) r1aabbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e5607806c2e96f.valid
theorem cents1aabbabaabbbabbb : SqPack.T5.Geo12.S35e5607806c2e96f.fees.pass 25 5 (select hg1aabbabaabbbabbb hw) (select vg1aabbabaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabaabbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbabbb hg1aabbabaabbbabbb vg1aabbabaabbbabbb cents1aabbabaabbbabbb
theorem g1aabbabaabbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbabb := cutY (region := r1aabbabaabbbabb) g1aabbabaabbbabba g1aabbabaabbbabbb
theorem g1aabbabaabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbab := cutY (region := r1aabbabaabbbab) g1aabbabaabbbaba g1aabbabaabbbabb
theorem g1aabbabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbba := cutX (region := r1aabbabaabbba) g1aabbabaabbbaa g1aabbabaabbbab
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Geo12.S0b79a4f71cd227ed.fees.valid (13/262144) (27/524288) r1aabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b79a4f71cd227ed.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Geo12.S0b79a4f71cd227ed.fees.pass 25 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def r1aabbabaabbbbaba : Panel := {r1aabbabaabbbbab with yr := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def r1aabbabaabbbbabaa : Panel := {r1aabbabaabbbbaba with xr := r1aabbabaabbbbaba.xl.mid r1aabbabaabbbbaba.xr}
noncomputable def hg1aabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabaa : SqPack.T5.Geo12.Se4b2d74ae0b0a920.fees.valid (13/262144) (27/524288) r1aabbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b2d74ae0b0a920.valid
theorem cents1aabbabaabbbbabaa : SqPack.T5.Geo12.Se4b2d74ae0b0a920.fees.pass 25 5 (select hg1aabbabaabbbbabaa hw) (select vg1aabbabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabaa hg1aabbabaabbbbabaa vg1aabbabaabbbbabaa cents1aabbabaabbbbabaa
noncomputable def r1aabbabaabbbbabab : Panel := {r1aabbabaabbbbaba with xl := r1aabbabaabbbbaba.xl.mid r1aabbabaabbbbaba.xr}
noncomputable def hg1aabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabab : SqPack.T5.Geo12.Sf8166c27b0c90b74.fees.valid (13/262144) (27/524288) r1aabbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8166c27b0c90b74.valid
theorem cents1aabbabaabbbbabab : SqPack.T5.Geo12.Sf8166c27b0c90b74.fees.pass 25 5 (select hg1aabbabaabbbbabab hw) (select vg1aabbabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabaabbbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabab hg1aabbabaabbbbabab vg1aabbabaabbbbabab cents1aabbabaabbbbabab
theorem g1aabbabaabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbaba := cutX (region := r1aabbabaabbbbaba) g1aabbabaabbbbabaa g1aabbabaabbbbabab
noncomputable def r1aabbabaabbbbabb : Panel := {r1aabbabaabbbbab with yl := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def hg1aabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabb : SqPack.T5.Geo12.S6512e212b10c6911.fees.valid (13/262144) (27/524288) r1aabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6512e212b10c6911.valid
theorem cents1aabbabaabbbbabb : SqPack.T5.Geo12.S6512e212b10c6911.fees.pass 25 5 (select hg1aabbabaabbbbabb hw) (select vg1aabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabb hg1aabbabaabbbbabb vg1aabbabaabbbbabb cents1aabbabaabbbbabb
theorem g1aabbabaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbab := cutY (region := r1aabbabaabbbbab) g1aabbabaabbbbaba g1aabbabaabbbbabb
theorem g1aabbabaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def hg1aabbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbb : SqPack.T5.Geo12.S988068fc83eaa1f4.fees.valid (13/262144) (27/524288) r1aabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988068fc83eaa1f4.valid
theorem cents1aabbabaabbbbb : SqPack.T5.Geo12.S988068fc83eaa1f4.fees.pass 25 5 (select hg1aabbabaabbbbb hw) (select vg1aabbabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbb hg1aabbabaabbbbb vg1aabbabaabbbbb cents1aabbabaabbbbb
theorem g1aabbabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabb := cutX (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell21.Alt25N5B0
