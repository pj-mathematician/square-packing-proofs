import SqPack.T5.Geo12.P01600
import SqPack.T5.Geo12.P01601
import SqPack.T5.Geo12.P01602
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaaaabb : Panel := {r5aaaabbabaaaaab with xl := r5aaaabbabaaaaab.xl.mid r5aaaabbabaaaaab.xr}
noncomputable def r5aaaabbabaaaaabba : Panel := {r5aaaabbabaaaaabb with yr := r5aaaabbabaaaaabb.yl.mid r5aaaabbabaaaaabb.yr}
noncomputable def hg5aaaabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabba : SqPack.T5.Geo12.S40937d42c77dd2aa.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40937d42c77dd2aa.valid
theorem cents5aaaabbabaaaaabba : SqPack.T5.Geo12.S40937d42c77dd2aa.fees.pass 5 14 (select hg5aaaabbabaaaaabba hw) (select vg5aaaabbabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabba hg5aaaabbabaaaaabba vg5aaaabbabaaaaabba cents5aaaabbabaaaaabba
noncomputable def r5aaaabbabaaaaabbb : Panel := {r5aaaabbabaaaaabb with yl := r5aaaabbabaaaaabb.yl.mid r5aaaabbabaaaaabb.yr}
noncomputable def r5aaaabbabaaaaabbba : Panel := {r5aaaabbabaaaaabbb with xr := r5aaaabbabaaaaabbb.xl.mid r5aaaabbabaaaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbaa : Panel := {r5aaaabbabaaaaabbba with yr := r5aaaabbabaaaaabbba.yl.mid r5aaaabbabaaaaabbba.yr}
noncomputable def r5aaaabbabaaaaabbbaaa : Panel := {r5aaaabbabaaaaabbbaa with xr := r5aaaabbabaaaaabbbaa.xl.mid r5aaaabbabaaaaabbbaa.xr}
noncomputable def r5aaaabbabaaaaabbbaaaa : Panel := {r5aaaabbabaaaaabbbaaa with yr := r5aaaabbabaaaaabbbaaa.yl.mid r5aaaabbabaaaaabbbaaa.yr}
noncomputable def hg5aaaabbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaaa : SqPack.T5.Geo12.Sfa49d59cb5db871e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa49d59cb5db871e.valid
theorem cents5aaaabbabaaaaabbbaaaa : SqPack.T5.Geo12.Sfa49d59cb5db871e.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaaa hw) (select vg5aaaabbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaaa hg5aaaabbabaaaaabbbaaaa vg5aaaabbabaaaaabbbaaaa cents5aaaabbabaaaaabbbaaaa
noncomputable def r5aaaabbabaaaaabbbaaab : Panel := {r5aaaabbabaaaaabbbaaa with yl := r5aaaabbabaaaaabbbaaa.yl.mid r5aaaabbabaaaaabbbaaa.yr}
noncomputable def r5aaaabbabaaaaabbbaaaba : Panel := {r5aaaabbabaaaaabbbaaab with xr := r5aaaabbabaaaaabbbaaab.xl.mid r5aaaabbabaaaaabbbaaab.xr}
noncomputable def r5aaaabbabaaaaabbbaaabaa : Panel := {r5aaaabbabaaaaabbbaaaba with yr := r5aaaabbabaaaaabbbaaaba.yl.mid r5aaaabbabaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabaa : SqPack.T5.Geo12.S54edefa858aaaaaa.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54edefa858aaaaaa.valid
theorem cents5aaaabbabaaaaabbbaaabaa : SqPack.T5.Geo12.S54edefa858aaaaaa.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabaa hw) (select vg5aaaabbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabaa hg5aaaabbabaaaaabbbaaabaa vg5aaaabbabaaaaabbbaaabaa cents5aaaabbabaaaaabbbaaabaa
noncomputable def r5aaaabbabaaaaabbbaaabab : Panel := {r5aaaabbabaaaaabbbaaaba with yl := r5aaaabbabaaaaabbbaaaba.yl.mid r5aaaabbabaaaaabbbaaaba.yr}
noncomputable def r5aaaabbabaaaaabbbaaababa : Panel := {r5aaaabbabaaaaabbbaaabab with yr := r5aaaabbabaaaaabbbaaabab.yl.mid r5aaaabbabaaaaabbbaaabab.yr}
noncomputable def r5aaaabbabaaaaabbbaaababaa : Panel := {r5aaaabbabaaaaabbbaaababa with yr := r5aaaabbabaaaaabbbaaababa.yl.mid r5aaaabbabaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbabaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaababaa : SqPack.T5.Geo12.S84d44001189eca3e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d44001189eca3e.valid
theorem cents5aaaabbabaaaaabbbaaababaa : SqPack.T5.Geo12.S84d44001189eca3e.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaababaa hw) (select vg5aaaabbabaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaababaa hg5aaaabbabaaaaabbbaaababaa vg5aaaabbabaaaaabbbaaababaa cents5aaaabbabaaaaabbbaaababaa
noncomputable def r5aaaabbabaaaaabbbaaababab : Panel := {r5aaaabbabaaaaabbbaaababa with yl := r5aaaabbabaaaaabbbaaababa.yl.mid r5aaaabbabaaaaabbbaaababa.yr}
noncomputable def r5aaaabbabaaaaabbbaaabababa : Panel := {r5aaaabbabaaaaabbbaaababab with yr := r5aaaabbabaaaaabbbaaababab.yl.mid r5aaaabbabaaaaabbbaaababab.yr}
noncomputable def r5aaaabbabaaaaabbbaaabababaa : Panel := {r5aaaabbabaaaaabbbaaabababa with xr := r5aaaabbabaaaaabbbaaabababa.xl.mid r5aaaabbabaaaaabbbaaabababa.xr}
noncomputable def hg5aaaabbabaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabababaa : SqPack.T5.Geo12.S3cba224f71ba6d45.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cba224f71ba6d45.valid
theorem cents5aaaabbabaaaaabbbaaabababaa : SqPack.T5.Geo12.S3cba224f71ba6d45.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabababaa hw) (select vg5aaaabbabaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabababaa hg5aaaabbabaaaaabbbaaabababaa vg5aaaabbabaaaaabbbaaabababaa cents5aaaabbabaaaaabbbaaabababaa
noncomputable def r5aaaabbabaaaaabbbaaabababab : Panel := {r5aaaabbabaaaaabbbaaabababa with xl := r5aaaabbabaaaaabbbaaabababa.xl.mid r5aaaabbabaaaaabbbaaabababa.xr}
noncomputable def r5aaaabbabaaaaabbbaaababababa : Panel := {r5aaaabbabaaaaabbbaaabababab with yr := r5aaaabbabaaaaabbbaaabababab.yl.mid r5aaaabbabaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaababababa : SqPack.T5.Geo12.Sb08c9d412418a611.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08c9d412418a611.valid
theorem cents5aaaabbabaaaaabbbaaababababa : SqPack.T5.Geo12.Sb08c9d412418a611.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaababababa hw) (select vg5aaaabbabaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaababababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaababababa hg5aaaabbabaaaaabbbaaababababa vg5aaaabbabaaaaabbbaaababababa cents5aaaabbabaaaaabbbaaababababa
noncomputable def r5aaaabbabaaaaabbbaaababababb : Panel := {r5aaaabbabaaaaabbbaaabababab with yl := r5aaaabbabaaaaabbbaaabababab.yl.mid r5aaaabbabaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaababababb : SqPack.T5.Geo12.S00263f1608df1efb.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00263f1608df1efb.valid
theorem cents5aaaabbabaaaaabbbaaababababb : SqPack.T5.Geo12.S00263f1608df1efb.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaababababb hw) (select vg5aaaabbabaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaababababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaababababb hg5aaaabbabaaaaabbbaaababababb vg5aaaabbabaaaaabbbaaababababb cents5aaaabbabaaaaabbbaaababababb
theorem g5aaaabbabaaaaabbbaaabababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabababab := cutY (region := r5aaaabbabaaaaabbbaaabababab) g5aaaabbabaaaaabbbaaababababa g5aaaabbabaaaaabbbaaababababb
theorem g5aaaabbabaaaaabbbaaabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabababa := cutX (region := r5aaaabbabaaaaabbbaaabababa) g5aaaabbabaaaaabbbaaabababaa g5aaaabbabaaaaabbbaaabababab
noncomputable def r5aaaabbabaaaaabbbaaabababb : Panel := {r5aaaabbabaaaaabbbaaababab with yl := r5aaaabbabaaaaabbbaaababab.yl.mid r5aaaabbabaaaaabbbaaababab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabababb : SqPack.T5.Geo12.S90fca66940df438e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fca66940df438e.valid
theorem cents5aaaabbabaaaaabbbaaabababb : SqPack.T5.Geo12.S90fca66940df438e.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabababb hw) (select vg5aaaabbabaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabababb hg5aaaabbabaaaaabbbaaabababb vg5aaaabbabaaaaabbbaaabababb cents5aaaabbabaaaaabbbaaabababb
theorem g5aaaabbabaaaaabbbaaababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababab := cutY (region := r5aaaabbabaaaaabbbaaababab) g5aaaabbabaaaaabbbaaabababa g5aaaabbabaaaaabbbaaabababb
theorem g5aaaabbabaaaaabbbaaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababa := cutY (region := r5aaaabbabaaaaabbbaaababa) g5aaaabbabaaaaabbbaaababaa g5aaaabbabaaaaabbbaaababab
noncomputable def r5aaaabbabaaaaabbbaaababb : Panel := {r5aaaabbabaaaaabbbaaabab with yl := r5aaaabbabaaaaabbbaaabab.yl.mid r5aaaabbabaaaaabbbaaabab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaababb : SqPack.T5.Geo12.Sf5d0fa98f5e0c76b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d0fa98f5e0c76b.valid
theorem cents5aaaabbabaaaaabbbaaababb : SqPack.T5.Geo12.Sf5d0fa98f5e0c76b.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaababb hw) (select vg5aaaabbabaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaababb hg5aaaabbabaaaaabbbaaababb vg5aaaabbabaaaaabbbaaababb cents5aaaabbabaaaaabbbaaababb
theorem g5aaaabbabaaaaabbbaaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabab := cutY (region := r5aaaabbabaaaaabbbaaabab) g5aaaabbabaaaaabbbaaababa g5aaaabbabaaaaabbbaaababb
theorem g5aaaabbabaaaaabbbaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaaba := cutY (region := r5aaaabbabaaaaabbbaaaba) g5aaaabbabaaaaabbbaaabaa g5aaaabbabaaaaabbbaaabab
noncomputable def r5aaaabbabaaaaabbbaaabb : Panel := {r5aaaabbabaaaaabbbaaab with xl := r5aaaabbabaaaaabbbaaab.xl.mid r5aaaabbabaaaaabbbaaab.xr}
noncomputable def r5aaaabbabaaaaabbbaaabba : Panel := {r5aaaabbabaaaaabbbaaabb with yr := r5aaaabbabaaaaabbbaaabb.yl.mid r5aaaabbabaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabba : SqPack.T5.Geo12.S5c602e818a4107f4.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c602e818a4107f4.valid
theorem cents5aaaabbabaaaaabbbaaabba : SqPack.T5.Geo12.S5c602e818a4107f4.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabba hw) (select vg5aaaabbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabba hg5aaaabbabaaaaabbbaaabba vg5aaaabbabaaaaabbbaaabba cents5aaaabbabaaaaabbbaaabba
noncomputable def r5aaaabbabaaaaabbbaaabbb : Panel := {r5aaaabbabaaaaabbbaaabb with yl := r5aaaabbabaaaaabbbaaabb.yl.mid r5aaaabbabaaaaabbbaaabb.yr}
noncomputable def r5aaaabbabaaaaabbbaaabbba : Panel := {r5aaaabbabaaaaabbbaaabbb with xr := r5aaaabbabaaaaabbbaaabbb.xl.mid r5aaaabbabaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbaaabbbaa : Panel := {r5aaaabbabaaaaabbbaaabbba with yr := r5aaaabbabaaaaabbbaaabbba.yl.mid r5aaaabbabaaaaabbbaaabbba.yr}
noncomputable def r5aaaabbabaaaaabbbaaabbbaaa : Panel := {r5aaaabbabaaaaabbbaaabbbaa with xr := r5aaaabbabaaaaabbbaaabbbaa.xl.mid r5aaaabbabaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaabbabaaaaabbbaaabbbaaaa : Panel := {r5aaaabbabaaaaabbbaaabbbaaa with yr := r5aaaabbabaaaaabbbaaabbbaaa.yl.mid r5aaaabbabaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sfcc56817372f9058.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc56817372f9058.valid
theorem cents5aaaabbabaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sfcc56817372f9058.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbaaaa hw) (select vg5aaaabbabaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbaaaa hg5aaaabbabaaaaabbbaaabbbaaaa vg5aaaabbabaaaaabbbaaabbbaaaa cents5aaaabbabaaaaabbbaaabbbaaaa
noncomputable def r5aaaabbabaaaaabbbaaabbbaaab : Panel := {r5aaaabbabaaaaabbbaaabbbaaa with yl := r5aaaabbabaaaaabbbaaabbbaaa.yl.mid r5aaaabbabaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaabbabaaaaabbbaaabbbaaaba : Panel := {r5aaaabbabaaaaabbbaaabbbaaab with yr := r5aaaabbabaaaaabbbaaabbbaaab.yl.mid r5aaaabbabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S0e88ae54e21d00ff.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e88ae54e21d00ff.valid
theorem cents5aaaabbabaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S0e88ae54e21d00ff.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbaaaba hw) (select vg5aaaabbabaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbaaaba hg5aaaabbabaaaaabbbaaabbbaaaba vg5aaaabbabaaaaabbbaaabbbaaaba cents5aaaabbabaaaaabbbaaabbbaaaba
noncomputable def r5aaaabbabaaaaabbbaaabbbaaabb : Panel := {r5aaaabbabaaaaabbbaaabbbaaab with yl := r5aaaabbabaaaaabbbaaabbbaaab.yl.mid r5aaaabbabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S79a310c5fae4cf24.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a310c5fae4cf24.valid
theorem cents5aaaabbabaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S79a310c5fae4cf24.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbaaabb hw) (select vg5aaaabbabaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbaaabb hg5aaaabbabaaaaabbbaaabbbaaabb vg5aaaabbabaaaaabbbaaabbbaaabb cents5aaaabbabaaaaabbbaaabbbaaabb
theorem g5aaaabbabaaaaabbbaaabbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaab := cutY (region := r5aaaabbabaaaaabbbaaabbbaaab) g5aaaabbabaaaaabbbaaabbbaaaba g5aaaabbabaaaaabbbaaabbbaaabb
theorem g5aaaabbabaaaaabbbaaabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaaa := cutY (region := r5aaaabbabaaaaabbbaaabbbaaa) g5aaaabbabaaaaabbbaaabbbaaaa g5aaaabbabaaaaabbbaaabbbaaab
noncomputable def r5aaaabbabaaaaabbbaaabbbaab : Panel := {r5aaaabbabaaaaabbbaaabbbaa with xl := r5aaaabbabaaaaabbbaaabbbaa.xl.mid r5aaaabbabaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbaab : SqPack.T5.Geo12.S35eaac55c0a419bd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35eaac55c0a419bd.valid
theorem cents5aaaabbabaaaaabbbaaabbbaab : SqPack.T5.Geo12.S35eaac55c0a419bd.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbaab hw) (select vg5aaaabbabaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbaab hg5aaaabbabaaaaabbbaaabbbaab vg5aaaabbabaaaaabbbaaabbbaab cents5aaaabbabaaaaabbbaaabbbaab
theorem g5aaaabbabaaaaabbbaaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbaa := cutX (region := r5aaaabbabaaaaabbbaaabbbaa) g5aaaabbabaaaaabbbaaabbbaaa g5aaaabbabaaaaabbbaaabbbaab
noncomputable def r5aaaabbabaaaaabbbaaabbbab : Panel := {r5aaaabbabaaaaabbbaaabbba with yl := r5aaaabbabaaaaabbbaaabbba.yl.mid r5aaaabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbab : SqPack.T5.Geo12.Scf2f06618fa97359.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2f06618fa97359.valid
theorem cents5aaaabbabaaaaabbbaaabbbab : SqPack.T5.Geo12.Scf2f06618fa97359.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbab hw) (select vg5aaaabbabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbab hg5aaaabbabaaaaabbbaaabbbab vg5aaaabbabaaaaabbbaaabbbab cents5aaaabbabaaaaabbbaaabbbab
theorem g5aaaabbabaaaaabbbaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbba := cutY (region := r5aaaabbabaaaaabbbaaabbba) g5aaaabbabaaaaabbbaaabbbaa g5aaaabbabaaaaabbbaaabbbab
noncomputable def r5aaaabbabaaaaabbbaaabbbb : Panel := {r5aaaabbabaaaaabbbaaabbb with xl := r5aaaabbabaaaaabbbaaabbb.xl.mid r5aaaabbabaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbaaabbbba : Panel := {r5aaaabbabaaaaabbbaaabbbb with yr := r5aaaabbabaaaaabbbaaabbbb.yl.mid r5aaaabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbba : SqPack.T5.Geo12.Sd2dc58231e511a63.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dc58231e511a63.valid
theorem cents5aaaabbabaaaaabbbaaabbbba : SqPack.T5.Geo12.Sd2dc58231e511a63.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbba hw) (select vg5aaaabbabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbba hg5aaaabbabaaaaabbbaaabbbba vg5aaaabbabaaaaabbbaaabbbba cents5aaaabbabaaaaabbbaaabbbba
noncomputable def r5aaaabbabaaaaabbbaaabbbbb : Panel := {r5aaaabbabaaaaabbbaaabbbb with yl := r5aaaabbabaaaaabbbaaabbbb.yl.mid r5aaaabbabaaaaabbbaaabbbb.yr}
noncomputable def r5aaaabbabaaaaabbbaaabbbbba : Panel := {r5aaaabbabaaaaabbbaaabbbbb with xr := r5aaaabbabaaaaabbbaaabbbbb.xl.mid r5aaaabbabaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbbba : SqPack.T5.Geo12.S50157df3b173659f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50157df3b173659f.valid
theorem cents5aaaabbabaaaaabbbaaabbbbba : SqPack.T5.Geo12.S50157df3b173659f.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbbba hw) (select vg5aaaabbabaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbbba hg5aaaabbabaaaaabbbaaabbbbba vg5aaaabbabaaaaabbbaaabbbbba cents5aaaabbabaaaaabbbaaabbbbba
noncomputable def r5aaaabbabaaaaabbbaaabbbbbb : Panel := {r5aaaabbabaaaaabbbaaabbbbb with xl := r5aaaabbabaaaaabbbaaabbbbb.xl.mid r5aaaabbabaaaaabbbaaabbbbb.xr}
noncomputable def r5aaaabbabaaaaabbbaaabbbbbba : Panel := {r5aaaabbabaaaaabbbaaabbbbbb with yr := r5aaaabbabaaaaabbbaaabbbbbb.yl.mid r5aaaabbabaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaaabbabaaaaabbbaaabbbbbbaa : Panel := {r5aaaabbabaaaaabbbaaabbbbbba with yr := r5aaaabbabaaaaabbbaaabbbbbba.yl.mid r5aaaabbabaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S4242b55a1e4529b7.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4242b55a1e4529b7.valid
theorem cents5aaaabbabaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S4242b55a1e4529b7.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbbbbaa hw) (select vg5aaaabbabaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbbbbaa hg5aaaabbabaaaaabbbaaabbbbbbaa vg5aaaabbabaaaaabbbaaabbbbbbaa cents5aaaabbabaaaaabbbaaabbbbbbaa
noncomputable def r5aaaabbabaaaaabbbaaabbbbbbab : Panel := {r5aaaabbabaaaaabbbaaabbbbbba with yl := r5aaaabbabaaaaabbbaaabbbbbba.yl.mid r5aaaabbabaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S2229297edc8dc0ea.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2229297edc8dc0ea.valid
theorem cents5aaaabbabaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S2229297edc8dc0ea.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbbbbab hw) (select vg5aaaabbabaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbbbbab hg5aaaabbabaaaaabbbaaabbbbbbab vg5aaaabbabaaaaabbbaaabbbbbbab cents5aaaabbabaaaaabbbaaabbbbbbab
theorem g5aaaabbabaaaaabbbaaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbba := cutY (region := r5aaaabbabaaaaabbbaaabbbbbba) g5aaaabbabaaaaabbbaaabbbbbbaa g5aaaabbabaaaaabbbaaabbbbbbab
noncomputable def r5aaaabbabaaaaabbbaaabbbbbbb : Panel := {r5aaaabbabaaaaabbbaaabbbbbb with yl := r5aaaabbabaaaaabbbaaabbbbbb.yl.mid r5aaaabbabaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.Saface34a81e8e5cd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saface34a81e8e5cd.valid
theorem cents5aaaabbabaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.Saface34a81e8e5cd.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaabbbbbbb hw) (select vg5aaaabbabaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaabbbbbbb hg5aaaabbabaaaaabbbaaabbbbbbb vg5aaaabbabaaaaabbbaaabbbbbbb cents5aaaabbabaaaaabbbaaabbbbbbb
theorem g5aaaabbabaaaaabbbaaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbbb := cutY (region := r5aaaabbabaaaaabbbaaabbbbbb) g5aaaabbabaaaaabbbaaabbbbbba g5aaaabbabaaaaabbbaaabbbbbbb
theorem g5aaaabbabaaaaabbbaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbbb := cutX (region := r5aaaabbabaaaaabbbaaabbbbb) g5aaaabbabaaaaabbbaaabbbbba g5aaaabbabaaaaabbbaaabbbbbb
theorem g5aaaabbabaaaaabbbaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbbb := cutY (region := r5aaaabbabaaaaabbbaaabbbb) g5aaaabbabaaaaabbbaaabbbba g5aaaabbabaaaaabbbaaabbbbb
theorem g5aaaabbabaaaaabbbaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabbb := cutX (region := r5aaaabbabaaaaabbbaaabbb) g5aaaabbabaaaaabbbaaabbba g5aaaabbabaaaaabbbaaabbbb
theorem g5aaaabbabaaaaabbbaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaabb := cutY (region := r5aaaabbabaaaaabbbaaabb) g5aaaabbabaaaaabbbaaabba g5aaaabbabaaaaabbbaaabbb
theorem g5aaaabbabaaaaabbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaab := cutX (region := r5aaaabbabaaaaabbbaaab) g5aaaabbabaaaaabbbaaaba g5aaaabbabaaaaabbbaaabb
theorem g5aaaabbabaaaaabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaa := cutY (region := r5aaaabbabaaaaabbbaaa) g5aaaabbabaaaaabbbaaaa g5aaaabbabaaaaabbbaaab
noncomputable def r5aaaabbabaaaaabbbaab : Panel := {r5aaaabbabaaaaabbbaa with xl := r5aaaabbabaaaaabbbaa.xl.mid r5aaaabbabaaaaabbbaa.xr}
noncomputable def r5aaaabbabaaaaabbbaaba : Panel := {r5aaaabbabaaaaabbbaab with yr := r5aaaabbabaaaaabbbaab.yl.mid r5aaaabbabaaaaabbbaab.yr}
noncomputable def hg5aaaabbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaaba : SqPack.T5.Geo12.S44a60fc4f031cacc.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a60fc4f031cacc.valid
theorem cents5aaaabbabaaaaabbbaaba : SqPack.T5.Geo12.S44a60fc4f031cacc.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaaba hw) (select vg5aaaabbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaaba hg5aaaabbabaaaaabbbaaba vg5aaaabbabaaaaabbbaaba cents5aaaabbabaaaaabbbaaba
noncomputable def r5aaaabbabaaaaabbbaabb : Panel := {r5aaaabbabaaaaabbbaab with yl := r5aaaabbabaaaaabbbaab.yl.mid r5aaaabbabaaaaabbbaab.yr}
noncomputable def r5aaaabbabaaaaabbbaabba : Panel := {r5aaaabbabaaaaabbbaabb with yr := r5aaaabbabaaaaabbbaabb.yl.mid r5aaaabbabaaaaabbbaabb.yr}
noncomputable def hg5aaaabbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabba : SqPack.T5.Geo12.S3bc40f278086acd0.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc40f278086acd0.valid
theorem cents5aaaabbabaaaaabbbaabba : SqPack.T5.Geo12.S3bc40f278086acd0.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabba hw) (select vg5aaaabbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabba hg5aaaabbabaaaaabbbaabba vg5aaaabbabaaaaabbbaabba cents5aaaabbabaaaaabbbaabba
noncomputable def r5aaaabbabaaaaabbbaabbb : Panel := {r5aaaabbabaaaaabbbaabb with yl := r5aaaabbabaaaaabbbaabb.yl.mid r5aaaabbabaaaaabbbaabb.yr}
noncomputable def r5aaaabbabaaaaabbbaabbba : Panel := {r5aaaabbabaaaaabbbaabbb with yr := r5aaaabbabaaaaabbbaabbb.yl.mid r5aaaabbabaaaaabbbaabbb.yr}
noncomputable def hg5aaaabbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbba : SqPack.T5.Geo12.S552ab69fa4b53c3d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552ab69fa4b53c3d.valid
theorem cents5aaaabbabaaaaabbbaabbba : SqPack.T5.Geo12.S552ab69fa4b53c3d.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbba hw) (select vg5aaaabbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbba hg5aaaabbabaaaaabbbaabbba vg5aaaabbabaaaaabbbaabbba cents5aaaabbabaaaaabbbaabbba
noncomputable def r5aaaabbabaaaaabbbaabbbb : Panel := {r5aaaabbabaaaaabbbaabbb with yl := r5aaaabbabaaaaabbbaabbb.yl.mid r5aaaabbabaaaaabbbaabbb.yr}
noncomputable def r5aaaabbabaaaaabbbaabbbba : Panel := {r5aaaabbabaaaaabbbaabbbb with yr := r5aaaabbabaaaaabbbaabbbb.yl.mid r5aaaabbabaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbabaaaaabbbaabbbbaa : Panel := {r5aaaabbabaaaaabbbaabbbba with xr := r5aaaabbabaaaaabbbaabbbba.xl.mid r5aaaabbabaaaaabbbaabbbba.xr}
noncomputable def r5aaaabbabaaaaabbbaabbbbaaa : Panel := {r5aaaabbabaaaaabbbaabbbbaa with yr := r5aaaabbabaaaaabbbaabbbbaa.yl.mid r5aaaabbabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S281eb364e9950cee.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281eb364e9950cee.valid
theorem cents5aaaabbabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S281eb364e9950cee.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbaaa hw) (select vg5aaaabbabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbaaa hg5aaaabbabaaaaabbbaabbbbaaa vg5aaaabbabaaaaabbbaabbbbaaa cents5aaaabbabaaaaabbbaabbbbaaa
noncomputable def r5aaaabbabaaaaabbbaabbbbaab : Panel := {r5aaaabbabaaaaabbbaabbbbaa with yl := r5aaaabbabaaaaabbbaabbbbaa.yl.mid r5aaaabbabaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaabbabaaaaabbbaabbbbaaba : Panel := {r5aaaabbabaaaaabbbaabbbbaab with xr := r5aaaabbabaaaaabbbaabbbbaab.xl.mid r5aaaabbabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S0d21028cb4ea0e64.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d21028cb4ea0e64.valid
theorem cents5aaaabbabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S0d21028cb4ea0e64.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbaaba hw) (select vg5aaaabbabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbaaba hg5aaaabbabaaaaabbbaabbbbaaba vg5aaaabbabaaaaabbbaabbbbaaba cents5aaaabbabaaaaabbbaabbbbaaba
noncomputable def r5aaaabbabaaaaabbbaabbbbaabb : Panel := {r5aaaabbabaaaaabbbaabbbbaab with xl := r5aaaabbabaaaaabbbaabbbbaab.xl.mid r5aaaabbabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S0ee52ec7a502ca6b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee52ec7a502ca6b.valid
theorem cents5aaaabbabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S0ee52ec7a502ca6b.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbaabb hw) (select vg5aaaabbabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbaabb hg5aaaabbabaaaaabbbaabbbbaabb vg5aaaabbabaaaaabbbaabbbbaabb cents5aaaabbabaaaaabbbaabbbbaabb
theorem g5aaaabbabaaaaabbbaabbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaab := cutX (region := r5aaaabbabaaaaabbbaabbbbaab) g5aaaabbabaaaaabbbaabbbbaaba g5aaaabbabaaaaabbbaabbbbaabb
theorem g5aaaabbabaaaaabbbaabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbaa := cutY (region := r5aaaabbabaaaaabbbaabbbbaa) g5aaaabbabaaaaabbbaabbbbaaa g5aaaabbabaaaaabbbaabbbbaab
noncomputable def r5aaaabbabaaaaabbbaabbbbab : Panel := {r5aaaabbabaaaaabbbaabbbba with xl := r5aaaabbabaaaaabbbaabbbba.xl.mid r5aaaabbabaaaaabbbaabbbba.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbab : SqPack.T5.Geo12.S88eb0952f7757535.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88eb0952f7757535.valid
theorem cents5aaaabbabaaaaabbbaabbbbab : SqPack.T5.Geo12.S88eb0952f7757535.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbab hw) (select vg5aaaabbabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbab hg5aaaabbabaaaaabbbaabbbbab vg5aaaabbabaaaaabbbaabbbbab cents5aaaabbabaaaaabbbaabbbbab
theorem g5aaaabbabaaaaabbbaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbba := cutX (region := r5aaaabbabaaaaabbbaabbbba) g5aaaabbabaaaaabbbaabbbbaa g5aaaabbabaaaaabbbaabbbbab
noncomputable def r5aaaabbabaaaaabbbaabbbbb : Panel := {r5aaaabbabaaaaabbbaabbbb with yl := r5aaaabbabaaaaabbbaabbbb.yl.mid r5aaaabbabaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbabaaaaabbbaabbbbba : Panel := {r5aaaabbabaaaaabbbaabbbbb with xr := r5aaaabbabaaaaabbbaabbbbb.xl.mid r5aaaabbabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sec55e079ec61b266.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec55e079ec61b266.valid
theorem cents5aaaabbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sec55e079ec61b266.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbba hw) (select vg5aaaabbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbba hg5aaaabbabaaaaabbbaabbbbba vg5aaaabbabaaaaabbbaabbbbba cents5aaaabbabaaaaabbbaabbbbba
noncomputable def r5aaaabbabaaaaabbbaabbbbbb : Panel := {r5aaaabbabaaaaabbbaabbbbb with xl := r5aaaabbabaaaaabbbaabbbbb.xl.mid r5aaaabbabaaaaabbbaabbbbb.xr}
noncomputable def r5aaaabbabaaaaabbbaabbbbbba : Panel := {r5aaaabbabaaaaabbbaabbbbbb with yr := r5aaaabbabaaaaabbbaabbbbbb.yl.mid r5aaaabbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S69265d5589f8c998.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69265d5589f8c998.valid
theorem cents5aaaabbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S69265d5589f8c998.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbbba hw) (select vg5aaaabbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbbba hg5aaaabbabaaaaabbbaabbbbbba vg5aaaabbabaaaaabbbaabbbbbba cents5aaaabbabaaaaabbbaabbbbbba
noncomputable def r5aaaabbabaaaaabbbaabbbbbbb : Panel := {r5aaaabbabaaaaabbbaabbbbbb with yl := r5aaaabbabaaaaabbbaabbbbbb.yl.mid r5aaaabbabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaabbabaaaaabbbaabbbbbbba : Panel := {r5aaaabbabaaaaabbbaabbbbbbb with xr := r5aaaabbabaaaaabbbaabbbbbbb.xl.mid r5aaaabbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdffb2572615aeb99.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffb2572615aeb99.valid
theorem cents5aaaabbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdffb2572615aeb99.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbbbba hw) (select vg5aaaabbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbbbba hg5aaaabbabaaaaabbbaabbbbbbba vg5aaaabbabaaaaabbbaabbbbbbba cents5aaaabbabaaaaabbbaabbbbbbba
noncomputable def r5aaaabbabaaaaabbbaabbbbbbbb : Panel := {r5aaaabbabaaaaabbbaabbbbbbb with xl := r5aaaabbabaaaaabbbaabbbbbbb.xl.mid r5aaaabbabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaabbabaaaaabbbaabbbbbbbba : Panel := {r5aaaabbabaaaaabbbaabbbbbbbb with xr := r5aaaabbabaaaaabbbaabbbbbbbb.xl.mid r5aaaabbabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9224ff431716b2c8.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9224ff431716b2c8.valid
theorem cents5aaaabbabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9224ff431716b2c8.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbbbbba hw) (select vg5aaaabbabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbbbbba hg5aaaabbabaaaaabbbaabbbbbbbba vg5aaaabbabaaaaabbbaabbbbbbbba cents5aaaabbabaaaaabbbaabbbbbbbba
noncomputable def r5aaaabbabaaaaabbbaabbbbbbbbb : Panel := {r5aaaabbabaaaaabbbaabbbbbbbb with xl := r5aaaabbabaaaaabbbaabbbbbbbb.xl.mid r5aaaabbabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S5daeb0e915b9d763.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daeb0e915b9d763.valid
theorem cents5aaaabbabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S5daeb0e915b9d763.fees.pass 5 14 (select hg5aaaabbabaaaaabbbaabbbbbbbbb hw) (select vg5aaaabbabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaabbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaabbbbbbbbb hg5aaaabbabaaaaabbbaabbbbbbbbb vg5aaaabbabaaaaabbbaabbbbbbbbb cents5aaaabbabaaaaabbbaabbbbbbbbb
theorem g5aaaabbabaaaaabbbaabbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbbb := cutX (region := r5aaaabbabaaaaabbbaabbbbbbbb) g5aaaabbabaaaaabbbaabbbbbbbba g5aaaabbabaaaaabbbaabbbbbbbbb
theorem g5aaaabbabaaaaabbbaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbbb := cutX (region := r5aaaabbabaaaaabbbaabbbbbbb) g5aaaabbabaaaaabbbaabbbbbbba g5aaaabbabaaaaabbbaabbbbbbbb
theorem g5aaaabbabaaaaabbbaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbbb := cutY (region := r5aaaabbabaaaaabbbaabbbbbb) g5aaaabbabaaaaabbbaabbbbbba g5aaaabbabaaaaabbbaabbbbbbb
theorem g5aaaabbabaaaaabbbaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbbb := cutX (region := r5aaaabbabaaaaabbbaabbbbb) g5aaaabbabaaaaabbbaabbbbba g5aaaabbabaaaaabbbaabbbbbb
theorem g5aaaabbabaaaaabbbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbbb := cutY (region := r5aaaabbabaaaaabbbaabbbb) g5aaaabbabaaaaabbbaabbbba g5aaaabbabaaaaabbbaabbbbb
theorem g5aaaabbabaaaaabbbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabbb := cutY (region := r5aaaabbabaaaaabbbaabbb) g5aaaabbabaaaaabbbaabbba g5aaaabbabaaaaabbbaabbbb
theorem g5aaaabbabaaaaabbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaabb := cutY (region := r5aaaabbabaaaaabbbaabb) g5aaaabbabaaaaabbbaabba g5aaaabbabaaaaabbbaabbb
theorem g5aaaabbabaaaaabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaab := cutY (region := r5aaaabbabaaaaabbbaab) g5aaaabbabaaaaabbbaaba g5aaaabbabaaaaabbbaabb
theorem g5aaaabbabaaaaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbaa := cutX (region := r5aaaabbabaaaaabbbaa) g5aaaabbabaaaaabbbaaa g5aaaabbabaaaaabbbaab
noncomputable def r5aaaabbabaaaaabbbab : Panel := {r5aaaabbabaaaaabbba with yl := r5aaaabbabaaaaabbba.yl.mid r5aaaabbabaaaaabbba.yr}
noncomputable def hg5aaaabbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbab : SqPack.T5.Geo12.S9e9c36bea59ae48a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9c36bea59ae48a.valid
theorem cents5aaaabbabaaaaabbbab : SqPack.T5.Geo12.S9e9c36bea59ae48a.fees.pass 5 14 (select hg5aaaabbabaaaaabbbab hw) (select vg5aaaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbab hg5aaaabbabaaaaabbbab vg5aaaabbabaaaaabbbab cents5aaaabbabaaaaabbbab
theorem g5aaaabbabaaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbba := cutY (region := r5aaaabbabaaaaabbba) g5aaaabbabaaaaabbbaa g5aaaabbabaaaaabbbab
noncomputable def r5aaaabbabaaaaabbbb : Panel := {r5aaaabbabaaaaabbb with xl := r5aaaabbabaaaaabbb.xl.mid r5aaaabbabaaaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbba : Panel := {r5aaaabbabaaaaabbbb with yr := r5aaaabbabaaaaabbbb.yl.mid r5aaaabbabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbba : SqPack.T5.Geo12.S72c7291b42eec723.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c7291b42eec723.valid
theorem cents5aaaabbabaaaaabbbba : SqPack.T5.Geo12.S72c7291b42eec723.fees.pass 5 14 (select hg5aaaabbabaaaaabbbba hw) (select vg5aaaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbba hg5aaaabbabaaaaabbbba vg5aaaabbabaaaaabbbba cents5aaaabbabaaaaabbbba
noncomputable def r5aaaabbabaaaaabbbbb : Panel := {r5aaaabbabaaaaabbbb with yl := r5aaaabbabaaaaabbbb.yl.mid r5aaaabbabaaaaabbbb.yr}
noncomputable def r5aaaabbabaaaaabbbbba : Panel := {r5aaaabbabaaaaabbbbb with xr := r5aaaabbabaaaaabbbbb.xl.mid r5aaaabbabaaaaabbbbb.xr}
noncomputable def r5aaaabbabaaaaabbbbbaa : Panel := {r5aaaabbabaaaaabbbbba with yr := r5aaaabbabaaaaabbbbba.yl.mid r5aaaabbabaaaaabbbbba.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaa : Panel := {r5aaaabbabaaaaabbbbbaa with yr := r5aaaabbabaaaaabbbbbaa.yl.mid r5aaaabbabaaaaabbbbbaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaaa : Panel := {r5aaaabbabaaaaabbbbbaaa with yr := r5aaaabbabaaaaabbbbbaaa.yl.mid r5aaaabbabaaaaabbbbbaaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaaaa : Panel := {r5aaaabbabaaaaabbbbbaaaa with yr := r5aaaabbabaaaaabbbbbaaaa.yl.mid r5aaaabbabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaaaaa : Panel := {r5aaaabbabaaaaabbbbbaaaaa with xr := r5aaaabbabaaaaabbbbbaaaaa.xl.mid r5aaaabbabaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaabbabaaaaabbbbbaaaaaaa : Panel := {r5aaaabbabaaaaabbbbbaaaaaa with yr := r5aaaabbabaaaaabbbbbaaaaaa.yl.mid r5aaaabbabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaaaaaaa : Panel := {r5aaaabbabaaaaabbbbbaaaaaaa with xr := r5aaaabbabaaaaabbbbbaaaaaaa.xl.mid r5aaaabbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Seb52050fdadaaabe.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb52050fdadaaabe.valid
theorem cents5aaaabbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Seb52050fdadaaabe.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaaaaaa hw) (select vg5aaaabbabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaaaaaa hg5aaaabbabaaaaabbbbbaaaaaaaa vg5aaaabbabaaaaabbbbbaaaaaaaa cents5aaaabbabaaaaabbbbbaaaaaaaa
noncomputable def r5aaaabbabaaaaabbbbbaaaaaaab : Panel := {r5aaaabbabaaaaabbbbbaaaaaaa with xl := r5aaaabbabaaaaabbbbbaaaaaaa.xl.mid r5aaaabbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sd69a9df51e8426b3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69a9df51e8426b3.valid
theorem cents5aaaabbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sd69a9df51e8426b3.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaaaaab hw) (select vg5aaaabbabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaaaaab hg5aaaabbabaaaaabbbbbaaaaaaab vg5aaaabbabaaaaabbbbbaaaaaaab cents5aaaabbabaaaaabbbbbaaaaaaab
theorem g5aaaabbabaaaaabbbbbaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaaa := cutX (region := r5aaaabbabaaaaabbbbbaaaaaaa) g5aaaabbabaaaaabbbbbaaaaaaaa g5aaaabbabaaaaabbbbbaaaaaaab
noncomputable def r5aaaabbabaaaaabbbbbaaaaaab : Panel := {r5aaaabbabaaaaabbbbbaaaaaa with yl := r5aaaabbabaaaaabbbbbaaaaaa.yl.mid r5aaaabbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sac413acf3a6b6d1f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac413acf3a6b6d1f.valid
theorem cents5aaaabbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sac413acf3a6b6d1f.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaaaab hw) (select vg5aaaabbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaaaab hg5aaaabbabaaaaabbbbbaaaaaab vg5aaaabbabaaaaabbbbbaaaaaab cents5aaaabbabaaaaabbbbbaaaaaab
theorem g5aaaabbabaaaaabbbbbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaaa := cutY (region := r5aaaabbabaaaaabbbbbaaaaaa) g5aaaabbabaaaaabbbbbaaaaaaa g5aaaabbabaaaaabbbbbaaaaaab
noncomputable def r5aaaabbabaaaaabbbbbaaaaab : Panel := {r5aaaabbabaaaaabbbbbaaaaa with xl := r5aaaabbabaaaaabbbbbaaaaa.xl.mid r5aaaabbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8a62a83941c3225b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a62a83941c3225b.valid
theorem cents5aaaabbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8a62a83941c3225b.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaaab hw) (select vg5aaaabbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaaab hg5aaaabbabaaaaabbbbbaaaaab vg5aaaabbabaaaaabbbbbaaaaab cents5aaaabbabaaaaabbbbbaaaaab
theorem g5aaaabbabaaaaabbbbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaa := cutX (region := r5aaaabbabaaaaabbbbbaaaaa) g5aaaabbabaaaaabbbbbaaaaaa g5aaaabbabaaaaabbbbbaaaaab
noncomputable def r5aaaabbabaaaaabbbbbaaaab : Panel := {r5aaaabbabaaaaabbbbbaaaa with yl := r5aaaabbabaaaaabbbbbaaaa.yl.mid r5aaaabbabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaaaba : Panel := {r5aaaabbabaaaaabbbbbaaaab with yr := r5aaaabbabaaaaabbbbbaaaab.yl.mid r5aaaabbabaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabbabaaaaabbbbbaaaabaa : Panel := {r5aaaabbabaaaaabbbbbaaaaba with xr := r5aaaabbabaaaaabbbbbaaaaba.xl.mid r5aaaabbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sf5f9392b74bc0448.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f9392b74bc0448.valid
theorem cents5aaaabbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sf5f9392b74bc0448.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaabaa hw) (select vg5aaaabbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaabaa hg5aaaabbabaaaaabbbbbaaaabaa vg5aaaabbabaaaaabbbbbaaaabaa cents5aaaabbabaaaaabbbbbaaaabaa
noncomputable def r5aaaabbabaaaaabbbbbaaaabab : Panel := {r5aaaabbabaaaaabbbbbaaaaba with xl := r5aaaabbabaaaaabbbbbaaaaba.xl.mid r5aaaabbabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbabaaaaabbbbbaaaababa : Panel := {r5aaaabbabaaaaabbbbbaaaabab with xr := r5aaaabbabaaaaabbbbbaaaabab.xl.mid r5aaaabbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd537fa7af8696bf7.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd537fa7af8696bf7.valid
theorem cents5aaaabbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd537fa7af8696bf7.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaababa hw) (select vg5aaaabbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaababa hg5aaaabbabaaaaabbbbbaaaababa vg5aaaabbabaaaaabbbbbaaaababa cents5aaaabbabaaaaabbbbbaaaababa
noncomputable def r5aaaabbabaaaaabbbbbaaaababb : Panel := {r5aaaabbabaaaaabbbbbaaaabab with xl := r5aaaabbabaaaaabbbbbaaaabab.xl.mid r5aaaabbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S7a2cdb4c203ac91e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2cdb4c203ac91e.valid
theorem cents5aaaabbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S7a2cdb4c203ac91e.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaababb hw) (select vg5aaaabbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaababb hg5aaaabbabaaaaabbbbbaaaababb vg5aaaabbabaaaaabbbbbaaaababb cents5aaaabbabaaaaabbbbbaaaababb
theorem g5aaaabbabaaaaabbbbbaaaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaabab := cutX (region := r5aaaabbabaaaaabbbbbaaaabab) g5aaaabbabaaaaabbbbbaaaababa g5aaaabbabaaaaabbbbbaaaababb
theorem g5aaaabbabaaaaabbbbbaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaaba := cutX (region := r5aaaabbabaaaaabbbbbaaaaba) g5aaaabbabaaaaabbbbbaaaabaa g5aaaabbabaaaaabbbbbaaaabab
noncomputable def r5aaaabbabaaaaabbbbbaaaabb : Panel := {r5aaaabbabaaaaabbbbbaaaab with yl := r5aaaabbabaaaaabbbbbaaaab.yl.mid r5aaaabbabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S9509e1b311d53d73.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9509e1b311d53d73.valid
theorem cents5aaaabbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S9509e1b311d53d73.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaaabb hw) (select vg5aaaabbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaaabb hg5aaaabbabaaaaabbbbbaaaabb vg5aaaabbabaaaaabbbbbaaaabb cents5aaaabbabaaaaabbbbbaaaabb
theorem g5aaaabbabaaaaabbbbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaab := cutY (region := r5aaaabbabaaaaabbbbbaaaab) g5aaaabbabaaaaabbbbbaaaaba g5aaaabbabaaaaabbbbbaaaabb
theorem g5aaaabbabaaaaabbbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaaa := cutY (region := r5aaaabbabaaaaabbbbbaaaa) g5aaaabbabaaaaabbbbbaaaaa g5aaaabbabaaaaabbbbbaaaab
noncomputable def r5aaaabbabaaaaabbbbbaaab : Panel := {r5aaaabbabaaaaabbbbbaaa with yl := r5aaaabbabaaaaabbbbbaaa.yl.mid r5aaaabbabaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaaab : SqPack.T5.Geo12.S0a560446144f46c1.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a560446144f46c1.valid
theorem cents5aaaabbabaaaaabbbbbaaab : SqPack.T5.Geo12.S0a560446144f46c1.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaaab hw) (select vg5aaaabbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaaab hg5aaaabbabaaaaabbbbbaaab vg5aaaabbabaaaaabbbbbaaab cents5aaaabbabaaaaabbbbbaaab
theorem g5aaaabbabaaaaabbbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaaa := cutY (region := r5aaaabbabaaaaabbbbbaaa) g5aaaabbabaaaaabbbbbaaaa g5aaaabbabaaaaabbbbbaaab
noncomputable def r5aaaabbabaaaaabbbbbaab : Panel := {r5aaaabbabaaaaabbbbbaa with yl := r5aaaabbabaaaaabbbbbaa.yl.mid r5aaaabbabaaaaabbbbbaa.yr}
noncomputable def hg5aaaabbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbaab : SqPack.T5.Geo12.Sf3dcb18c073c2ff4.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3dcb18c073c2ff4.valid
theorem cents5aaaabbabaaaaabbbbbaab : SqPack.T5.Geo12.Sf3dcb18c073c2ff4.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbaab hw) (select vg5aaaabbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbaab hg5aaaabbabaaaaabbbbbaab vg5aaaabbabaaaaabbbbbaab cents5aaaabbabaaaaabbbbbaab
theorem g5aaaabbabaaaaabbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbaa := cutY (region := r5aaaabbabaaaaabbbbbaa) g5aaaabbabaaaaabbbbbaaa g5aaaabbabaaaaabbbbbaab
noncomputable def r5aaaabbabaaaaabbbbbab : Panel := {r5aaaabbabaaaaabbbbba with yl := r5aaaabbabaaaaabbbbba.yl.mid r5aaaabbabaaaaabbbbba.yr}
noncomputable def hg5aaaabbabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbab : SqPack.T5.Geo12.Sfb0aaa15260e9b2b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0aaa15260e9b2b.valid
theorem cents5aaaabbabaaaaabbbbbab : SqPack.T5.Geo12.Sfb0aaa15260e9b2b.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbab hw) (select vg5aaaabbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbab hg5aaaabbabaaaaabbbbbab vg5aaaabbabaaaaabbbbbab cents5aaaabbabaaaaabbbbbab
theorem g5aaaabbabaaaaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbba := cutY (region := r5aaaabbabaaaaabbbbba) g5aaaabbabaaaaabbbbbaa g5aaaabbabaaaaabbbbbab
noncomputable def r5aaaabbabaaaaabbbbbb : Panel := {r5aaaabbabaaaaabbbbb with xl := r5aaaabbabaaaaabbbbb.xl.mid r5aaaabbabaaaaabbbbb.xr}
noncomputable def r5aaaabbabaaaaabbbbbba : Panel := {r5aaaabbabaaaaabbbbbb with yr := r5aaaabbabaaaaabbbbbb.yl.mid r5aaaabbabaaaaabbbbbb.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaa : Panel := {r5aaaabbabaaaaabbbbbba with yr := r5aaaabbabaaaaabbbbbba.yl.mid r5aaaabbabaaaaabbbbbba.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaaa : Panel := {r5aaaabbabaaaaabbbbbbaa with yr := r5aaaabbabaaaaabbbbbbaa.yl.mid r5aaaabbabaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaaaa : Panel := {r5aaaabbabaaaaabbbbbbaaa with yr := r5aaaabbabaaaaabbbbbbaaa.yl.mid r5aaaabbabaaaaabbbbbbaaa.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sdd0ae86180a75e02.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0ae86180a75e02.valid
theorem cents5aaaabbabaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sdd0ae86180a75e02.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaaaa hw) (select vg5aaaabbabaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaaaa hg5aaaabbabaaaaabbbbbbaaaa vg5aaaabbabaaaaabbbbbbaaaa cents5aaaabbabaaaaabbbbbbaaaa
noncomputable def r5aaaabbabaaaaabbbbbbaaab : Panel := {r5aaaabbabaaaaabbbbbbaaa with yl := r5aaaabbabaaaaabbbbbbaaa.yl.mid r5aaaabbabaaaaabbbbbbaaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaaaba : Panel := {r5aaaabbabaaaaabbbbbbaaab with yr := r5aaaabbabaaaaabbbbbbaaab.yl.mid r5aaaabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S1444a30dcfe5f42c.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1444a30dcfe5f42c.valid
theorem cents5aaaabbabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S1444a30dcfe5f42c.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaaaba hw) (select vg5aaaabbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaaaba hg5aaaabbabaaaaabbbbbbaaaba vg5aaaabbabaaaaabbbbbbaaaba cents5aaaabbabaaaaabbbbbbaaaba
noncomputable def r5aaaabbabaaaaabbbbbbaaabb : Panel := {r5aaaabbabaaaaabbbbbbaaab with yl := r5aaaabbabaaaaabbbbbbaaab.yl.mid r5aaaabbabaaaaabbbbbbaaab.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaaabba : Panel := {r5aaaabbabaaaaabbbbbbaaabb with yr := r5aaaabbabaaaaabbbbbbaaabb.yl.mid r5aaaabbabaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaaabba : SqPack.T5.Geo12.S526ef64c7c7a05dd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526ef64c7c7a05dd.valid
theorem cents5aaaabbabaaaaabbbbbbaaabba : SqPack.T5.Geo12.S526ef64c7c7a05dd.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaaabba hw) (select vg5aaaabbabaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaaabba hg5aaaabbabaaaaabbbbbbaaabba vg5aaaabbabaaaaabbbbbbaaabba cents5aaaabbabaaaaabbbbbbaaabba
noncomputable def r5aaaabbabaaaaabbbbbbaaabbb : Panel := {r5aaaabbabaaaaabbbbbbaaabb with yl := r5aaaabbabaaaaabbbbbbaaabb.yl.mid r5aaaabbabaaaaabbbbbbaaabb.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaaabbba : Panel := {r5aaaabbabaaaaabbbbbbaaabbb with xr := r5aaaabbabaaaaabbbbbbaaabbb.xl.mid r5aaaabbabaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbbbbaaabbbaa : Panel := {r5aaaabbabaaaaabbbbbbaaabbba with xr := r5aaaabbabaaaaabbbbbbaaabbba.xl.mid r5aaaabbabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S871cbb8c20cc39bc.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871cbb8c20cc39bc.valid
theorem cents5aaaabbabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S871cbb8c20cc39bc.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaaabbbaa hw) (select vg5aaaabbabaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaaabbbaa hg5aaaabbabaaaaabbbbbbaaabbbaa vg5aaaabbabaaaaabbbbbbaaabbbaa cents5aaaabbabaaaaabbbbbbaaabbbaa
noncomputable def r5aaaabbabaaaaabbbbbbaaabbbab : Panel := {r5aaaabbabaaaaabbbbbbaaabbba with xl := r5aaaabbabaaaaabbbbbbaaabbba.xl.mid r5aaaabbabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S3cff8563c108d23b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cff8563c108d23b.valid
theorem cents5aaaabbabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S3cff8563c108d23b.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaaabbbab hw) (select vg5aaaabbabaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaaabbbab hg5aaaabbabaaaaabbbbbbaaabbbab vg5aaaabbabaaaaabbbbbbaaabbbab cents5aaaabbabaaaaabbbbbbaaabbbab
theorem g5aaaabbabaaaaabbbbbbaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbba := cutX (region := r5aaaabbabaaaaabbbbbbaaabbba) g5aaaabbabaaaaabbbbbbaaabbbaa g5aaaabbabaaaaabbbbbbaaabbbab
noncomputable def r5aaaabbabaaaaabbbbbbaaabbbb : Panel := {r5aaaabbabaaaaabbbbbbaaabbb with xl := r5aaaabbabaaaaabbbbbbaaabbb.xl.mid r5aaaabbabaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaaabbabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sb9ab3e4ba19041bd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ab3e4ba19041bd.valid
theorem cents5aaaabbabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sb9ab3e4ba19041bd.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaaabbbb hw) (select vg5aaaabbabaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaaabbbb hg5aaaabbabaaaaabbbbbbaaabbbb vg5aaaabbabaaaaabbbbbbaaabbbb cents5aaaabbabaaaaabbbbbbaaabbbb
theorem g5aaaabbabaaaaabbbbbbaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabbb := cutX (region := r5aaaabbabaaaaabbbbbbaaabbb) g5aaaabbabaaaaabbbbbbaaabbba g5aaaabbabaaaaabbbbbbaaabbbb
theorem g5aaaabbabaaaaabbbbbbaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaabb := cutY (region := r5aaaabbabaaaaabbbbbbaaabb) g5aaaabbabaaaaabbbbbbaaabba g5aaaabbabaaaaabbbbbbaaabbb
theorem g5aaaabbabaaaaabbbbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaab := cutY (region := r5aaaabbabaaaaabbbbbbaaab) g5aaaabbabaaaaabbbbbbaaaba g5aaaabbabaaaaabbbbbbaaabb
theorem g5aaaabbabaaaaabbbbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaa := cutY (region := r5aaaabbabaaaaabbbbbbaaa) g5aaaabbabaaaaabbbbbbaaaa g5aaaabbabaaaaabbbbbbaaab
noncomputable def r5aaaabbabaaaaabbbbbbaab : Panel := {r5aaaabbabaaaaabbbbbbaa with yl := r5aaaabbabaaaaabbbbbbaa.yl.mid r5aaaabbabaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaaba : Panel := {r5aaaabbabaaaaabbbbbbaab with yr := r5aaaabbabaaaaabbbbbbaab.yl.mid r5aaaabbabaaaaabbbbbbaab.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaabaa : Panel := {r5aaaabbabaaaaabbbbbbaaba with xr := r5aaaabbabaaaaabbbbbbaaba.xl.mid r5aaaabbabaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaabbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S821cc98f9aeb63f2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821cc98f9aeb63f2.valid
theorem cents5aaaabbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S821cc98f9aeb63f2.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaabaa hw) (select vg5aaaabbabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaabaa hg5aaaabbabaaaaabbbbbbaabaa vg5aaaabbabaaaaabbbbbbaabaa cents5aaaabbabaaaaabbbbbbaabaa
noncomputable def r5aaaabbabaaaaabbbbbbaabab : Panel := {r5aaaabbabaaaaabbbbbbaaba with xl := r5aaaabbabaaaaabbbbbbaaba.xl.mid r5aaaabbabaaaaabbbbbbaaba.xr}
noncomputable def r5aaaabbabaaaaabbbbbbaababa : Panel := {r5aaaabbabaaaaabbbbbbaabab with yr := r5aaaabbabaaaaabbbbbbaabab.yl.mid r5aaaabbabaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaababa : SqPack.T5.Geo12.S987c00571d6e7efd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987c00571d6e7efd.valid
theorem cents5aaaabbabaaaaabbbbbbaababa : SqPack.T5.Geo12.S987c00571d6e7efd.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaababa hw) (select vg5aaaabbabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaababa hg5aaaabbabaaaaabbbbbbaababa vg5aaaabbabaaaaabbbbbbaababa cents5aaaabbabaaaaabbbbbbaababa
noncomputable def r5aaaabbabaaaaabbbbbbaababb : Panel := {r5aaaabbabaaaaabbbbbbaabab with yl := r5aaaabbabaaaaabbbbbbaabab.yl.mid r5aaaabbabaaaaabbbbbbaabab.yr}
noncomputable def r5aaaabbabaaaaabbbbbbaababba : Panel := {r5aaaabbabaaaaabbbbbbaababb with xr := r5aaaabbabaaaaabbbbbbaababb.xl.mid r5aaaabbabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaababba : SqPack.T5.Geo12.Se4d61bfd3fa0d027.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d61bfd3fa0d027.valid
theorem cents5aaaabbabaaaaabbbbbbaababba : SqPack.T5.Geo12.Se4d61bfd3fa0d027.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaababba hw) (select vg5aaaabbabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaababba hg5aaaabbabaaaaabbbbbbaababba vg5aaaabbabaaaaabbbbbbaababba cents5aaaabbabaaaaabbbbbbaababba
noncomputable def r5aaaabbabaaaaabbbbbbaababbb : Panel := {r5aaaabbabaaaaabbbbbbaababb with xl := r5aaaabbabaaaaabbbbbbaababb.xl.mid r5aaaabbabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaababbb : SqPack.T5.Geo12.Saf236307357d5d50.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf236307357d5d50.valid
theorem cents5aaaabbabaaaaabbbbbbaababbb : SqPack.T5.Geo12.Saf236307357d5d50.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaababbb hw) (select vg5aaaabbabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaababbb hg5aaaabbabaaaaabbbbbbaababbb vg5aaaabbabaaaaabbbbbbaababbb cents5aaaabbabaaaaabbbbbbaababbb
theorem g5aaaabbabaaaaabbbbbbaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaababb := cutX (region := r5aaaabbabaaaaabbbbbbaababb) g5aaaabbabaaaaabbbbbbaababba g5aaaabbabaaaaabbbbbbaababbb
theorem g5aaaabbabaaaaabbbbbbaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaabab := cutY (region := r5aaaabbabaaaaabbbbbbaabab) g5aaaabbabaaaaabbbbbbaababa g5aaaabbabaaaaabbbbbbaababb
theorem g5aaaabbabaaaaabbbbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaaba := cutX (region := r5aaaabbabaaaaabbbbbbaaba) g5aaaabbabaaaaabbbbbbaabaa g5aaaabbabaaaaabbbbbbaabab
noncomputable def r5aaaabbabaaaaabbbbbbaabb : Panel := {r5aaaabbabaaaaabbbbbbaab with yl := r5aaaabbabaaaaabbbbbbaab.yl.mid r5aaaabbabaaaaabbbbbbaab.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S7d49ac1573d01cf1.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d49ac1573d01cf1.valid
theorem cents5aaaabbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S7d49ac1573d01cf1.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbaabb hw) (select vg5aaaabbabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbaabb hg5aaaabbabaaaaabbbbbbaabb vg5aaaabbabaaaaabbbbbbaabb cents5aaaabbabaaaaabbbbbbaabb
theorem g5aaaabbabaaaaabbbbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaab := cutY (region := r5aaaabbabaaaaabbbbbbaab) g5aaaabbabaaaaabbbbbbaaba g5aaaabbabaaaaabbbbbbaabb
theorem g5aaaabbabaaaaabbbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbaa := cutY (region := r5aaaabbabaaaaabbbbbbaa) g5aaaabbabaaaaabbbbbbaaa g5aaaabbabaaaaabbbbbbaab
noncomputable def r5aaaabbabaaaaabbbbbbab : Panel := {r5aaaabbabaaaaabbbbbba with yl := r5aaaabbabaaaaabbbbbba.yl.mid r5aaaabbabaaaaabbbbbba.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbab : SqPack.T5.Geo12.S5407e54dbb8f1442.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5407e54dbb8f1442.valid
theorem cents5aaaabbabaaaaabbbbbbab : SqPack.T5.Geo12.S5407e54dbb8f1442.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbab hw) (select vg5aaaabbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbab hg5aaaabbabaaaaabbbbbbab vg5aaaabbabaaaaabbbbbbab cents5aaaabbabaaaaabbbbbbab
theorem g5aaaabbabaaaaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbba := cutY (region := r5aaaabbabaaaaabbbbbba) g5aaaabbabaaaaabbbbbbaa g5aaaabbabaaaaabbbbbbab
noncomputable def r5aaaabbabaaaaabbbbbbb : Panel := {r5aaaabbabaaaaabbbbbb with yl := r5aaaabbabaaaaabbbbbb.yl.mid r5aaaabbabaaaaabbbbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbbbbbb : SqPack.T5.Geo12.Sbf52cfabf283507b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf52cfabf283507b.valid
theorem cents5aaaabbabaaaaabbbbbbb : SqPack.T5.Geo12.Sbf52cfabf283507b.fees.pass 5 14 (select hg5aaaabbabaaaaabbbbbbb hw) (select vg5aaaabbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbbbb hg5aaaabbabaaaaabbbbbbb vg5aaaabbabaaaaabbbbbbb cents5aaaabbabaaaaabbbbbbb
theorem g5aaaabbabaaaaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbbb := cutY (region := r5aaaabbabaaaaabbbbbb) g5aaaabbabaaaaabbbbbba g5aaaabbabaaaaabbbbbbb
theorem g5aaaabbabaaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbbb := cutX (region := r5aaaabbabaaaaabbbbb) g5aaaabbabaaaaabbbbba g5aaaabbabaaaaabbbbbb
theorem g5aaaabbabaaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbbb := cutY (region := r5aaaabbabaaaaabbbb) g5aaaabbabaaaaabbbba g5aaaabbabaaaaabbbbb
theorem g5aaaabbabaaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabbb := cutX (region := r5aaaabbabaaaaabbb) g5aaaabbabaaaaabbba g5aaaabbabaaaaabbbb
theorem g5aaaabbabaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaabb := cutY (region := r5aaaabbabaaaaabb) g5aaaabbabaaaaabba g5aaaabbabaaaaabbb
#print axioms g5aaaabbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
