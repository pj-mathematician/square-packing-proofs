import SqPack.T5.Geo12.P02649
import SqPack.T5.Geo12.P02650
import SqPack.T5.Geo12.P03890
import SqPack.T5.Geo12.P03892
import SqPack.T5.Geo12.P03893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with xr := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.S46bea26b98a09344.fees.valid (3/262144) (7/524288) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bea26b98a09344.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.S46bea26b98a09344.fees.pass 25 5 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with xl := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def hg1aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaaab : SqPack.T5.Geo12.S56e7b7a14f8a172a.fees.valid (3/262144) (7/524288) r1aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e7b7a14f8a172a.valid
theorem cents1aaaabbaaaab : SqPack.T5.Geo12.S56e7b7a14f8a172a.fees.pass 25 5 (select hg1aaaabbaaaab hw) (select vg1aaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaab hg1aaaabbaaaab vg1aaaabbaaaab cents1aaaabbaaaab
theorem g1aaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaa := cutX (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaba : Panel := {r1aaaabbaaab with xr := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def r1aaaabbaaabaa : Panel := {r1aaaabbaaaba with xr := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def hg1aaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaa : SqPack.T5.Geo12.Sf58f1b3d949c940f.fees.valid (3/262144) (7/524288) r1aaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58f1b3d949c940f.valid
theorem cents1aaaabbaaabaa : SqPack.T5.Geo12.Sf58f1b3d949c940f.fees.pass 25 5 (select hg1aaaabbaaabaa hw) (select vg1aaaabbaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaa hg1aaaabbaaabaa vg1aaaabbaaabaa cents1aaaabbaaabaa
noncomputable def r1aaaabbaaabab : Panel := {r1aaaabbaaaba with xl := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def r1aaaabbaaababa : Panel := {r1aaaabbaaabab with yr := r1aaaabbaaabab.yl.mid r1aaaabbaaabab.yr}
noncomputable def r1aaaabbaaababaa : Panel := {r1aaaabbaaababa with xr := r1aaaabbaaababa.xl.mid r1aaaabbaaababa.xr}
noncomputable def hg1aaaabbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaababaa : SqPack.T5.Geo12.Sbbded323b2ec939c.fees.valid (3/262144) (7/524288) r1aaaabbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbded323b2ec939c.valid
theorem cents1aaaabbaaababaa : SqPack.T5.Geo12.Sbbded323b2ec939c.fees.pass 25 5 (select hg1aaaabbaaababaa hw) (select vg1aaaabbaaababaa vw) = true := by decide +kernel
theorem g1aaaabbaaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaababaa hg1aaaabbaaababaa vg1aaaabbaaababaa cents1aaaabbaaababaa
noncomputable def r1aaaabbaaababab : Panel := {r1aaaabbaaababa with xl := r1aaaabbaaababa.xl.mid r1aaaabbaaababa.xr}
noncomputable def r1aaaabbaaabababa : Panel := {r1aaaabbaaababab with yr := r1aaaabbaaababab.yl.mid r1aaaabbaaababab.yr}
noncomputable def hg1aaaabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaabababa : SqPack.T5.Geo12.S984a5ff2febb9174.fees.valid (3/262144) (7/524288) r1aaaabbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984a5ff2febb9174.valid
theorem cents1aaaabbaaabababa : SqPack.T5.Geo12.S984a5ff2febb9174.fees.pass 25 5 (select hg1aaaabbaaabababa hw) (select vg1aaaabbaaabababa vw) = true := by decide +kernel
theorem g1aaaabbaaabababa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabababa hg1aaaabbaaabababa vg1aaaabbaaabababa cents1aaaabbaaabababa
noncomputable def r1aaaabbaaabababb : Panel := {r1aaaabbaaababab with yl := r1aaaabbaaababab.yl.mid r1aaaabbaaababab.yr}
noncomputable def hg1aaaabbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabababb : SqPack.T5.Geo12.Sc32294fd67a43908.fees.valid (3/262144) (7/524288) r1aaaabbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32294fd67a43908.valid
theorem cents1aaaabbaaabababb : SqPack.T5.Geo12.Sc32294fd67a43908.fees.pass 25 5 (select hg1aaaabbaaabababb hw) (select vg1aaaabbaaabababb vw) = true := by decide +kernel
theorem g1aaaabbaaabababb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabababb hg1aaaabbaaabababb vg1aaaabbaaabababb cents1aaaabbaaabababb
theorem g1aaaabbaaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaababab := cutY (region := r1aaaabbaaababab) g1aaaabbaaabababa g1aaaabbaaabababb
theorem g1aaaabbaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaababa := cutX (region := r1aaaabbaaababa) g1aaaabbaaababaa g1aaaabbaaababab
noncomputable def r1aaaabbaaababb : Panel := {r1aaaabbaaabab with yl := r1aaaabbaaabab.yl.mid r1aaaabbaaabab.yr}
noncomputable def hg1aaaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaababb : SqPack.T5.Geo12.S43a9a5ea73838884.fees.valid (3/262144) (7/524288) r1aaaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a9a5ea73838884.valid
theorem cents1aaaabbaaababb : SqPack.T5.Geo12.S43a9a5ea73838884.fees.pass 25 5 (select hg1aaaabbaaababb hw) (select vg1aaaabbaaababb vw) = true := by decide +kernel
theorem g1aaaabbaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaababb hg1aaaabbaaababb vg1aaaabbaaababb cents1aaaabbaaababb
theorem g1aaaabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabab := cutY (region := r1aaaabbaaabab) g1aaaabbaaababa g1aaaabbaaababb
theorem g1aaaabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaba := cutX (region := r1aaaabbaaaba) g1aaaabbaaabaa g1aaaabbaaabab
noncomputable def r1aaaabbaaabb : Panel := {r1aaaabbaaab with xl := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def hg1aaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabb : SqPack.T5.Geo12.S81e94e6a8382e1e7.fees.valid (3/262144) (7/524288) r1aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e94e6a8382e1e7.valid
theorem cents1aaaabbaaabb : SqPack.T5.Geo12.S81e94e6a8382e1e7.fees.pass 25 5 (select hg1aaaabbaaabb hw) (select vg1aaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabb hg1aaaabbaaabb vg1aaaabbaaabb cents1aaaabbaaabb
theorem g1aaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaab := cutX (region := r1aaaabbaaab) g1aaaabbaaaba g1aaaabbaaabb
theorem g1aaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with yr := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo12.Sa7eeaed23a3ecddb.fees.valid (3/262144) (7/524288) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7eeaed23a3ecddb.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo12.Sa7eeaed23a3ecddb.fees.pass 25 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with yl := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def r1aaaabbaababa : Panel := {r1aaaabbaabab with xr := r1aaaabbaabab.xl.mid r1aaaabbaabab.xr}
noncomputable def hg1aaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaabbaababa : SqPack.T5.Geo12.Sfc477ec78601ff7b.fees.valid (3/262144) (7/524288) r1aaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc477ec78601ff7b.valid
theorem cents1aaaabbaababa : SqPack.T5.Geo12.Sfc477ec78601ff7b.fees.pass 25 5 (select hg1aaaabbaababa hw) (select vg1aaaabbaababa vw) = true := by decide +kernel
theorem g1aaaabbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababa hg1aaaabbaababa vg1aaaabbaababa cents1aaaabbaababa
noncomputable def r1aaaabbaababb : Panel := {r1aaaabbaabab with xl := r1aaaabbaabab.xl.mid r1aaaabbaabab.xr}
noncomputable def r1aaaabbaababba : Panel := {r1aaaabbaababb with yr := r1aaaabbaababb.yl.mid r1aaaabbaababb.yr}
noncomputable def hg1aaaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaababba : SqPack.T5.Geo12.Seec2b85d5e7b53a6.fees.valid (3/262144) (7/524288) r1aaaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec2b85d5e7b53a6.valid
theorem cents1aaaabbaababba : SqPack.T5.Geo12.Seec2b85d5e7b53a6.fees.pass 25 5 (select hg1aaaabbaababba hw) (select vg1aaaabbaababba vw) = true := by decide +kernel
theorem g1aaaabbaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababba hg1aaaabbaababba vg1aaaabbaababba cents1aaaabbaababba
noncomputable def r1aaaabbaababbb : Panel := {r1aaaabbaababb with yl := r1aaaabbaababb.yl.mid r1aaaabbaababb.yr}
noncomputable def r1aaaabbaababbba : Panel := {r1aaaabbaababbb with xr := r1aaaabbaababbb.xl.mid r1aaaabbaababbb.xr}
noncomputable def hg1aaaabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaababbba : SqPack.T5.Geo12.S8c811065e389b5ae.fees.valid (3/262144) (7/524288) r1aaaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c811065e389b5ae.valid
theorem cents1aaaabbaababbba : SqPack.T5.Geo12.S8c811065e389b5ae.fees.pass 25 5 (select hg1aaaabbaababbba hw) (select vg1aaaabbaababbba vw) = true := by decide +kernel
theorem g1aaaabbaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababbba hg1aaaabbaababbba vg1aaaabbaababbba cents1aaaabbaababbba
noncomputable def r1aaaabbaababbbb : Panel := {r1aaaabbaababbb with xl := r1aaaabbaababbb.xl.mid r1aaaabbaababbb.xr}
noncomputable def hg1aaaabbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababbbb : SqPack.T5.Geo12.S7fab4a16ed60aaaa.fees.valid (3/262144) (7/524288) r1aaaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fab4a16ed60aaaa.valid
theorem cents1aaaabbaababbbb : SqPack.T5.Geo12.S7fab4a16ed60aaaa.fees.pass 25 5 (select hg1aaaabbaababbbb hw) (select vg1aaaabbaababbbb vw) = true := by decide +kernel
theorem g1aaaabbaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababbbb hg1aaaabbaababbbb vg1aaaabbaababbbb cents1aaaabbaababbbb
theorem g1aaaabbaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaababbb := cutX (region := r1aaaabbaababbb) g1aaaabbaababbba g1aaaabbaababbbb
theorem g1aaaabbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbaababb := cutY (region := r1aaaabbaababb) g1aaaabbaababba g1aaaabbaababbb
theorem g1aaaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabab := cutX (region := r1aaaabbaabab) g1aaaabbaababa g1aaaabbaababb
theorem g1aaaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaba := cutY (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabba : SqPack.T5.Geo12.S03956e775927b02d.fees.valid (3/262144) (7/524288) r1aaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03956e775927b02d.valid
theorem cents1aaaabbaabba : SqPack.T5.Geo12.S03956e775927b02d.fees.pass 25 5 (select hg1aaaabbaabba hw) (select vg1aaaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabba hg1aaaabbaabba vg1aaaabbaabba cents1aaaabbaabba
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbaa : Panel := {r1aaaabbaabbba with yr := r1aaaabbaabbba.yl.mid r1aaaabbaabbba.yr}
noncomputable def hg1aaaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbaa : SqPack.T5.Geo12.S307fd8613580e6f5.fees.valid (3/262144) (7/524288) r1aaaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307fd8613580e6f5.valid
theorem cents1aaaabbaabbbaa : SqPack.T5.Geo12.S307fd8613580e6f5.fees.pass 25 5 (select hg1aaaabbaabbbaa hw) (select vg1aaaabbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbaa hg1aaaabbaabbbaa vg1aaaabbaabbbaa cents1aaaabbaabbbaa
noncomputable def r1aaaabbaabbbab : Panel := {r1aaaabbaabbba with yl := r1aaaabbaabbba.yl.mid r1aaaabbaabbba.yr}
noncomputable def r1aaaabbaabbbaba : Panel := {r1aaaabbaabbbab with yr := r1aaaabbaabbbab.yl.mid r1aaaabbaabbbab.yr}
noncomputable def hg1aaaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbaba : SqPack.T5.Geo12.Sd2e538180ef22c0b.fees.valid (3/262144) (7/524288) r1aaaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e538180ef22c0b.valid
theorem cents1aaaabbaabbbaba : SqPack.T5.Geo12.Sd2e538180ef22c0b.fees.pass 25 5 (select hg1aaaabbaabbbaba hw) (select vg1aaaabbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbaba hg1aaaabbaabbbaba vg1aaaabbaabbbaba cents1aaaabbaabbbaba
noncomputable def r1aaaabbaabbbabb : Panel := {r1aaaabbaabbbab with yl := r1aaaabbaabbbab.yl.mid r1aaaabbaabbbab.yr}
noncomputable def r1aaaabbaabbbabba : Panel := {r1aaaabbaabbbabb with xr := r1aaaabbaabbbabb.xl.mid r1aaaabbaabbbabb.xr}
noncomputable def hg1aaaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbabba : SqPack.T5.Geo12.S6a18fdd585e4d3b2.fees.valid (3/262144) (7/524288) r1aaaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a18fdd585e4d3b2.valid
theorem cents1aaaabbaabbbabba : SqPack.T5.Geo12.S6a18fdd585e4d3b2.fees.pass 25 5 (select hg1aaaabbaabbbabba hw) (select vg1aaaabbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbabba hg1aaaabbaabbbabba vg1aaaabbaabbbabba cents1aaaabbaabbbabba
noncomputable def r1aaaabbaabbbabbb : Panel := {r1aaaabbaabbbabb with xl := r1aaaabbaabbbabb.xl.mid r1aaaabbaabbbabb.xr}
noncomputable def hg1aaaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbabbb : SqPack.T5.Geo12.S6df2cbbf3ed752f3.fees.valid (3/262144) (7/524288) r1aaaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df2cbbf3ed752f3.valid
theorem cents1aaaabbaabbbabbb : SqPack.T5.Geo12.S6df2cbbf3ed752f3.fees.pass 25 5 (select hg1aaaabbaabbbabbb hw) (select vg1aaaabbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbabbb hg1aaaabbaabbbabbb vg1aaaabbaabbbabbb cents1aaaabbaabbbabbb
theorem g1aaaabbaabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbabb := cutX (region := r1aaaabbaabbbabb) g1aaaabbaabbbabba g1aaaabbaabbbabbb
theorem g1aaaabbaabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbab := cutY (region := r1aaaabbaabbbab) g1aaaabbaabbbaba g1aaaabbaabbbabb
theorem g1aaaabbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbba := cutY (region := r1aaaabbaabbba) g1aaaabbaabbbaa g1aaaabbaabbbab
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Geo12.S8bf4e2c383d8fcb0.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf4e2c383d8fcb0.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Geo12.S8bf4e2c383d8fcb0.fees.pass 25 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def r1aaaabbaabbbbaba : Panel := {r1aaaabbaabbbbab with yr := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def r1aaaabbaabbbbabaa : Panel := {r1aaaabbaabbbbaba with xr := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def hg1aaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabaa : SqPack.T5.Geo12.S0c71f3013e38fec7.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c71f3013e38fec7.valid
theorem cents1aaaabbaabbbbabaa : SqPack.T5.Geo12.S0c71f3013e38fec7.fees.pass 25 5 (select hg1aaaabbaabbbbabaa hw) (select vg1aaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabaa hg1aaaabbaabbbbabaa vg1aaaabbaabbbbabaa cents1aaaabbaabbbbabaa
noncomputable def r1aaaabbaabbbbabab : Panel := {r1aaaabbaabbbbaba with xl := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def hg1aaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabab : SqPack.T5.Geo12.Sc34728ec385f9632.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34728ec385f9632.valid
theorem cents1aaaabbaabbbbabab : SqPack.T5.Geo12.Sc34728ec385f9632.fees.pass 25 5 (select hg1aaaabbaabbbbabab hw) (select vg1aaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabab hg1aaaabbaabbbbabab vg1aaaabbaabbbbabab cents1aaaabbaabbbbabab
theorem g1aaaabbaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbaba := cutX (region := r1aaaabbaabbbbaba) g1aaaabbaabbbbabaa g1aaaabbaabbbbabab
noncomputable def r1aaaabbaabbbbabb : Panel := {r1aaaabbaabbbbab with yl := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def hg1aaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabb : SqPack.T5.Geo12.S298848f0d90234b7.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298848f0d90234b7.valid
theorem cents1aaaabbaabbbbabb : SqPack.T5.Geo12.S298848f0d90234b7.fees.pass 25 5 (select hg1aaaabbaabbbbabb hw) (select vg1aaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabb hg1aaaabbaabbbbabb vg1aaaabbaabbbbabb cents1aaaabbaabbbbabb
theorem g1aaaabbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbab := cutY (region := r1aaaabbaabbbbab) g1aaaabbaabbbbaba g1aaaabbaabbbbabb
theorem g1aaaabbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def hg1aaaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbb : SqPack.T5.Geo12.S7ffca3e5fb289ee8.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffca3e5fb289ee8.valid
theorem cents1aaaabbaabbbbb : SqPack.T5.Geo12.S7ffca3e5fb289ee8.fees.pass 25 5 (select hg1aaaabbaabbbbb hw) (select vg1aaaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbb hg1aaaabbaabbbbb vg1aaaabbaabbbbb cents1aaaabbaabbbbb
theorem g1aaaabbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell21.Alt25N5B0
