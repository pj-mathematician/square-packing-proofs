import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaba : Panel := {r1aaabaabbabbbab with yr := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def r1aaabaabbabbbabaa : Panel := {r1aaabaabbabbbaba with xr := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def r1aaabaabbabbbabaaa : Panel := {r1aaabaabbabbbabaa with yr := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaaa : Panel := {r1aaabaabbabbbabaaa with xr := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaa : Panel := {r1aaabaabbabbbabaaaa with yr := r1aaabaabbabbbabaaaa.yl.mid r1aaabaabbabbbabaaaa.yr}
noncomputable def r1aaabaabbabbbabaaaaaa : Panel := {r1aaabaabbabbbabaaaaa with xr := r1aaabaabbabbbabaaaaa.xl.mid r1aaabaabbabbbabaaaaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaaa : SqPack.T5.Geo22.S2f86c86a9d2fd4bb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f86c86a9d2fd4bb.valid
theorem cents1aaabaabbabbbabaaaaaa : SqPack.T5.Geo22.S2f86c86a9d2fd4bb.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaaa hw) (select vg1aaabaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaaa hg1aaabaabbabbbabaaaaaa vg1aaabaabbabbbabaaaaaa cents1aaabaabbabbbabaaaaaa
noncomputable def r1aaabaabbabbbabaaaaab : Panel := {r1aaabaabbabbbabaaaaa with xl := r1aaabaabbabbbabaaaaa.xl.mid r1aaabaabbabbbabaaaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaaba : Panel := {r1aaabaabbabbbabaaaaab with yr := r1aaabaabbabbbabaaaaab.yl.mid r1aaabaabbabbbabaaaaab.yr}
noncomputable def r1aaabaabbabbbabaaaaabaa : Panel := {r1aaabaabbabbbabaaaaaba with xr := r1aaabaabbabbbabaaaaaba.xl.mid r1aaabaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabaa : SqPack.T5.Geo22.S2d97b7a31c532339.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d97b7a31c532339.valid
theorem cents1aaabaabbabbbabaaaaabaa : SqPack.T5.Geo22.S2d97b7a31c532339.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabaa hw) (select vg1aaabaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabaa hg1aaabaabbabbbabaaaaabaa vg1aaabaabbabbbabaaaaabaa cents1aaabaabbabbbabaaaaabaa
noncomputable def r1aaabaabbabbbabaaaaabab : Panel := {r1aaabaabbabbbabaaaaaba with xl := r1aaabaabbabbbabaaaaaba.xl.mid r1aaabaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabab : SqPack.T5.Geo22.Sf97bd2ca7f82f267.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97bd2ca7f82f267.valid
theorem cents1aaabaabbabbbabaaaaabab : SqPack.T5.Geo22.Sf97bd2ca7f82f267.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabab hw) (select vg1aaabaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabab hg1aaabaabbabbbabaaaaabab vg1aaabaabbabbbabaaaaabab cents1aaabaabbabbbabaaaaabab
theorem g1aaabaabbabbbabaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaaba := cutX (region := r1aaabaabbabbbabaaaaaba) g1aaabaabbabbbabaaaaabaa g1aaabaabbabbbabaaaaabab
noncomputable def r1aaabaabbabbbabaaaaabb : Panel := {r1aaabaabbabbbabaaaaab with yl := r1aaabaabbabbbabaaaaab.yl.mid r1aaabaabbabbbabaaaaab.yr}
noncomputable def r1aaabaabbabbbabaaaaabba : Panel := {r1aaabaabbabbbabaaaaabb with xr := r1aaabaabbabbbabaaaaabb.xl.mid r1aaabaabbabbbabaaaaabb.xr}
noncomputable def r1aaabaabbabbbabaaaaabbaa : Panel := {r1aaabaabbabbbabaaaaabba with yr := r1aaabaabbabbbabaaaaabba.yl.mid r1aaabaabbabbbabaaaaabba.yr}
noncomputable def r1aaabaabbabbbabaaaaabbaaa : Panel := {r1aaabaabbabbbabaaaaabbaa with xr := r1aaabaabbabbbabaaaaabbaa.xl.mid r1aaabaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S81b21fe34f2950b2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b21fe34f2950b2.valid
theorem cents1aaabaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S81b21fe34f2950b2.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbaaa hw) (select vg1aaabaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaaa hg1aaabaabbabbbabaaaaabbaaa vg1aaabaabbabbbabaaaaabbaaa cents1aaabaabbabbbabaaaaabbaaa
noncomputable def r1aaabaabbabbbabaaaaabbaab : Panel := {r1aaabaabbabbbabaaaaabbaa with xl := r1aaabaabbabbbabaaaaabbaa.xl.mid r1aaabaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaab : SqPack.T5.Geo22.S161c437ac00ca0cc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161c437ac00ca0cc.valid
theorem cents1aaabaabbabbbabaaaaabbaab : SqPack.T5.Geo22.S161c437ac00ca0cc.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbaab hw) (select vg1aaabaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaab hg1aaabaabbabbbabaaaaabbaab vg1aaabaabbabbbabaaaaabbaab cents1aaabaabbabbbabaaaaabbaab
theorem g1aaabaabbabbbabaaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaa := cutX (region := r1aaabaabbabbbabaaaaabbaa) g1aaabaabbabbbabaaaaabbaaa g1aaabaabbabbbabaaaaabbaab
noncomputable def r1aaabaabbabbbabaaaaabbab : Panel := {r1aaabaabbabbbabaaaaabba with yl := r1aaabaabbabbbabaaaaabba.yl.mid r1aaabaabbabbbabaaaaabba.yr}
noncomputable def r1aaabaabbabbbabaaaaabbaba : Panel := {r1aaabaabbabbbabaaaaabbab with xr := r1aaabaabbabbbabaaaaabbab.xl.mid r1aaabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S57f7f4638778df01.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f7f4638778df01.valid
theorem cents1aaabaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S57f7f4638778df01.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbaba hw) (select vg1aaabaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaba hg1aaabaabbabbbabaaaaabbaba vg1aaabaabbabbbabaaaaabbaba cents1aaabaabbabbbabaaaaabbaba
noncomputable def r1aaabaabbabbbabaaaaabbabb : Panel := {r1aaabaabbabbbabaaaaabbab with xl := r1aaabaabbabbbabaaaaabbab.xl.mid r1aaabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sd1a3a2115619efdd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a3a2115619efdd.valid
theorem cents1aaabaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sd1a3a2115619efdd.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbabb hw) (select vg1aaabaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbabb hg1aaabaabbabbbabaaaaabbabb vg1aaabaabbabbbabaaaaabbabb cents1aaabaabbabbbabaaaaabbabb
theorem g1aaabaabbabbbabaaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbab := cutX (region := r1aaabaabbabbbabaaaaabbab) g1aaabaabbabbbabaaaaabbaba g1aaabaabbabbbabaaaaabbabb
theorem g1aaabaabbabbbabaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabba := cutY (region := r1aaabaabbabbbabaaaaabba) g1aaabaabbabbbabaaaaabbaa g1aaabaabbabbbabaaaaabbab
noncomputable def r1aaabaabbabbbabaaaaabbb : Panel := {r1aaabaabbabbbabaaaaabb with xl := r1aaabaabbabbbabaaaaabb.xl.mid r1aaabaabbabbbabaaaaabb.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbb : SqPack.T5.Geo22.Se86b04fc63337459.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86b04fc63337459.valid
theorem cents1aaabaabbabbbabaaaaabbb : SqPack.T5.Geo22.Se86b04fc63337459.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbb hw) (select vg1aaabaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbb hg1aaabaabbabbbabaaaaabbb vg1aaabaabbabbbabaaaaabbb cents1aaabaabbabbbabaaaaabbb
theorem g1aaabaabbabbbabaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabb := cutX (region := r1aaabaabbabbbabaaaaabb) g1aaabaabbabbbabaaaaabba g1aaabaabbabbbabaaaaabbb
theorem g1aaabaabbabbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaab := cutY (region := r1aaabaabbabbbabaaaaab) g1aaabaabbabbbabaaaaaba g1aaabaabbabbbabaaaaabb
theorem g1aaabaabbabbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaa := cutX (region := r1aaabaabbabbbabaaaaa) g1aaabaabbabbbabaaaaaa g1aaabaabbabbbabaaaaab
noncomputable def r1aaabaabbabbbabaaaab : Panel := {r1aaabaabbabbbabaaaa with yl := r1aaabaabbabbbabaaaa.yl.mid r1aaabaabbabbbabaaaa.yr}
noncomputable def r1aaabaabbabbbabaaaaba : Panel := {r1aaabaabbabbbabaaaab with xr := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def r1aaabaabbabbbabaaaabaa : Panel := {r1aaabaabbabbbabaaaaba with yr := r1aaabaabbabbbabaaaaba.yl.mid r1aaabaabbabbbabaaaaba.yr}
noncomputable def hg1aaabaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabaa : SqPack.T5.Geo22.S5b92eabdfecbd503.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b92eabdfecbd503.valid
theorem cents1aaabaabbabbbabaaaabaa : SqPack.T5.Geo22.S5b92eabdfecbd503.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabaa hw) (select vg1aaabaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabaa hg1aaabaabbabbbabaaaabaa vg1aaabaabbabbbabaaaabaa cents1aaabaabbabbbabaaaabaa
noncomputable def r1aaabaabbabbbabaaaabab : Panel := {r1aaabaabbabbbabaaaaba with yl := r1aaabaabbabbbabaaaaba.yl.mid r1aaabaabbabbbabaaaaba.yr}
noncomputable def r1aaabaabbabbbabaaaababa : Panel := {r1aaabaabbabbbabaaaabab with xr := r1aaabaabbabbbabaaaabab.xl.mid r1aaabaabbabbbabaaaabab.xr}
noncomputable def hg1aaabaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababa : SqPack.T5.Geo22.S3510f76c66dfab10.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3510f76c66dfab10.valid
theorem cents1aaabaabbabbbabaaaababa : SqPack.T5.Geo22.S3510f76c66dfab10.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababa hw) (select vg1aaabaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababa hg1aaabaabbabbbabaaaababa vg1aaabaabbabbbabaaaababa cents1aaabaabbabbbabaaaababa
noncomputable def r1aaabaabbabbbabaaaababb : Panel := {r1aaabaabbabbbabaaaabab with xl := r1aaabaabbabbbabaaaabab.xl.mid r1aaabaabbabbbabaaaabab.xr}
noncomputable def r1aaabaabbabbbabaaaababba : Panel := {r1aaabaabbabbbabaaaababb with yr := r1aaabaabbabbbabaaaababb.yl.mid r1aaabaabbabbbabaaaababb.yr}
noncomputable def hg1aaabaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababba : SqPack.T5.Geo22.S2998a45f85424f40.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2998a45f85424f40.valid
theorem cents1aaabaabbabbbabaaaababba : SqPack.T5.Geo22.S2998a45f85424f40.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababba hw) (select vg1aaabaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababba hg1aaabaabbabbbabaaaababba vg1aaabaabbabbbabaaaababba cents1aaabaabbabbbabaaaababba
noncomputable def r1aaabaabbabbbabaaaababbb : Panel := {r1aaabaabbabbbabaaaababb with yl := r1aaabaabbabbbabaaaababb.yl.mid r1aaabaabbabbbabaaaababb.yr}
noncomputable def r1aaabaabbabbbabaaaababbba : Panel := {r1aaabaabbabbbabaaaababbb with xr := r1aaabaabbabbbabaaaababbb.xl.mid r1aaabaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababbba : SqPack.T5.Geo22.S5b54b87b1d2e5097.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b54b87b1d2e5097.valid
theorem cents1aaabaabbabbbabaaaababbba : SqPack.T5.Geo22.S5b54b87b1d2e5097.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababbba hw) (select vg1aaabaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababbba hg1aaabaabbabbbabaaaababbba vg1aaabaabbabbbabaaaababbba cents1aaabaabbabbbabaaaababbba
noncomputable def r1aaabaabbabbbabaaaababbbb : Panel := {r1aaabaabbabbbabaaaababbb with xl := r1aaabaabbabbbabaaaababbb.xl.mid r1aaabaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababbbb : SqPack.T5.Geo22.S269bb4348eea42b8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269bb4348eea42b8.valid
theorem cents1aaabaabbabbbabaaaababbbb : SqPack.T5.Geo22.S269bb4348eea42b8.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababbbb hw) (select vg1aaabaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababbbb hg1aaabaabbabbbabaaaababbbb vg1aaabaabbabbbabaaaababbbb cents1aaabaabbabbbabaaaababbbb
theorem g1aaabaabbabbbabaaaababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababbb := cutX (region := r1aaabaabbabbbabaaaababbb) g1aaabaabbabbbabaaaababbba g1aaabaabbabbbabaaaababbbb
theorem g1aaabaabbabbbabaaaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababb := cutY (region := r1aaabaabbabbbabaaaababb) g1aaabaabbabbbabaaaababba g1aaabaabbabbbabaaaababbb
theorem g1aaabaabbabbbabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabab := cutX (region := r1aaabaabbabbbabaaaabab) g1aaabaabbabbbabaaaababa g1aaabaabbabbbabaaaababb
theorem g1aaabaabbabbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaba := cutY (region := r1aaabaabbabbbabaaaaba) g1aaabaabbabbbabaaaabaa g1aaabaabbabbbabaaaabab
noncomputable def r1aaabaabbabbbabaaaabb : Panel := {r1aaabaabbabbbabaaaab with xl := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def hg1aaabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabb : SqPack.T5.Geo22.Scdeea093356c2ae5.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdeea093356c2ae5.valid
theorem cents1aaabaabbabbbabaaaabb : SqPack.T5.Geo22.Scdeea093356c2ae5.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabb hw) (select vg1aaabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabb hg1aaabaabbabbbabaaaabb vg1aaabaabbabbbabaaaabb cents1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaab := cutX (region := r1aaabaabbabbbabaaaab) g1aaabaabbabbbabaaaaba g1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaa := cutY (region := r1aaabaabbabbbabaaaa) g1aaabaabbabbbabaaaaa g1aaabaabbabbbabaaaab
noncomputable def r1aaabaabbabbbabaaab : Panel := {r1aaabaabbabbbabaaa with xl := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def hg1aaabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaab : SqPack.T5.Geo22.Sa8ca3d2855ae5dca.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ca3d2855ae5dca.valid
theorem cents1aaabaabbabbbabaaab : SqPack.T5.Geo22.Sa8ca3d2855ae5dca.fees.pass 15 5 (select hg1aaabaabbabbbabaaab hw) (select vg1aaabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaab hg1aaabaabbabbbabaaab vg1aaabaabbabbbabaaab cents1aaabaabbabbbabaaab
theorem g1aaabaabbabbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaa := cutX (region := r1aaabaabbabbbabaaa) g1aaabaabbabbbabaaaa g1aaabaabbabbbabaaab
noncomputable def r1aaabaabbabbbabaab : Panel := {r1aaabaabbabbbabaa with yl := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaba : Panel := {r1aaabaabbabbbabaab with xr := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def r1aaabaabbabbbabaabaa : Panel := {r1aaabaabbabbbabaaba with yr := r1aaabaabbabbbabaaba.yl.mid r1aaabaabbabbbabaaba.yr}
noncomputable def r1aaabaabbabbbabaabaaa : Panel := {r1aaabaabbabbbabaabaa with xr := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaa : Panel := {r1aaabaabbabbbabaabaaa with yr := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaaa : Panel := {r1aaabaabbabbbabaabaaaa with xr := r1aaabaabbabbbabaabaaaa.xl.mid r1aaabaabbabbbabaabaaaa.xr}
noncomputable def hg1aaabaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaaa : SqPack.T5.Geo22.Sf5ce489836e800e2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ce489836e800e2.valid
theorem cents1aaabaabbabbbabaabaaaaa : SqPack.T5.Geo22.Sf5ce489836e800e2.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaaa hw) (select vg1aaabaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaaa hg1aaabaabbabbbabaabaaaaa vg1aaabaabbabbbabaabaaaaa cents1aaabaabbabbbabaabaaaaa
noncomputable def r1aaabaabbabbbabaabaaaab : Panel := {r1aaabaabbabbbabaabaaaa with xl := r1aaabaabbabbbabaabaaaa.xl.mid r1aaabaabbabbbabaabaaaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaaba : Panel := {r1aaabaabbabbbabaabaaaab with yr := r1aaabaabbabbbabaabaaaab.yl.mid r1aaabaabbabbbabaabaaaab.yr}
noncomputable def r1aaabaabbabbbabaabaaaabaa : Panel := {r1aaabaabbabbbabaabaaaaba with xr := r1aaabaabbabbbabaabaaaaba.xl.mid r1aaabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabaa : SqPack.T5.Geo22.Sa16f134093613870.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16f134093613870.valid
theorem cents1aaabaabbabbbabaabaaaabaa : SqPack.T5.Geo22.Sa16f134093613870.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabaa hw) (select vg1aaabaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabaa hg1aaabaabbabbbabaabaaaabaa vg1aaabaabbabbbabaabaaaabaa cents1aaabaabbabbbabaabaaaabaa
noncomputable def r1aaabaabbabbbabaabaaaabab : Panel := {r1aaabaabbabbbabaabaaaaba with xl := r1aaabaabbabbbabaabaaaaba.xl.mid r1aaabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabab : SqPack.T5.Geo22.S758782c6e85e3376.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758782c6e85e3376.valid
theorem cents1aaabaabbabbbabaabaaaabab : SqPack.T5.Geo22.S758782c6e85e3376.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabab hw) (select vg1aaabaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabab hg1aaabaabbabbbabaabaaaabab vg1aaabaabbabbbabaabaaaabab cents1aaabaabbabbbabaabaaaabab
theorem g1aaabaabbabbbabaabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaba := cutX (region := r1aaabaabbabbbabaabaaaaba) g1aaabaabbabbbabaabaaaabaa g1aaabaabbabbbabaabaaaabab
noncomputable def r1aaabaabbabbbabaabaaaabb : Panel := {r1aaabaabbabbbabaabaaaab with yl := r1aaabaabbabbbabaabaaaab.yl.mid r1aaabaabbabbbabaabaaaab.yr}
noncomputable def hg1aaabaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabb : SqPack.T5.Geo22.S5717327c5fa60ab4.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5717327c5fa60ab4.valid
theorem cents1aaabaabbabbbabaabaaaabb : SqPack.T5.Geo22.S5717327c5fa60ab4.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabb hw) (select vg1aaabaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabb hg1aaabaabbabbbabaabaaaabb vg1aaabaabbabbbabaabaaaabb cents1aaabaabbabbbabaabaaaabb
theorem g1aaabaabbabbbabaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaab := cutY (region := r1aaabaabbabbbabaabaaaab) g1aaabaabbabbbabaabaaaaba g1aaabaabbabbbabaabaaaabb
theorem g1aaabaabbabbbabaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaa := cutX (region := r1aaabaabbabbbabaabaaaa) g1aaabaabbabbbabaabaaaaa g1aaabaabbabbbabaabaaaab
noncomputable def r1aaabaabbabbbabaabaaab : Panel := {r1aaabaabbabbbabaabaaa with yl := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaba : Panel := {r1aaabaabbabbbabaabaaab with xr := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaba : SqPack.T5.Geo22.Sf5ed23a6ee5e292b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ed23a6ee5e292b.valid
theorem cents1aaabaabbabbbabaabaaaba : SqPack.T5.Geo22.Sf5ed23a6ee5e292b.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaba hw) (select vg1aaabaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaba hg1aaabaabbabbbabaabaaaba vg1aaabaabbabbbabaabaaaba cents1aaabaabbabbbabaabaaaba
noncomputable def r1aaabaabbabbbabaabaaabb : Panel := {r1aaabaabbabbbabaabaaab with xl := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaabb : SqPack.T5.Geo22.S68b0f897ece59faf.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b0f897ece59faf.valid
theorem cents1aaabaabbabbbabaabaaabb : SqPack.T5.Geo22.S68b0f897ece59faf.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaabb hw) (select vg1aaabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaabb hg1aaabaabbabbbabaabaaabb vg1aaabaabbabbbabaabaaabb cents1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaab := cutX (region := r1aaabaabbabbbabaabaaab) g1aaabaabbabbbabaabaaaba g1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaa := cutY (region := r1aaabaabbabbbabaabaaa) g1aaabaabbabbbabaabaaaa g1aaabaabbabbbabaabaaab
noncomputable def r1aaabaabbabbbabaabaab : Panel := {r1aaabaabbabbbabaabaa with xl := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def hg1aaabaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaab : SqPack.T5.Geo22.S68a718fb935dcfe8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a718fb935dcfe8.valid
theorem cents1aaabaabbabbbabaabaab : SqPack.T5.Geo22.S68a718fb935dcfe8.fees.pass 15 5 (select hg1aaabaabbabbbabaabaab hw) (select vg1aaabaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaab hg1aaabaabbabbbabaabaab vg1aaabaabbabbbabaabaab cents1aaabaabbabbbabaabaab
theorem g1aaabaabbabbbabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaa := cutX (region := r1aaabaabbabbbabaabaa) g1aaabaabbabbbabaabaaa g1aaabaabbabbbabaabaab
noncomputable def r1aaabaabbabbbabaabab : Panel := {r1aaabaabbabbbabaaba with yl := r1aaabaabbabbbabaaba.yl.mid r1aaabaabbabbbabaaba.yr}
noncomputable def r1aaabaabbabbbabaababa : Panel := {r1aaabaabbabbbabaabab with xr := r1aaabaabbabbbabaabab.xl.mid r1aaabaabbabbbabaabab.xr}
noncomputable def r1aaabaabbabbbabaababaa : Panel := {r1aaabaabbabbbabaababa with yr := r1aaabaabbabbbabaababa.yl.mid r1aaabaabbabbbabaababa.yr}
noncomputable def r1aaabaabbabbbabaababaaa : Panel := {r1aaabaabbabbbabaababaa with xr := r1aaabaabbabbbabaababaa.xl.mid r1aaabaabbabbbabaababaa.xr}
noncomputable def r1aaabaabbabbbabaababaaaa : Panel := {r1aaabaabbabbbabaababaaa with yr := r1aaabaabbabbbabaababaaa.yl.mid r1aaabaabbabbbabaababaaa.yr}
noncomputable def r1aaabaabbabbbabaababaaaaa : Panel := {r1aaabaabbabbbabaababaaaa with xr := r1aaabaabbabbbabaababaaaa.xl.mid r1aaabaabbabbbabaababaaaa.xr}
noncomputable def hg1aaabaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaaa : SqPack.T5.Geo22.S8c30384fa6840975.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c30384fa6840975.valid
theorem cents1aaabaabbabbbabaababaaaaa : SqPack.T5.Geo22.S8c30384fa6840975.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaaaa hw) (select vg1aaabaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaaa hg1aaabaabbabbbabaababaaaaa vg1aaabaabbabbbabaababaaaaa cents1aaabaabbabbbabaababaaaaa
noncomputable def r1aaabaabbabbbabaababaaaab : Panel := {r1aaabaabbabbbabaababaaaa with xl := r1aaabaabbabbbabaababaaaa.xl.mid r1aaabaabbabbbabaababaaaa.xr}
noncomputable def hg1aaabaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaab : SqPack.T5.Geo22.S337dcd0d8845ea1e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337dcd0d8845ea1e.valid
theorem cents1aaabaabbabbbabaababaaaab : SqPack.T5.Geo22.S337dcd0d8845ea1e.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaaab hw) (select vg1aaabaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaab hg1aaabaabbabbbabaababaaaab vg1aaabaabbabbbabaababaaaab cents1aaabaabbabbbabaababaaaab
theorem g1aaabaabbabbbabaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaa := cutX (region := r1aaabaabbabbbabaababaaaa) g1aaabaabbabbbabaababaaaaa g1aaabaabbabbbabaababaaaab
noncomputable def r1aaabaabbabbbabaababaaab : Panel := {r1aaabaabbabbbabaababaaa with yl := r1aaabaabbabbbabaababaaa.yl.mid r1aaabaabbabbbabaababaaa.yr}
noncomputable def r1aaabaabbabbbabaababaaaba : Panel := {r1aaabaabbabbbabaababaaab with xr := r1aaabaabbabbbabaababaaab.xl.mid r1aaabaabbabbbabaababaaab.xr}
noncomputable def hg1aaabaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaba : SqPack.T5.Geo22.Se4c2d1434539a245.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c2d1434539a245.valid
theorem cents1aaabaabbabbbabaababaaaba : SqPack.T5.Geo22.Se4c2d1434539a245.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaaba hw) (select vg1aaabaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaba hg1aaabaabbabbbabaababaaaba vg1aaabaabbabbbabaababaaaba cents1aaabaabbabbbabaababaaaba
noncomputable def r1aaabaabbabbbabaababaaabb : Panel := {r1aaabaabbabbbabaababaaab with xl := r1aaabaabbabbbabaababaaab.xl.mid r1aaabaabbabbbabaababaaab.xr}
noncomputable def hg1aaabaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaabb : SqPack.T5.Geo22.S253fc6d8019ebe73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253fc6d8019ebe73.valid
theorem cents1aaabaabbabbbabaababaaabb : SqPack.T5.Geo22.S253fc6d8019ebe73.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaabb hw) (select vg1aaabaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaabb hg1aaabaabbabbbabaababaaabb vg1aaabaabbabbbabaababaaabb cents1aaabaabbabbbabaababaaabb
theorem g1aaabaabbabbbabaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaab := cutX (region := r1aaabaabbabbbabaababaaab) g1aaabaabbabbbabaababaaaba g1aaabaabbabbbabaababaaabb
theorem g1aaabaabbabbbabaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaa := cutY (region := r1aaabaabbabbbabaababaaa) g1aaabaabbabbbabaababaaaa g1aaabaabbabbbabaababaaab
noncomputable def r1aaabaabbabbbabaababaab : Panel := {r1aaabaabbabbbabaababaa with xl := r1aaabaabbabbbabaababaa.xl.mid r1aaabaabbabbbabaababaa.xr}
noncomputable def hg1aaabaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaab : SqPack.T5.Geo22.S6a34b2fd932f49d3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a34b2fd932f49d3.valid
theorem cents1aaabaabbabbbabaababaab : SqPack.T5.Geo22.S6a34b2fd932f49d3.fees.pass 15 5 (select hg1aaabaabbabbbabaababaab hw) (select vg1aaabaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaab hg1aaabaabbabbbabaababaab vg1aaabaabbabbbabaababaab cents1aaabaabbabbbabaababaab
theorem g1aaabaabbabbbabaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaa := cutX (region := r1aaabaabbabbbabaababaa) g1aaabaabbabbbabaababaaa g1aaabaabbabbbabaababaab
noncomputable def r1aaabaabbabbbabaababab : Panel := {r1aaabaabbabbbabaababa with yl := r1aaabaabbabbbabaababa.yl.mid r1aaabaabbabbbabaababa.yr}
noncomputable def hg1aaabaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababab : SqPack.T5.Geo22.Sd4043684377e4c9d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4043684377e4c9d.valid
theorem cents1aaabaabbabbbabaababab : SqPack.T5.Geo22.Sd4043684377e4c9d.fees.pass 15 5 (select hg1aaabaabbabbbabaababab hw) (select vg1aaabaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababab hg1aaabaabbabbbabaababab vg1aaabaabbabbbabaababab cents1aaabaabbabbbabaababab
theorem g1aaabaabbabbbabaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababa := cutY (region := r1aaabaabbabbbabaababa) g1aaabaabbabbbabaababaa g1aaabaabbabbbabaababab
noncomputable def r1aaabaabbabbbabaababb : Panel := {r1aaabaabbabbbabaabab with xl := r1aaabaabbabbbabaabab.xl.mid r1aaabaabbabbbabaabab.xr}
noncomputable def hg1aaabaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababb : SqPack.T5.Geo22.Sb19dad0c8de97951.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19dad0c8de97951.valid
theorem cents1aaabaabbabbbabaababb : SqPack.T5.Geo22.Sb19dad0c8de97951.fees.pass 15 5 (select hg1aaabaabbabbbabaababb hw) (select vg1aaabaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababb hg1aaabaabbabbbabaababb vg1aaabaabbabbbabaababb cents1aaabaabbabbbabaababb
theorem g1aaabaabbabbbabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabab := cutX (region := r1aaabaabbabbbabaabab) g1aaabaabbabbbabaababa g1aaabaabbabbbabaababb
theorem g1aaabaabbabbbabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaba := cutY (region := r1aaabaabbabbbabaaba) g1aaabaabbabbbabaabaa g1aaabaabbabbbabaabab
noncomputable def r1aaabaabbabbbabaabb : Panel := {r1aaabaabbabbbabaab with xl := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def hg1aaabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabb : SqPack.T5.Geo22.S3127acd05f3ec4f8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3127acd05f3ec4f8.valid
theorem cents1aaabaabbabbbabaabb : SqPack.T5.Geo22.S3127acd05f3ec4f8.fees.pass 15 5 (select hg1aaabaabbabbbabaabb hw) (select vg1aaabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabb hg1aaabaabbabbbabaabb vg1aaabaabbabbbabaabb cents1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaab := cutX (region := r1aaabaabbabbbabaab) g1aaabaabbabbbabaaba g1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaa := cutY (region := r1aaabaabbabbbabaa) g1aaabaabbabbbabaaa g1aaabaabbabbbabaab
noncomputable def r1aaabaabbabbbabab : Panel := {r1aaabaabbabbbaba with xl := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def hg1aaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabab : SqPack.T5.Geo22.Se81ecb3085829afc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81ecb3085829afc.valid
theorem cents1aaabaabbabbbabab : SqPack.T5.Geo22.Se81ecb3085829afc.fees.pass 15 5 (select hg1aaabaabbabbbabab hw) (select vg1aaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabab hg1aaabaabbabbbabab vg1aaabaabbabbbabab cents1aaabaabbabbbabab
theorem g1aaabaabbabbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaba := cutX (region := r1aaabaabbabbbaba) g1aaabaabbabbbabaa g1aaabaabbabbbabab
noncomputable def r1aaabaabbabbbabb : Panel := {r1aaabaabbabbbab with yl := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def hg1aaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabb : SqPack.T5.Geo22.S99a106b1bfe04e73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a106b1bfe04e73.valid
theorem cents1aaabaabbabbbabb : SqPack.T5.Geo22.S99a106b1bfe04e73.fees.pass 15 5 (select hg1aaabaabbabbbabb hw) (select vg1aaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabb hg1aaabaabbabbbabb vg1aaabaabbabbbabb cents1aaabaabbabbbabb
theorem g1aaabaabbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbab := cutY (region := r1aaabaabbabbbab) g1aaabaabbabbbaba g1aaabaabbabbbabb
#print axioms g1aaabaabbabbbab
end SqPack.T5.Cell22.Cut15N5B0
