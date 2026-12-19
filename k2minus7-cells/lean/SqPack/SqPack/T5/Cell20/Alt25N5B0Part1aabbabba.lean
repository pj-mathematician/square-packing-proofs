import SqPack.T5.Geo12.P03329
import SqPack.T5.Geo12.P03330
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
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbabbaaaa : SqPack.T5.Geo12.Sc35d8f39f5fdeee1.fees.valid (27/524288) (7/131072) r1aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35d8f39f5fdeee1.valid
theorem cents1aabbabbaaaa : SqPack.T5.Geo12.Sc35d8f39f5fdeee1.fees.pass 25 5 (select hg1aabbabbaaaa hw) (select vg1aabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaa hg1aabbabbaaaa vg1aabbabbaaaa cents1aabbabbaaaa
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Geo12.S934bfa63b2a2daea.fees.valid (27/524288) (7/131072) r1aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934bfa63b2a2daea.valid
theorem cents1aabbabbaaab : SqPack.T5.Geo12.S934bfa63b2a2daea.fees.pass 25 5 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Geo12.S91a5925f544ab0bd.fees.valid (27/524288) (7/131072) r1aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a5925f544ab0bd.valid
theorem cents1aabbabbaabaa : SqPack.T5.Geo12.S91a5925f544ab0bd.fees.pass 25 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with yr := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaababa : SqPack.T5.Geo12.S1b13d41a51ac0d31.fees.valid (27/524288) (7/131072) r1aabbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b13d41a51ac0d31.valid
theorem cents1aabbabbaababa : SqPack.T5.Geo12.S1b13d41a51ac0d31.fees.pass 25 5 (select hg1aabbabbaababa hw) (select vg1aabbabbaababa vw) = true := by decide +kernel
theorem g1aabbabbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababa hg1aabbabbaababa vg1aabbabbaababa cents1aabbabbaababa
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with yl := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Geo12.Sec18047471324bf2.fees.valid (27/524288) (7/131072) r1aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec18047471324bf2.valid
theorem cents1aabbabbaababb : SqPack.T5.Geo12.Sec18047471324bf2.fees.pass 25 5 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbaabab := cutY (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabb : SqPack.T5.Geo12.Sf2b34293703c1162.fees.valid (27/524288) (7/131072) r1aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b34293703c1162.valid
theorem cents1aabbabbaabb : SqPack.T5.Geo12.Sf2b34293703c1162.fees.pass 25 5 (select hg1aabbabbaabb hw) (select vg1aabbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabb hg1aabbabbaabb vg1aabbabbaabb cents1aabbabbaabb
theorem g1aabbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def hg1aabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabbaba : SqPack.T5.Geo12.Se68ccdef3567b8a3.fees.valid (27/524288) (7/131072) r1aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68ccdef3567b8a3.valid
theorem cents1aabbabbaba : SqPack.T5.Geo12.Se68ccdef3567b8a3.fees.pass 25 5 (select hg1aabbabbaba hw) (select vg1aabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaba hg1aabbabbaba vg1aabbabbaba cents1aabbabbaba
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with xr := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def hg1aabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabba : SqPack.T5.Geo12.S46718d04e5552154.fees.valid (27/524288) (7/131072) r1aabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46718d04e5552154.valid
theorem cents1aabbabbabba : SqPack.T5.Geo12.S46718d04e5552154.fees.pass 25 5 (select hg1aabbabbabba hw) (select vg1aabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabba hg1aabbabbabba vg1aabbabbabba cents1aabbabbabba
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with xl := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with xr := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def hg1aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbba : SqPack.T5.Geo12.S26937623f0c94ec5.fees.valid (27/524288) (7/131072) r1aabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26937623f0c94ec5.valid
theorem cents1aabbabbabbba : SqPack.T5.Geo12.S26937623f0c94ec5.fees.pass 25 5 (select hg1aabbabbabbba hw) (select vg1aabbabbabbba vw) = true := by decide +kernel
theorem g1aabbabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbba hg1aabbabbabbba vg1aabbabbabbba cents1aabbabbabbba
noncomputable def r1aabbabbabbbb : Panel := {r1aabbabbabbb with xl := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def r1aabbabbabbbba : Panel := {r1aabbabbabbbb with yr := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def r1aabbabbabbbbaa : Panel := {r1aabbabbabbbba with xr := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def hg1aabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaa : SqPack.T5.Geo12.S615da7451293745e.fees.valid (27/524288) (7/131072) r1aabbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615da7451293745e.valid
theorem cents1aabbabbabbbbaa : SqPack.T5.Geo12.S615da7451293745e.fees.pass 25 5 (select hg1aabbabbabbbbaa hw) (select vg1aabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaa hg1aabbabbabbbbaa vg1aabbabbabbbbaa cents1aabbabbabbbbaa
noncomputable def r1aabbabbabbbbab : Panel := {r1aabbabbabbbba with xl := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def hg1aabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbab : SqPack.T5.Geo12.S6ede51b28473a895.fees.valid (27/524288) (7/131072) r1aabbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ede51b28473a895.valid
theorem cents1aabbabbabbbbab : SqPack.T5.Geo12.S6ede51b28473a895.fees.pass 25 5 (select hg1aabbabbabbbbab hw) (select vg1aabbabbabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbab hg1aabbabbabbbbab vg1aabbabbabbbbab cents1aabbabbabbbbab
theorem g1aabbabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbba := cutX (region := r1aabbabbabbbba) g1aabbabbabbbbaa g1aabbabbabbbbab
noncomputable def r1aabbabbabbbbb : Panel := {r1aabbabbabbbb with yl := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def hg1aabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbb : SqPack.T5.Geo12.Se10d5f4418a921e7.fees.valid (27/524288) (7/131072) r1aabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10d5f4418a921e7.valid
theorem cents1aabbabbabbbbb : SqPack.T5.Geo12.Se10d5f4418a921e7.fees.pass 25 5 (select hg1aabbabbabbbbb hw) (select vg1aabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbb hg1aabbabbabbbbb vg1aabbabbabbbbb cents1aabbabbabbbbb
theorem g1aabbabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbbb := cutY (region := r1aabbabbabbbb) g1aabbabbabbbba g1aabbabbabbbbb
theorem g1aabbabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbabbb := cutX (region := r1aabbabbabbb) g1aabbabbabbba g1aabbabbabbbb
theorem g1aabbabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbabb := cutX (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell20.Alt25N5B0
