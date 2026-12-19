import SqPack.T5.Geo12.P00229
import SqPack.T5.Geo12.P00230
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaabaaba : Panel := {r5abaaaaaabaab with xr := r5abaaaaaabaab.xl.mid r5abaaaaaabaab.xr}
noncomputable def r5abaaaaaabaabaa : Panel := {r5abaaaaaabaaba with yr := r5abaaaaaabaaba.yl.mid r5abaaaaaabaaba.yr}
noncomputable def r5abaaaaaabaabaaa : Panel := {r5abaaaaaabaabaa with xr := r5abaaaaaabaabaa.xl.mid r5abaaaaaabaabaa.xr}
noncomputable def r5abaaaaaabaabaaaa : Panel := {r5abaaaaaabaabaaa with yr := r5abaaaaaabaabaaa.yl.mid r5abaaaaaabaabaaa.yr}
noncomputable def r5abaaaaaabaabaaaaa : Panel := {r5abaaaaaabaabaaaa with xr := r5abaaaaaabaabaaaa.xl.mid r5abaaaaaabaabaaaa.xr}
noncomputable def r5abaaaaaabaabaaaaaa : Panel := {r5abaaaaaabaabaaaaa with yr := r5abaaaaaabaabaaaaa.yl.mid r5abaaaaaabaabaaaaa.yr}
noncomputable def hg5abaaaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaaa : SqPack.T5.Geo12.S4cafa663c1568ae8.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cafa663c1568ae8.valid
theorem cents5abaaaaaabaabaaaaaa : SqPack.T5.Geo12.S4cafa663c1568ae8.fees.pass 5 14 (select hg5abaaaaaabaabaaaaaa hw) (select vg5abaaaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaaa hg5abaaaaaabaabaaaaaa vg5abaaaaaabaabaaaaaa cents5abaaaaaabaabaaaaaa
noncomputable def r5abaaaaaabaabaaaaab : Panel := {r5abaaaaaabaabaaaaa with yl := r5abaaaaaabaabaaaaa.yl.mid r5abaaaaaabaabaaaaa.yr}
noncomputable def r5abaaaaaabaabaaaaaba : Panel := {r5abaaaaaabaabaaaaab with yr := r5abaaaaaabaabaaaaab.yl.mid r5abaaaaaabaabaaaaab.yr}
noncomputable def hg5abaaaaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaaba : SqPack.T5.Geo12.S3b856fed96627b55.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b856fed96627b55.valid
theorem cents5abaaaaaabaabaaaaaba : SqPack.T5.Geo12.S3b856fed96627b55.fees.pass 5 14 (select hg5abaaaaaabaabaaaaaba hw) (select vg5abaaaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaaba hg5abaaaaaabaabaaaaaba vg5abaaaaaabaabaaaaaba cents5abaaaaaabaabaaaaaba
noncomputable def r5abaaaaaabaabaaaaabb : Panel := {r5abaaaaaabaabaaaaab with yl := r5abaaaaaabaabaaaaab.yl.mid r5abaaaaaabaabaaaaab.yr}
noncomputable def r5abaaaaaabaabaaaaabba : Panel := {r5abaaaaaabaabaaaaabb with yr := r5abaaaaaabaabaaaaabb.yl.mid r5abaaaaaabaabaaaaabb.yr}
noncomputable def r5abaaaaaabaabaaaaabbaa : Panel := {r5abaaaaaabaabaaaaabba with yr := r5abaaaaaabaabaaaaabba.yl.mid r5abaaaaaabaabaaaaabba.yr}
noncomputable def hg5abaaaaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaabbaa : SqPack.T5.Geo12.S2bda1f914343038c.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bda1f914343038c.valid
theorem cents5abaaaaaabaabaaaaabbaa : SqPack.T5.Geo12.S2bda1f914343038c.fees.pass 5 14 (select hg5abaaaaaabaabaaaaabbaa hw) (select vg5abaaaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaabbaa hg5abaaaaaabaabaaaaabbaa vg5abaaaaaabaabaaaaabbaa cents5abaaaaaabaabaaaaabbaa
noncomputable def r5abaaaaaabaabaaaaabbab : Panel := {r5abaaaaaabaabaaaaabba with yl := r5abaaaaaabaabaaaaabba.yl.mid r5abaaaaaabaabaaaaabba.yr}
noncomputable def r5abaaaaaabaabaaaaabbaba : Panel := {r5abaaaaaabaabaaaaabbab with xr := r5abaaaaaabaabaaaaabbab.xl.mid r5abaaaaaabaabaaaaabbab.xr}
noncomputable def r5abaaaaaabaabaaaaabbabaa : Panel := {r5abaaaaaabaabaaaaabbaba with yr := r5abaaaaaabaabaaaaabbaba.yl.mid r5abaaaaaabaabaaaaabbaba.yr}
noncomputable def r5abaaaaaabaabaaaaabbabaaa : Panel := {r5abaaaaaabaabaaaaabbabaa with xr := r5abaaaaaabaabaaaaabbabaa.xl.mid r5abaaaaaabaabaaaaabbabaa.xr}
noncomputable def hg5abaaaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S3dde1c5a62b6f729.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dde1c5a62b6f729.valid
theorem cents5abaaaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S3dde1c5a62b6f729.fees.pass 5 14 (select hg5abaaaaaabaabaaaaabbabaaa hw) (select vg5abaaaaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaabbabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaabbabaaa hg5abaaaaaabaabaaaaabbabaaa vg5abaaaaaabaabaaaaabbabaaa cents5abaaaaaabaabaaaaabbabaaa
noncomputable def r5abaaaaaabaabaaaaabbabaab : Panel := {r5abaaaaaabaabaaaaabbabaa with xl := r5abaaaaaabaabaaaaabbabaa.xl.mid r5abaaaaaabaabaaaaabbabaa.xr}
noncomputable def hg5abaaaaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sd93422c31f365e24.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93422c31f365e24.valid
theorem cents5abaaaaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sd93422c31f365e24.fees.pass 5 14 (select hg5abaaaaaabaabaaaaabbabaab hw) (select vg5abaaaaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaabbabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaabbabaab hg5abaaaaaabaabaaaaabbabaab vg5abaaaaaabaabaaaaabbabaab cents5abaaaaaabaabaaaaabbabaab
theorem g5abaaaaaabaabaaaaabbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabaa := cutX (region := r5abaaaaaabaabaaaaabbabaa) g5abaaaaaabaabaaaaabbabaaa g5abaaaaaabaabaaaaabbabaab
noncomputable def r5abaaaaaabaabaaaaabbabab : Panel := {r5abaaaaaabaabaaaaabbaba with yl := r5abaaaaaabaabaaaaabbaba.yl.mid r5abaaaaaabaabaaaaabbaba.yr}
noncomputable def hg5abaaaaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaabbabab : SqPack.T5.Geo12.S889add1933da86ee.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889add1933da86ee.valid
theorem cents5abaaaaaabaabaaaaabbabab : SqPack.T5.Geo12.S889add1933da86ee.fees.pass 5 14 (select hg5abaaaaaabaabaaaaabbabab hw) (select vg5abaaaaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaabbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaabbabab hg5abaaaaaabaabaaaaabbabab vg5abaaaaaabaabaaaaabbabab cents5abaaaaaabaabaaaaabbabab
theorem g5abaaaaaabaabaaaaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbaba := cutY (region := r5abaaaaaabaabaaaaabbaba) g5abaaaaaabaabaaaaabbabaa g5abaaaaaabaabaaaaabbabab
noncomputable def r5abaaaaaabaabaaaaabbabb : Panel := {r5abaaaaaabaabaaaaabbab with xl := r5abaaaaaabaabaaaaabbab.xl.mid r5abaaaaaabaabaaaaabbab.xr}
noncomputable def hg5abaaaaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaabbabb : SqPack.T5.Geo12.Se300cd66620f71c2.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se300cd66620f71c2.valid
theorem cents5abaaaaaabaabaaaaabbabb : SqPack.T5.Geo12.Se300cd66620f71c2.fees.pass 5 14 (select hg5abaaaaaabaabaaaaabbabb hw) (select vg5abaaaaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaabbabb hg5abaaaaaabaabaaaaabbabb vg5abaaaaaabaabaaaaabbabb cents5abaaaaaabaabaaaaabbabb
theorem g5abaaaaaabaabaaaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbab := cutX (region := r5abaaaaaabaabaaaaabbab) g5abaaaaaabaabaaaaabbaba g5abaaaaaabaabaaaaabbabb
theorem g5abaaaaaabaabaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabba := cutY (region := r5abaaaaaabaabaaaaabba) g5abaaaaaabaabaaaaabbaa g5abaaaaaabaabaaaaabbab
noncomputable def r5abaaaaaabaabaaaaabbb : Panel := {r5abaaaaaabaabaaaaabb with yl := r5abaaaaaabaabaaaaabb.yl.mid r5abaaaaaabaabaaaaabb.yr}
noncomputable def hg5abaaaaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaabbb : SqPack.T5.Geo12.S3dc0060a4fe494be.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc0060a4fe494be.valid
theorem cents5abaaaaaabaabaaaaabbb : SqPack.T5.Geo12.S3dc0060a4fe494be.fees.pass 5 14 (select hg5abaaaaaabaabaaaaabbb hw) (select vg5abaaaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaabbb hg5abaaaaaabaabaaaaabbb vg5abaaaaaabaabaaaaabbb cents5abaaaaaabaabaaaaabbb
theorem g5abaaaaaabaabaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaabb := cutY (region := r5abaaaaaabaabaaaaabb) g5abaaaaaabaabaaaaabba g5abaaaaaabaabaaaaabbb
theorem g5abaaaaaabaabaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaab := cutY (region := r5abaaaaaabaabaaaaab) g5abaaaaaabaabaaaaaba g5abaaaaaabaabaaaaabb
theorem g5abaaaaaabaabaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaa := cutY (region := r5abaaaaaabaabaaaaa) g5abaaaaaabaabaaaaaa g5abaaaaaabaabaaaaab
noncomputable def r5abaaaaaabaabaaaab : Panel := {r5abaaaaaabaabaaaa with xl := r5abaaaaaabaabaaaa.xl.mid r5abaaaaaabaabaaaa.xr}
noncomputable def r5abaaaaaabaabaaaaba : Panel := {r5abaaaaaabaabaaaab with yr := r5abaaaaaabaabaaaab.yl.mid r5abaaaaaabaabaaaab.yr}
noncomputable def hg5abaaaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaaba : SqPack.T5.Geo12.S76eb9d4b2226f422.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eb9d4b2226f422.valid
theorem cents5abaaaaaabaabaaaaba : SqPack.T5.Geo12.S76eb9d4b2226f422.fees.pass 5 14 (select hg5abaaaaaabaabaaaaba hw) (select vg5abaaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaaba hg5abaaaaaabaabaaaaba vg5abaaaaaabaabaaaaba cents5abaaaaaabaabaaaaba
noncomputable def r5abaaaaaabaabaaaabb : Panel := {r5abaaaaaabaabaaaab with yl := r5abaaaaaabaabaaaab.yl.mid r5abaaaaaabaabaaaab.yr}
noncomputable def r5abaaaaaabaabaaaabba : Panel := {r5abaaaaaabaabaaaabb with yr := r5abaaaaaabaabaaaabb.yl.mid r5abaaaaaabaabaaaabb.yr}
noncomputable def hg5abaaaaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabba : SqPack.T5.Geo12.S560653f7af7a38f3.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560653f7af7a38f3.valid
theorem cents5abaaaaaabaabaaaabba : SqPack.T5.Geo12.S560653f7af7a38f3.fees.pass 5 14 (select hg5abaaaaaabaabaaaabba hw) (select vg5abaaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabba hg5abaaaaaabaabaaaabba vg5abaaaaaabaabaaaabba cents5abaaaaaabaabaaaabba
noncomputable def r5abaaaaaabaabaaaabbb : Panel := {r5abaaaaaabaabaaaabb with yl := r5abaaaaaabaabaaaabb.yl.mid r5abaaaaaabaabaaaabb.yr}
noncomputable def r5abaaaaaabaabaaaabbba : Panel := {r5abaaaaaabaabaaaabbb with yr := r5abaaaaaabaabaaaabbb.yl.mid r5abaaaaaabaabaaaabbb.yr}
noncomputable def hg5abaaaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbba : SqPack.T5.Geo12.Sccfe5a1e1790f72c.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfe5a1e1790f72c.valid
theorem cents5abaaaaaabaabaaaabbba : SqPack.T5.Geo12.Sccfe5a1e1790f72c.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbba hw) (select vg5abaaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbba hg5abaaaaaabaabaaaabbba vg5abaaaaaabaabaaaabbba cents5abaaaaaabaabaaaabbba
noncomputable def r5abaaaaaabaabaaaabbbb : Panel := {r5abaaaaaabaabaaaabbb with yl := r5abaaaaaabaabaaaabbb.yl.mid r5abaaaaaabaabaaaabbb.yr}
noncomputable def r5abaaaaaabaabaaaabbbba : Panel := {r5abaaaaaabaabaaaabbbb with yr := r5abaaaaaabaabaaaabbbb.yl.mid r5abaaaaaabaabaaaabbbb.yr}
noncomputable def r5abaaaaaabaabaaaabbbbaa : Panel := {r5abaaaaaabaabaaaabbbba with xr := r5abaaaaaabaabaaaabbbba.xl.mid r5abaaaaaabaabaaaabbbba.xr}
noncomputable def r5abaaaaaabaabaaaabbbbaaa : Panel := {r5abaaaaaabaabaaaabbbbaa with yr := r5abaaaaaabaabaaaabbbbaa.yl.mid r5abaaaaaabaabaaaabbbbaa.yr}
noncomputable def hg5abaaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S12761afda952cc04.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12761afda952cc04.valid
theorem cents5abaaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S12761afda952cc04.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbaaa hw) (select vg5abaaaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbaaa hg5abaaaaaabaabaaaabbbbaaa vg5abaaaaaabaabaaaabbbbaaa cents5abaaaaaabaabaaaabbbbaaa
noncomputable def r5abaaaaaabaabaaaabbbbaab : Panel := {r5abaaaaaabaabaaaabbbbaa with yl := r5abaaaaaabaabaaaabbbbaa.yl.mid r5abaaaaaabaabaaaabbbbaa.yr}
noncomputable def r5abaaaaaabaabaaaabbbbaaba : Panel := {r5abaaaaaabaabaaaabbbbaab with yr := r5abaaaaaabaabaaaabbbbaab.yl.mid r5abaaaaaabaabaaaabbbbaab.yr}
noncomputable def hg5abaaaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sfac1a5db43d799f8.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac1a5db43d799f8.valid
theorem cents5abaaaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sfac1a5db43d799f8.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbaaba hw) (select vg5abaaaaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbaaba hg5abaaaaaabaabaaaabbbbaaba vg5abaaaaaabaabaaaabbbbaaba cents5abaaaaaabaabaaaabbbbaaba
noncomputable def r5abaaaaaabaabaaaabbbbaabb : Panel := {r5abaaaaaabaabaaaabbbbaab with yl := r5abaaaaaabaabaaaabbbbaab.yl.mid r5abaaaaaabaabaaaabbbbaab.yr}
noncomputable def hg5abaaaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sab7d4108d9903e9d.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7d4108d9903e9d.valid
theorem cents5abaaaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sab7d4108d9903e9d.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbaabb hw) (select vg5abaaaaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbaabb hg5abaaaaaabaabaaaabbbbaabb vg5abaaaaaabaabaaaabbbbaabb cents5abaaaaaabaabaaaabbbbaabb
theorem g5abaaaaaabaabaaaabbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaab := cutY (region := r5abaaaaaabaabaaaabbbbaab) g5abaaaaaabaabaaaabbbbaaba g5abaaaaaabaabaaaabbbbaabb
theorem g5abaaaaaabaabaaaabbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbaa := cutY (region := r5abaaaaaabaabaaaabbbbaa) g5abaaaaaabaabaaaabbbbaaa g5abaaaaaabaabaaaabbbbaab
noncomputable def r5abaaaaaabaabaaaabbbbab : Panel := {r5abaaaaaabaabaaaabbbba with xl := r5abaaaaaabaabaaaabbbba.xl.mid r5abaaaaaabaabaaaabbbba.xr}
noncomputable def hg5abaaaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbab : SqPack.T5.Geo12.S66aa7a02af23d21f.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aa7a02af23d21f.valid
theorem cents5abaaaaaabaabaaaabbbbab : SqPack.T5.Geo12.S66aa7a02af23d21f.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbab hw) (select vg5abaaaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbab hg5abaaaaaabaabaaaabbbbab vg5abaaaaaabaabaaaabbbbab cents5abaaaaaabaabaaaabbbbab
theorem g5abaaaaaabaabaaaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbba := cutX (region := r5abaaaaaabaabaaaabbbba) g5abaaaaaabaabaaaabbbbaa g5abaaaaaabaabaaaabbbbab
noncomputable def r5abaaaaaabaabaaaabbbbb : Panel := {r5abaaaaaabaabaaaabbbb with yl := r5abaaaaaabaabaaaabbbb.yl.mid r5abaaaaaabaabaaaabbbb.yr}
noncomputable def r5abaaaaaabaabaaaabbbbba : Panel := {r5abaaaaaabaabaaaabbbbb with xr := r5abaaaaaabaabaaaabbbbb.xl.mid r5abaaaaaabaabaaaabbbbb.xr}
noncomputable def hg5abaaaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbba : SqPack.T5.Geo12.S797a7a623ce8cf1d.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797a7a623ce8cf1d.valid
theorem cents5abaaaaaabaabaaaabbbbba : SqPack.T5.Geo12.S797a7a623ce8cf1d.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbba hw) (select vg5abaaaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbba hg5abaaaaaabaabaaaabbbbba vg5abaaaaaabaabaaaabbbbba cents5abaaaaaabaabaaaabbbbba
noncomputable def r5abaaaaaabaabaaaabbbbbb : Panel := {r5abaaaaaabaabaaaabbbbb with xl := r5abaaaaaabaabaaaabbbbb.xl.mid r5abaaaaaabaabaaaabbbbb.xr}
noncomputable def r5abaaaaaabaabaaaabbbbbba : Panel := {r5abaaaaaabaabaaaabbbbbb with yr := r5abaaaaaabaabaaaabbbbbb.yl.mid r5abaaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abaaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.S5aeed4555c84ec9e.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeed4555c84ec9e.valid
theorem cents5abaaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.S5aeed4555c84ec9e.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbbba hw) (select vg5abaaaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbbba hg5abaaaaaabaabaaaabbbbbba vg5abaaaaaabaabaaaabbbbbba cents5abaaaaaabaabaaaabbbbbba
noncomputable def r5abaaaaaabaabaaaabbbbbbb : Panel := {r5abaaaaaabaabaaaabbbbbb with yl := r5abaaaaaabaabaaaabbbbbb.yl.mid r5abaaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abaaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S389ffba359b363cd.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389ffba359b363cd.valid
theorem cents5abaaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S389ffba359b363cd.fees.pass 5 14 (select hg5abaaaaaabaabaaaabbbbbbb hw) (select vg5abaaaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaaabbbbbbb hg5abaaaaaabaabaaaabbbbbbb vg5abaaaaaabaabaaaabbbbbbb cents5abaaaaaabaabaaaabbbbbbb
theorem g5abaaaaaabaabaaaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbbb := cutY (region := r5abaaaaaabaabaaaabbbbbb) g5abaaaaaabaabaaaabbbbbba g5abaaaaaabaabaaaabbbbbbb
theorem g5abaaaaaabaabaaaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbbb := cutX (region := r5abaaaaaabaabaaaabbbbb) g5abaaaaaabaabaaaabbbbba g5abaaaaaabaabaaaabbbbbb
theorem g5abaaaaaabaabaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbbb := cutY (region := r5abaaaaaabaabaaaabbbb) g5abaaaaaabaabaaaabbbba g5abaaaaaabaabaaaabbbbb
theorem g5abaaaaaabaabaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabbb := cutY (region := r5abaaaaaabaabaaaabbb) g5abaaaaaabaabaaaabbba g5abaaaaaabaabaaaabbbb
theorem g5abaaaaaabaabaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaabb := cutY (region := r5abaaaaaabaabaaaabb) g5abaaaaaabaabaaaabba g5abaaaaaabaabaaaabbb
theorem g5abaaaaaabaabaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaab := cutY (region := r5abaaaaaabaabaaaab) g5abaaaaaabaabaaaaba g5abaaaaaabaabaaaabb
theorem g5abaaaaaabaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaaa := cutX (region := r5abaaaaaabaabaaaa) g5abaaaaaabaabaaaaa g5abaaaaaabaabaaaab
noncomputable def r5abaaaaaabaabaaab : Panel := {r5abaaaaaabaabaaa with yl := r5abaaaaaabaabaaa.yl.mid r5abaaaaaabaabaaa.yr}
noncomputable def hg5abaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaab : SqPack.T5.Geo12.S0cb1eab42cd5e0ff.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb1eab42cd5e0ff.valid
theorem cents5abaaaaaabaabaaab : SqPack.T5.Geo12.S0cb1eab42cd5e0ff.fees.pass 5 14 (select hg5abaaaaaabaabaaab hw) (select vg5abaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaab hg5abaaaaaabaabaaab vg5abaaaaaabaabaaab cents5abaaaaaabaabaaab
theorem g5abaaaaaabaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaa := cutY (region := r5abaaaaaabaabaaa) g5abaaaaaabaabaaaa g5abaaaaaabaabaaab
noncomputable def r5abaaaaaabaabaab : Panel := {r5abaaaaaabaabaa with xl := r5abaaaaaabaabaa.xl.mid r5abaaaaaabaabaa.xr}
noncomputable def r5abaaaaaabaabaaba : Panel := {r5abaaaaaabaabaab with yr := r5abaaaaaabaabaab.yl.mid r5abaaaaaabaabaab.yr}
noncomputable def hg5abaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaaba : SqPack.T5.Geo12.Sb4f00b425bee7722.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f00b425bee7722.valid
theorem cents5abaaaaaabaabaaba : SqPack.T5.Geo12.Sb4f00b425bee7722.fees.pass 5 14 (select hg5abaaaaaabaabaaba hw) (select vg5abaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaaba hg5abaaaaaabaabaaba vg5abaaaaaabaabaaba cents5abaaaaaabaabaaba
noncomputable def r5abaaaaaabaabaabb : Panel := {r5abaaaaaabaabaab with yl := r5abaaaaaabaabaab.yl.mid r5abaaaaaabaabaab.yr}
noncomputable def r5abaaaaaabaabaabba : Panel := {r5abaaaaaabaabaabb with yr := r5abaaaaaabaabaabb.yl.mid r5abaaaaaabaabaabb.yr}
noncomputable def r5abaaaaaabaabaabbaa : Panel := {r5abaaaaaabaabaabba with yr := r5abaaaaaabaabaabba.yl.mid r5abaaaaaabaabaabba.yr}
noncomputable def r5abaaaaaabaabaabbaaa : Panel := {r5abaaaaaabaabaabbaa with yr := r5abaaaaaabaabaabbaa.yl.mid r5abaaaaaabaabaabbaa.yr}
noncomputable def r5abaaaaaabaabaabbaaaa : Panel := {r5abaaaaaabaabaabbaaa with xr := r5abaaaaaabaabaabbaaa.xl.mid r5abaaaaaabaabaabbaaa.xr}
noncomputable def r5abaaaaaabaabaabbaaaaa : Panel := {r5abaaaaaabaabaabbaaaa with yr := r5abaaaaaabaabaabbaaaa.yl.mid r5abaaaaaabaabaabbaaaa.yr}
noncomputable def r5abaaaaaabaabaabbaaaaaa : Panel := {r5abaaaaaabaabaabbaaaaa with xr := r5abaaaaaabaabaabbaaaaa.xl.mid r5abaaaaaabaabaabbaaaaa.xr}
noncomputable def r5abaaaaaabaabaabbaaaaaaa : Panel := {r5abaaaaaabaabaabbaaaaaa with yr := r5abaaaaaabaabaabbaaaaaa.yl.mid r5abaaaaaabaabaabbaaaaaa.yr}
noncomputable def r5abaaaaaabaabaabbaaaaaaaa : Panel := {r5abaaaaaabaabaabbaaaaaaa with xr := r5abaaaaaabaabaabbaaaaaaa.xl.mid r5abaaaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S91048c05cb934467.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91048c05cb934467.valid
theorem cents5abaaaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S91048c05cb934467.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaaaaaaa hw) (select vg5abaaaaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaaaaaaa hg5abaaaaaabaabaabbaaaaaaaa vg5abaaaaaabaabaabbaaaaaaaa cents5abaaaaaabaabaabbaaaaaaaa
noncomputable def r5abaaaaaabaabaabbaaaaaaab : Panel := {r5abaaaaaabaabaabbaaaaaaa with xl := r5abaaaaaabaabaabbaaaaaaa.xl.mid r5abaaaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sca70d1842e61093e.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca70d1842e61093e.valid
theorem cents5abaaaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sca70d1842e61093e.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaaaaaab hw) (select vg5abaaaaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaaaaaab hg5abaaaaaabaabaabbaaaaaaab vg5abaaaaaabaabaabbaaaaaaab cents5abaaaaaabaabaabbaaaaaaab
theorem g5abaaaaaabaabaabbaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaaa := cutX (region := r5abaaaaaabaabaabbaaaaaaa) g5abaaaaaabaabaabbaaaaaaaa g5abaaaaaabaabaabbaaaaaaab
noncomputable def r5abaaaaaabaabaabbaaaaaab : Panel := {r5abaaaaaabaabaabbaaaaaa with yl := r5abaaaaaabaabaabbaaaaaa.yl.mid r5abaaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5abaaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.S94a3ffc16b08ebee.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a3ffc16b08ebee.valid
theorem cents5abaaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.S94a3ffc16b08ebee.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaaaaab hw) (select vg5abaaaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaaaaab hg5abaaaaaabaabaabbaaaaaab vg5abaaaaaabaabaabbaaaaaab cents5abaaaaaabaabaabbaaaaaab
theorem g5abaaaaaabaabaabbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaaa := cutY (region := r5abaaaaaabaabaabbaaaaaa) g5abaaaaaabaabaabbaaaaaaa g5abaaaaaabaabaabbaaaaaab
noncomputable def r5abaaaaaabaabaabbaaaaab : Panel := {r5abaaaaaabaabaabbaaaaa with xl := r5abaaaaaabaabaabbaaaaa.xl.mid r5abaaaaaabaabaabbaaaaa.xr}
noncomputable def hg5abaaaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S5ae1aedbda0db11c.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae1aedbda0db11c.valid
theorem cents5abaaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S5ae1aedbda0db11c.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaaaab hw) (select vg5abaaaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaaaab hg5abaaaaaabaabaabbaaaaab vg5abaaaaaabaabaabbaaaaab cents5abaaaaaabaabaabbaaaaab
theorem g5abaaaaaabaabaabbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaaa := cutX (region := r5abaaaaaabaabaabbaaaaa) g5abaaaaaabaabaabbaaaaaa g5abaaaaaabaabaabbaaaaab
noncomputable def r5abaaaaaabaabaabbaaaab : Panel := {r5abaaaaaabaabaabbaaaa with yl := r5abaaaaaabaabaabbaaaa.yl.mid r5abaaaaaabaabaabbaaaa.yr}
noncomputable def hg5abaaaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaaab : SqPack.T5.Geo12.S6f005110fe7e425a.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f005110fe7e425a.valid
theorem cents5abaaaaaabaabaabbaaaab : SqPack.T5.Geo12.S6f005110fe7e425a.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaaab hw) (select vg5abaaaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaaab hg5abaaaaaabaabaabbaaaab vg5abaaaaaabaabaabbaaaab cents5abaaaaaabaabaabbaaaab
theorem g5abaaaaaabaabaabbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaaa := cutY (region := r5abaaaaaabaabaabbaaaa) g5abaaaaaabaabaabbaaaaa g5abaaaaaabaabaabbaaaab
noncomputable def r5abaaaaaabaabaabbaaab : Panel := {r5abaaaaaabaabaabbaaa with xl := r5abaaaaaabaabaabbaaa.xl.mid r5abaaaaaabaabaabbaaa.xr}
noncomputable def hg5abaaaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaab : SqPack.T5.Geo12.S407588a0831bfa61.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407588a0831bfa61.valid
theorem cents5abaaaaaabaabaabbaaab : SqPack.T5.Geo12.S407588a0831bfa61.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaab hw) (select vg5abaaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaab hg5abaaaaaabaabaabbaaab vg5abaaaaaabaabaabbaaab cents5abaaaaaabaabaabbaaab
theorem g5abaaaaaabaabaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaa := cutX (region := r5abaaaaaabaabaabbaaa) g5abaaaaaabaabaabbaaaa g5abaaaaaabaabaabbaaab
noncomputable def r5abaaaaaabaabaabbaab : Panel := {r5abaaaaaabaabaabbaa with yl := r5abaaaaaabaabaabbaa.yl.mid r5abaaaaaabaabaabbaa.yr}
noncomputable def r5abaaaaaabaabaabbaaba : Panel := {r5abaaaaaabaabaabbaab with xr := r5abaaaaaabaabaabbaab.xl.mid r5abaaaaaabaabaabbaab.xr}
noncomputable def hg5abaaaaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaaba : SqPack.T5.Geo12.Sfe261a24f1354ea2.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe261a24f1354ea2.valid
theorem cents5abaaaaaabaabaabbaaba : SqPack.T5.Geo12.Sfe261a24f1354ea2.fees.pass 5 14 (select hg5abaaaaaabaabaabbaaba hw) (select vg5abaaaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaaba hg5abaaaaaabaabaabbaaba vg5abaaaaaabaabaabbaaba cents5abaaaaaabaabaabbaaba
noncomputable def r5abaaaaaabaabaabbaabb : Panel := {r5abaaaaaabaabaabbaab with xl := r5abaaaaaabaabaabbaab.xl.mid r5abaaaaaabaabaabbaab.xr}
noncomputable def r5abaaaaaabaabaabbaabba : Panel := {r5abaaaaaabaabaabbaabb with yr := r5abaaaaaabaabaabbaabb.yl.mid r5abaaaaaabaabaabbaabb.yr}
noncomputable def r5abaaaaaabaabaabbaabbaa : Panel := {r5abaaaaaabaabaabbaabba with xr := r5abaaaaaabaabaabbaabba.xl.mid r5abaaaaaabaabaabbaabba.xr}
noncomputable def hg5abaaaaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaabbaa : SqPack.T5.Geo12.S38ae5d689d3cd7db.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ae5d689d3cd7db.valid
theorem cents5abaaaaaabaabaabbaabbaa : SqPack.T5.Geo12.S38ae5d689d3cd7db.fees.pass 5 14 (select hg5abaaaaaabaabaabbaabbaa hw) (select vg5abaaaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaabbaa hg5abaaaaaabaabaabbaabbaa vg5abaaaaaabaabaabbaabbaa cents5abaaaaaabaabaabbaabbaa
noncomputable def r5abaaaaaabaabaabbaabbab : Panel := {r5abaaaaaabaabaabbaabba with xl := r5abaaaaaabaabaabbaabba.xl.mid r5abaaaaaabaabaabbaabba.xr}
noncomputable def r5abaaaaaabaabaabbaabbaba : Panel := {r5abaaaaaabaabaabbaabbab with yr := r5abaaaaaabaabaabbaabbab.yl.mid r5abaaaaaabaabaabbaabbab.yr}
noncomputable def hg5abaaaaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaabbaba : SqPack.T5.Geo12.Se11f7e8ede31b688.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11f7e8ede31b688.valid
theorem cents5abaaaaaabaabaabbaabbaba : SqPack.T5.Geo12.Se11f7e8ede31b688.fees.pass 5 14 (select hg5abaaaaaabaabaabbaabbaba hw) (select vg5abaaaaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaabbaba hg5abaaaaaabaabaabbaabbaba vg5abaaaaaabaabaabbaabbaba cents5abaaaaaabaabaabbaabbaba
noncomputable def r5abaaaaaabaabaabbaabbabb : Panel := {r5abaaaaaabaabaabbaabbab with yl := r5abaaaaaabaabaabbaabbab.yl.mid r5abaaaaaabaabaabbaabbab.yr}
noncomputable def r5abaaaaaabaabaabbaabbabba : Panel := {r5abaaaaaabaabaabbaabbabb with yr := r5abaaaaaabaabaabbaabbabb.yl.mid r5abaaaaaabaabaabbaabbabb.yr}
noncomputable def hg5abaaaaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaabbabba : SqPack.T5.Geo12.Sfc40e68cfb2c19bd.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc40e68cfb2c19bd.valid
theorem cents5abaaaaaabaabaabbaabbabba : SqPack.T5.Geo12.Sfc40e68cfb2c19bd.fees.pass 5 14 (select hg5abaaaaaabaabaabbaabbabba hw) (select vg5abaaaaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaabbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaabbabba hg5abaaaaaabaabaabbaabbabba vg5abaaaaaabaabaabbaabbabba cents5abaaaaaabaabaabbaabbabba
noncomputable def r5abaaaaaabaabaabbaabbabbb : Panel := {r5abaaaaaabaabaabbaabbabb with yl := r5abaaaaaabaabaabbaabbabb.yl.mid r5abaaaaaabaabaabbaabbabb.yr}
noncomputable def hg5abaaaaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaabbabbb : SqPack.T5.Geo12.S9c61e9b41fc31e94.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c61e9b41fc31e94.valid
theorem cents5abaaaaaabaabaabbaabbabbb : SqPack.T5.Geo12.S9c61e9b41fc31e94.fees.pass 5 14 (select hg5abaaaaaabaabaabbaabbabbb hw) (select vg5abaaaaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaabbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaabbabbb hg5abaaaaaabaabaabbaabbabbb vg5abaaaaaabaabaabbaabbabbb cents5abaaaaaabaabaabbaabbabbb
theorem g5abaaaaaabaabaabbaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbabb := cutY (region := r5abaaaaaabaabaabbaabbabb) g5abaaaaaabaabaabbaabbabba g5abaaaaaabaabaabbaabbabbb
theorem g5abaaaaaabaabaabbaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbab := cutY (region := r5abaaaaaabaabaabbaabbab) g5abaaaaaabaabaabbaabbaba g5abaaaaaabaabaabbaabbabb
theorem g5abaaaaaabaabaabbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabba := cutX (region := r5abaaaaaabaabaabbaabba) g5abaaaaaabaabaabbaabbaa g5abaaaaaabaabaabbaabbab
noncomputable def r5abaaaaaabaabaabbaabbb : Panel := {r5abaaaaaabaabaabbaabb with yl := r5abaaaaaabaabaabbaabb.yl.mid r5abaaaaaabaabaabbaabb.yr}
noncomputable def hg5abaaaaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbaabbb : SqPack.T5.Geo12.S46fa0147241ed270.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fa0147241ed270.valid
theorem cents5abaaaaaabaabaabbaabbb : SqPack.T5.Geo12.S46fa0147241ed270.fees.pass 5 14 (select hg5abaaaaaabaabaabbaabbb hw) (select vg5abaaaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbaabbb hg5abaaaaaabaabaabbaabbb vg5abaaaaaabaabaabbaabbb cents5abaaaaaabaabaabbaabbb
theorem g5abaaaaaabaabaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaabb := cutY (region := r5abaaaaaabaabaabbaabb) g5abaaaaaabaabaabbaabba g5abaaaaaabaabaabbaabbb
theorem g5abaaaaaabaabaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaab := cutX (region := r5abaaaaaabaabaabbaab) g5abaaaaaabaabaabbaaba g5abaaaaaabaabaabbaabb
theorem g5abaaaaaabaabaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbaa := cutY (region := r5abaaaaaabaabaabbaa) g5abaaaaaabaabaabbaaa g5abaaaaaabaabaabbaab
noncomputable def r5abaaaaaabaabaabbab : Panel := {r5abaaaaaabaabaabba with yl := r5abaaaaaabaabaabba.yl.mid r5abaaaaaabaabaabba.yr}
noncomputable def hg5abaaaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbab : SqPack.T5.Geo12.S74f749f632d59cf2.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f749f632d59cf2.valid
theorem cents5abaaaaaabaabaabbab : SqPack.T5.Geo12.S74f749f632d59cf2.fees.pass 5 14 (select hg5abaaaaaabaabaabbab hw) (select vg5abaaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbab hg5abaaaaaabaabaabbab vg5abaaaaaabaabaabbab cents5abaaaaaabaabaabbab
theorem g5abaaaaaabaabaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabba := cutY (region := r5abaaaaaabaabaabba) g5abaaaaaabaabaabbaa g5abaaaaaabaabaabbab
noncomputable def r5abaaaaaabaabaabbb : Panel := {r5abaaaaaabaabaabb with yl := r5abaaaaaabaabaabb.yl.mid r5abaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabaabbb : SqPack.T5.Geo12.S982b4fa7329526b3.fees.valid (1/16384) (33/524288) r5abaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982b4fa7329526b3.valid
theorem cents5abaaaaaabaabaabbb : SqPack.T5.Geo12.S982b4fa7329526b3.fees.pass 5 14 (select hg5abaaaaaabaabaabbb hw) (select vg5abaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabaabbb hg5abaaaaaabaabaabbb vg5abaaaaaabaabaabbb cents5abaaaaaabaabaabbb
theorem g5abaaaaaabaabaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaabb := cutY (region := r5abaaaaaabaabaabb) g5abaaaaaabaabaabba g5abaaaaaabaabaabbb
theorem g5abaaaaaabaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaab := cutY (region := r5abaaaaaabaabaab) g5abaaaaaabaabaaba g5abaaaaaabaabaabb
theorem g5abaaaaaabaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabaa := cutX (region := r5abaaaaaabaabaa) g5abaaaaaabaabaaa g5abaaaaaabaabaab
noncomputable def r5abaaaaaabaabab : Panel := {r5abaaaaaabaaba with yl := r5abaaaaaabaaba.yl.mid r5abaaaaaabaaba.yr}
noncomputable def hg5abaaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabab : SqPack.T5.Geo12.Se0bd7ae718f27fb6.fees.valid (1/16384) (33/524288) r5abaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bd7ae718f27fb6.valid
theorem cents5abaaaaaabaabab : SqPack.T5.Geo12.Se0bd7ae718f27fb6.fees.pass 5 14 (select hg5abaaaaaabaabab hw) (select vg5abaaaaaabaabab vw) = true := by decide +kernel
theorem g5abaaaaaabaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabab hg5abaaaaaabaabab vg5abaaaaaabaabab cents5abaaaaaabaabab
theorem g5abaaaaaabaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaaba := cutY (region := r5abaaaaaabaaba) g5abaaaaaabaabaa g5abaaaaaabaabab
#print axioms g5abaaaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
