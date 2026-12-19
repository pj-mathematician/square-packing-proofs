import SqPack.T5.Geo12.P03329
import SqPack.T5.Geo12.P03330
import SqPack.T5.Geo12.P04043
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
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbabbaaaa : SqPack.T5.Geo12.Sc35d8f39f5fdeee1.fees.valid (27/524288) (7/131072) r1aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35d8f39f5fdeee1.valid
theorem cents1aabbabbaaaa : SqPack.T5.Geo12.Sc35d8f39f5fdeee1.fees.pass 25 5 (select hg1aabbabbaaaa hw) (select vg1aabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaa hg1aabbabbaaaa vg1aabbabbaaaa cents1aabbabbaaaa
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Geo12.S934bfa63b2a2daea.fees.valid (27/524288) (7/131072) r1aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934bfa63b2a2daea.valid
theorem cents1aabbabbaaab : SqPack.T5.Geo12.S934bfa63b2a2daea.fees.pass 25 5 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Geo12.S91a5925f544ab0bd.fees.valid (27/524288) (7/131072) r1aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a5925f544ab0bd.valid
theorem cents1aabbabbaabaa : SqPack.T5.Geo12.S91a5925f544ab0bd.fees.pass 25 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with yr := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaababa : SqPack.T5.Geo12.S1b13d41a51ac0d31.fees.valid (27/524288) (7/131072) r1aabbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b13d41a51ac0d31.valid
theorem cents1aabbabbaababa : SqPack.T5.Geo12.S1b13d41a51ac0d31.fees.pass 25 5 (select hg1aabbabbaababa hw) (select vg1aabbabbaababa vw) = true := by decide +kernel
theorem g1aabbabbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababa hg1aabbabbaababa vg1aabbabbaababa cents1aabbabbaababa
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with yl := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Geo12.Sec18047471324bf2.fees.valid (27/524288) (7/131072) r1aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec18047471324bf2.valid
theorem cents1aabbabbaababb : SqPack.T5.Geo12.Sec18047471324bf2.fees.pass 25 5 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbaabab := cutY (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabb : SqPack.T5.Geo12.Sf2b34293703c1162.fees.valid (27/524288) (7/131072) r1aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b34293703c1162.valid
theorem cents1aabbabbaabb : SqPack.T5.Geo12.Sf2b34293703c1162.fees.pass 25 5 (select hg1aabbabbaabb hw) (select vg1aabbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabb hg1aabbabbaabb vg1aabbabbaabb cents1aabbabbaabb
theorem g1aabbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def hg1aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbabaa : SqPack.T5.Geo12.S35c8f776ab834d1a.fees.valid (27/524288) (7/131072) r1aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c8f776ab834d1a.valid
theorem cents1aabbabbabaa : SqPack.T5.Geo12.S35c8f776ab834d1a.fees.pass 25 5 (select hg1aabbabbabaa hw) (select vg1aabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaa hg1aabbabbabaa vg1aabbabbabaa cents1aabbabbabaa
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with xr := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def hg1aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbabbababa : SqPack.T5.Geo12.S959e888a8e7d57f1.fees.valid (27/524288) (7/131072) r1aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959e888a8e7d57f1.valid
theorem cents1aabbabbababa : SqPack.T5.Geo12.S959e888a8e7d57f1.fees.pass 25 5 (select hg1aabbabbababa hw) (select vg1aabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababa hg1aabbabbababa vg1aabbabbababa cents1aabbabbababa
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with xl := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with yr := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Geo12.S60cbb06316dd3778.fees.valid (27/524288) (7/131072) r1aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cbb06316dd3778.valid
theorem cents1aabbabbababba : SqPack.T5.Geo12.S60cbb06316dd3778.fees.pass 25 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with yl := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with xr := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbababbba : SqPack.T5.Geo12.Sd72f4dfe66502dd8.fees.valid (27/524288) (7/131072) r1aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72f4dfe66502dd8.valid
theorem cents1aabbabbababbba : SqPack.T5.Geo12.Sd72f4dfe66502dd8.fees.pass 25 5 (select hg1aabbabbababbba hw) (select vg1aabbabbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbba hg1aabbabbababbba vg1aabbabbababbba cents1aabbabbababbba
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with xl := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbb : SqPack.T5.Geo12.Sc33dca26b7bc882b.fees.valid (27/524288) (7/131072) r1aabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33dca26b7bc882b.valid
theorem cents1aabbabbababbbb : SqPack.T5.Geo12.Sc33dca26b7bc882b.fees.pass 25 5 (select hg1aabbabbababbbb hw) (select vg1aabbabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbb hg1aabbabbababbbb vg1aabbabbababbbb cents1aabbabbababbbb
theorem g1aabbabbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbababbb := cutX (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbababb := cutY (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
theorem g1aabbabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbabab := cutX (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with xr := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def hg1aabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabba : SqPack.T5.Geo12.S46718d04e5552154.fees.valid (27/524288) (7/131072) r1aabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46718d04e5552154.valid
theorem cents1aabbabbabba : SqPack.T5.Geo12.S46718d04e5552154.fees.pass 25 5 (select hg1aabbabbabba hw) (select vg1aabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabba hg1aabbabbabba vg1aabbabbabba cents1aabbabbabba
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with xl := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with xr := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def r1aabbabbabbbaa : Panel := {r1aabbabbabbba with xr := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def hg1aabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaa : SqPack.T5.Geo12.Sd2d654e095657b53.fees.valid (27/524288) (7/131072) r1aabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d654e095657b53.valid
theorem cents1aabbabbabbbaa : SqPack.T5.Geo12.Sd2d654e095657b53.fees.pass 25 5 (select hg1aabbabbabbbaa hw) (select vg1aabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaa hg1aabbabbabbbaa vg1aabbabbabbbaa cents1aabbabbabbbaa
noncomputable def r1aabbabbabbbab : Panel := {r1aabbabbabbba with xl := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaba : Panel := {r1aabbabbabbbab with yr := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def hg1aabbabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaba : SqPack.T5.Geo12.Sd7afb1e5f343aa13.fees.valid (27/524288) (7/131072) r1aabbabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7afb1e5f343aa13.valid
theorem cents1aabbabbabbbaba : SqPack.T5.Geo12.Sd7afb1e5f343aa13.fees.pass 25 5 (select hg1aabbabbabbbaba hw) (select vg1aabbabbabbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaba hg1aabbabbabbbaba vg1aabbabbabbbaba cents1aabbabbabbbaba
noncomputable def r1aabbabbabbbabb : Panel := {r1aabbabbabbbab with yl := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def r1aabbabbabbbabba : Panel := {r1aabbabbabbbabb with yr := r1aabbabbabbbabb.yl.mid r1aabbabbabbbabb.yr}
noncomputable def hg1aabbabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabba : SqPack.T5.Geo12.S167a3d9e687a50d7.fees.valid (27/524288) (7/131072) r1aabbabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167a3d9e687a50d7.valid
theorem cents1aabbabbabbbabba : SqPack.T5.Geo12.S167a3d9e687a50d7.fees.pass 25 5 (select hg1aabbabbabbbabba hw) (select vg1aabbabbabbbabba vw) = true := by decide +kernel
theorem g1aabbabbabbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabba hg1aabbabbabbbabba vg1aabbabbabbbabba cents1aabbabbabbbabba
noncomputable def r1aabbabbabbbabbb : Panel := {r1aabbabbabbbabb with yl := r1aabbabbabbbabb.yl.mid r1aabbabbabbbabb.yr}
noncomputable def hg1aabbabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabbb : SqPack.T5.Geo12.Sa25034f39fde0054.fees.valid (27/524288) (7/131072) r1aabbabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25034f39fde0054.valid
theorem cents1aabbabbabbbabbb : SqPack.T5.Geo12.Sa25034f39fde0054.fees.pass 25 5 (select hg1aabbabbabbbabbb hw) (select vg1aabbabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabbb hg1aabbabbabbbabbb vg1aabbabbabbbabbb cents1aabbabbabbbabbb
theorem g1aabbabbabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbabb := cutY (region := r1aabbabbabbbabb) g1aabbabbabbbabba g1aabbabbabbbabbb
theorem g1aabbabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbab := cutY (region := r1aabbabbabbbab) g1aabbabbabbbaba g1aabbabbabbbabb
theorem g1aabbabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbba := cutX (region := r1aabbabbabbba) g1aabbabbabbbaa g1aabbabbabbbab
noncomputable def r1aabbabbabbbb : Panel := {r1aabbabbabbb with xl := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def r1aabbabbabbbba : Panel := {r1aabbabbabbbb with yr := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def r1aabbabbabbbbaa : Panel := {r1aabbabbabbbba with xr := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def hg1aabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaa : SqPack.T5.Geo12.S615da7451293745e.fees.valid (27/524288) (7/131072) r1aabbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615da7451293745e.valid
theorem cents1aabbabbabbbbaa : SqPack.T5.Geo12.S615da7451293745e.fees.pass 25 5 (select hg1aabbabbabbbbaa hw) (select vg1aabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaa hg1aabbabbabbbbaa vg1aabbabbabbbbaa cents1aabbabbabbbbaa
noncomputable def r1aabbabbabbbbab : Panel := {r1aabbabbabbbba with xl := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def r1aabbabbabbbbaba : Panel := {r1aabbabbabbbbab with yr := r1aabbabbabbbbab.yl.mid r1aabbabbabbbbab.yr}
noncomputable def r1aabbabbabbbbabaa : Panel := {r1aabbabbabbbbaba with xr := r1aabbabbabbbbaba.xl.mid r1aabbabbabbbbaba.xr}
noncomputable def hg1aabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabaa : SqPack.T5.Geo12.Saea603e091b65637.fees.valid (27/524288) (7/131072) r1aabbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea603e091b65637.valid
theorem cents1aabbabbabbbbabaa : SqPack.T5.Geo12.Saea603e091b65637.fees.pass 25 5 (select hg1aabbabbabbbbabaa hw) (select vg1aabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabaa hg1aabbabbabbbbabaa vg1aabbabbabbbbabaa cents1aabbabbabbbbabaa
noncomputable def r1aabbabbabbbbabab : Panel := {r1aabbabbabbbbaba with xl := r1aabbabbabbbbaba.xl.mid r1aabbabbabbbbaba.xr}
noncomputable def hg1aabbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabab : SqPack.T5.Geo12.S6c2ff4b860f3734e.fees.valid (27/524288) (7/131072) r1aabbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2ff4b860f3734e.valid
theorem cents1aabbabbabbbbabab : SqPack.T5.Geo12.S6c2ff4b860f3734e.fees.pass 25 5 (select hg1aabbabbabbbbabab hw) (select vg1aabbabbabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabab hg1aabbabbabbbbabab vg1aabbabbabbbbabab cents1aabbabbabbbbabab
theorem g1aabbabbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbaba := cutX (region := r1aabbabbabbbbaba) g1aabbabbabbbbabaa g1aabbabbabbbbabab
noncomputable def r1aabbabbabbbbabb : Panel := {r1aabbabbabbbbab with yl := r1aabbabbabbbbab.yl.mid r1aabbabbabbbbab.yr}
noncomputable def hg1aabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabb : SqPack.T5.Geo12.S44db5aa1c6fb8a76.fees.valid (27/524288) (7/131072) r1aabbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44db5aa1c6fb8a76.valid
theorem cents1aabbabbabbbbabb : SqPack.T5.Geo12.S44db5aa1c6fb8a76.fees.pass 25 5 (select hg1aabbabbabbbbabb hw) (select vg1aabbabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabb hg1aabbabbabbbbabb vg1aabbabbabbbbabb cents1aabbabbabbbbabb
theorem g1aabbabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbab := cutY (region := r1aabbabbabbbbab) g1aabbabbabbbbaba g1aabbabbabbbbabb
theorem g1aabbabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbba := cutX (region := r1aabbabbabbbba) g1aabbabbabbbbaa g1aabbabbabbbbab
noncomputable def r1aabbabbabbbbb : Panel := {r1aabbabbabbbb with yl := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def hg1aabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbb : SqPack.T5.Geo12.Se10d5f4418a921e7.fees.valid (27/524288) (7/131072) r1aabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10d5f4418a921e7.valid
theorem cents1aabbabbabbbbb : SqPack.T5.Geo12.Se10d5f4418a921e7.fees.pass 25 5 (select hg1aabbabbabbbbb hw) (select vg1aabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbb hg1aabbabbabbbbb vg1aabbabbabbbbb cents1aabbabbabbbbb
theorem g1aabbabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbb := cutY (region := r1aabbabbabbbb) g1aabbabbabbbba g1aabbabbabbbbb
theorem g1aabbabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbb := cutX (region := r1aabbabbabbb) g1aabbabbabbba g1aabbabbabbbb
theorem g1aabbabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabb := cutX (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell21.Alt25N5B0
