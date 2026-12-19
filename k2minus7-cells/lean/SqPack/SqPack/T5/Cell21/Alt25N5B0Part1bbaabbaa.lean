import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P02830
import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P03921
import SqPack.T5.Geo12.P03922
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with xr := r1bbaabbaaaa.xl.mid r1bbaabbaaaa.xr}
noncomputable def hg1bbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaa : SqPack.T5.Geo12.S292a700c2f06981a.fees.valid (5/4096) (3/2048) r1bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292a700c2f06981a.valid
theorem cents1bbaabbaaaaa : SqPack.T5.Geo12.S292a700c2f06981a.fees.pass 25 5 (select hg1bbaabbaaaaa hw) (select vg1bbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaa hg1bbaabbaaaaa vg1bbaabbaaaaa cents1bbaabbaaaaa
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with xl := r1bbaabbaaaa.xl.mid r1bbaabbaaaa.xr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with yr := r1bbaabbaaaab.yl.mid r1bbaabbaaaab.yr}
noncomputable def r1bbaabbaaaabaa : Panel := {r1bbaabbaaaaba with xr := r1bbaabbaaaaba.xl.mid r1bbaabbaaaaba.xr}
noncomputable def hg1bbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabaa : SqPack.T5.Geo12.Sf7406c3b53265d16.fees.valid (5/4096) (3/2048) r1bbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7406c3b53265d16.valid
theorem cents1bbaabbaaaabaa : SqPack.T5.Geo12.Sf7406c3b53265d16.fees.pass 25 5 (select hg1bbaabbaaaabaa hw) (select vg1bbaabbaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbaaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabaa hg1bbaabbaaaabaa vg1bbaabbaaaabaa cents1bbaabbaaaabaa
noncomputable def r1bbaabbaaaabab : Panel := {r1bbaabbaaaaba with xl := r1bbaabbaaaaba.xl.mid r1bbaabbaaaaba.xr}
noncomputable def hg1bbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabab : SqPack.T5.Geo12.Sc3cf5407b2b17456.fees.valid (5/4096) (3/2048) r1bbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cf5407b2b17456.valid
theorem cents1bbaabbaaaabab : SqPack.T5.Geo12.Sc3cf5407b2b17456.fees.pass 25 5 (select hg1bbaabbaaaabab hw) (select vg1bbaabbaaaabab vw) = true := by decide +kernel
theorem g1bbaabbaaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabab hg1bbaabbaaaabab vg1bbaabbaaaabab cents1bbaabbaaaabab
theorem g1bbaabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaba := cutX (region := r1bbaabbaaaaba) g1bbaabbaaaabaa g1bbaabbaaaabab
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with yl := r1bbaabbaaaab.yl.mid r1bbaabbaaaab.yr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Geo12.S174c133a1c4af057.fees.valid (5/4096) (3/2048) r1bbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174c133a1c4af057.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Geo12.S174c133a1c4af057.fees.pass 25 5 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaab := cutY (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaa := cutX (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Geo12.Sbde29e9bd70b5d47.fees.valid (5/4096) (3/2048) r1bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde29e9bd70b5d47.valid
theorem cents1bbaabbaaab : SqPack.T5.Geo12.Sbde29e9bd70b5d47.fees.pass 25 5 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with yr := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaabaaa : Panel := {r1bbaabbaabaa with xr := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def r1bbaabbaabaaaa : Panel := {r1bbaabbaabaaa with xr := r1bbaabbaabaaa.xl.mid r1bbaabbaabaaa.xr}
noncomputable def hg1bbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaa : SqPack.T5.Geo12.S528c629fd35bbbad.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528c629fd35bbbad.valid
theorem cents1bbaabbaabaaaa : SqPack.T5.Geo12.S528c629fd35bbbad.fees.pass 25 5 (select hg1bbaabbaabaaaa hw) (select vg1bbaabbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbaabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaa hg1bbaabbaabaaaa vg1bbaabbaabaaaa cents1bbaabbaabaaaa
noncomputable def r1bbaabbaabaaab : Panel := {r1bbaabbaabaaa with xl := r1bbaabbaabaaa.xl.mid r1bbaabbaabaaa.xr}
noncomputable def hg1bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaab : SqPack.T5.Geo12.S65553fba6d570a4c.fees.valid (5/4096) (3/2048) r1bbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65553fba6d570a4c.valid
theorem cents1bbaabbaabaaab : SqPack.T5.Geo12.S65553fba6d570a4c.fees.pass 25 5 (select hg1bbaabbaabaaab hw) (select vg1bbaabbaabaaab vw) = true := by decide +kernel
theorem g1bbaabbaabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaab hg1bbaabbaabaaab vg1bbaabbaabaaab cents1bbaabbaabaaab
theorem g1bbaabbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaa := cutX (region := r1bbaabbaabaaa) g1bbaabbaabaaaa g1bbaabbaabaaab
noncomputable def r1bbaabbaabaab : Panel := {r1bbaabbaabaa with xl := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaab : SqPack.T5.Geo12.S4a4164783449c3d2.fees.valid (5/4096) (3/2048) r1bbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4164783449c3d2.valid
theorem cents1bbaabbaabaab : SqPack.T5.Geo12.S4a4164783449c3d2.fees.pass 25 5 (select hg1bbaabbaabaab hw) (select vg1bbaabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaab hg1bbaabbaabaab vg1bbaabbaabaab cents1bbaabbaabaab
theorem g1bbaabbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaa := cutX (region := r1bbaabbaabaa) g1bbaabbaabaaa g1bbaabbaabaab
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with yl := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def hg1bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabab : SqPack.T5.Geo12.Sb03710fd99259a5f.fees.valid (5/4096) (3/2048) r1bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03710fd99259a5f.valid
theorem cents1bbaabbaabab : SqPack.T5.Geo12.Sb03710fd99259a5f.fees.pass 25 5 (select hg1bbaabbaabab hw) (select vg1bbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabab hg1bbaabbaabab vg1bbaabbaabab cents1bbaabbaabab
theorem g1bbaabbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaba := cutY (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabba : Panel := {r1bbaabbaabb with xr := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def hg1bbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabba : SqPack.T5.Geo12.S204d34e1c73b20cb.fees.valid (5/4096) (3/2048) r1bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204d34e1c73b20cb.valid
theorem cents1bbaabbaabba : SqPack.T5.Geo12.S204d34e1c73b20cb.fees.pass 25 5 (select hg1bbaabbaabba hw) (select vg1bbaabbaabba vw) = true := by decide +kernel
theorem g1bbaabbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabba hg1bbaabbaabba vg1bbaabbaabba cents1bbaabbaabba
noncomputable def r1bbaabbaabbb : Panel := {r1bbaabbaabb with xl := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def r1bbaabbaabbba : Panel := {r1bbaabbaabbb with xr := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def r1bbaabbaabbbaa : Panel := {r1bbaabbaabbba with xr := r1bbaabbaabbba.xl.mid r1bbaabbaabbba.xr}
noncomputable def hg1bbaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbaa : SqPack.T5.Geo12.Sb86cc9680eaec916.fees.valid (5/4096) (3/2048) r1bbaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86cc9680eaec916.valid
theorem cents1bbaabbaabbbaa : SqPack.T5.Geo12.Sb86cc9680eaec916.fees.pass 25 5 (select hg1bbaabbaabbbaa hw) (select vg1bbaabbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbaa hg1bbaabbaabbbaa vg1bbaabbaabbbaa cents1bbaabbaabbbaa
noncomputable def r1bbaabbaabbbab : Panel := {r1bbaabbaabbba with xl := r1bbaabbaabbba.xl.mid r1bbaabbaabbba.xr}
noncomputable def r1bbaabbaabbbaba : Panel := {r1bbaabbaabbbab with yr := r1bbaabbaabbbab.yl.mid r1bbaabbaabbbab.yr}
noncomputable def hg1bbaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbaba : SqPack.T5.Geo12.S9487371fca475749.fees.valid (5/4096) (3/2048) r1bbaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9487371fca475749.valid
theorem cents1bbaabbaabbbaba : SqPack.T5.Geo12.S9487371fca475749.fees.pass 25 5 (select hg1bbaabbaabbbaba hw) (select vg1bbaabbaabbbaba vw) = true := by decide +kernel
theorem g1bbaabbaabbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbaba hg1bbaabbaabbbaba vg1bbaabbaabbbaba cents1bbaabbaabbbaba
noncomputable def r1bbaabbaabbbabb : Panel := {r1bbaabbaabbbab with yl := r1bbaabbaabbbab.yl.mid r1bbaabbaabbbab.yr}
noncomputable def r1bbaabbaabbbabba : Panel := {r1bbaabbaabbbabb with yr := r1bbaabbaabbbabb.yl.mid r1bbaabbaabbbabb.yr}
noncomputable def hg1bbaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbabba : SqPack.T5.Geo12.Sc807bc8ba52151f5.fees.valid (5/4096) (3/2048) r1bbaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc807bc8ba52151f5.valid
theorem cents1bbaabbaabbbabba : SqPack.T5.Geo12.Sc807bc8ba52151f5.fees.pass 25 5 (select hg1bbaabbaabbbabba hw) (select vg1bbaabbaabbbabba vw) = true := by decide +kernel
theorem g1bbaabbaabbbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbabba hg1bbaabbaabbbabba vg1bbaabbaabbbabba cents1bbaabbaabbbabba
noncomputable def r1bbaabbaabbbabbb : Panel := {r1bbaabbaabbbabb with yl := r1bbaabbaabbbabb.yl.mid r1bbaabbaabbbabb.yr}
noncomputable def r1bbaabbaabbbabbba : Panel := {r1bbaabbaabbbabbb with yr := r1bbaabbaabbbabbb.yl.mid r1bbaabbaabbbabbb.yr}
noncomputable def r1bbaabbaabbbabbbaa : Panel := {r1bbaabbaabbbabbba with xr := r1bbaabbaabbbabbba.xl.mid r1bbaabbaabbbabbba.xr}
noncomputable def hg1bbaabbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbabbbaa : SqPack.T5.Geo12.Sd2f6b60079edc7eb.fees.valid (5/4096) (3/2048) r1bbaabbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f6b60079edc7eb.valid
theorem cents1bbaabbaabbbabbbaa : SqPack.T5.Geo12.Sd2f6b60079edc7eb.fees.pass 25 5 (select hg1bbaabbaabbbabbbaa hw) (select vg1bbaabbaabbbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbabbbaa hg1bbaabbaabbbabbbaa vg1bbaabbaabbbabbbaa cents1bbaabbaabbbabbbaa
noncomputable def r1bbaabbaabbbabbbab : Panel := {r1bbaabbaabbbabbba with xl := r1bbaabbaabbbabbba.xl.mid r1bbaabbaabbbabbba.xr}
noncomputable def hg1bbaabbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbabbbab : SqPack.T5.Geo12.S0e2f636251a6c7a0.fees.valid (5/4096) (3/2048) r1bbaabbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2f636251a6c7a0.valid
theorem cents1bbaabbaabbbabbbab : SqPack.T5.Geo12.S0e2f636251a6c7a0.fees.pass 25 5 (select hg1bbaabbaabbbabbbab hw) (select vg1bbaabbaabbbabbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbabbbab hg1bbaabbaabbbabbbab vg1bbaabbaabbbabbbab cents1bbaabbaabbbabbbab
theorem g1bbaabbaabbbabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabbba := cutX (region := r1bbaabbaabbbabbba) g1bbaabbaabbbabbbaa g1bbaabbaabbbabbbab
noncomputable def r1bbaabbaabbbabbbb : Panel := {r1bbaabbaabbbabbb with yl := r1bbaabbaabbbabbb.yl.mid r1bbaabbaabbbabbb.yr}
noncomputable def hg1bbaabbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbabbbb : SqPack.T5.Geo12.S8fbb73da0abc33f0.fees.valid (5/4096) (3/2048) r1bbaabbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbb73da0abc33f0.valid
theorem cents1bbaabbaabbbabbbb : SqPack.T5.Geo12.S8fbb73da0abc33f0.fees.pass 25 5 (select hg1bbaabbaabbbabbbb hw) (select vg1bbaabbaabbbabbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbabbbb hg1bbaabbaabbbabbbb vg1bbaabbaabbbabbbb cents1bbaabbaabbbabbbb
theorem g1bbaabbaabbbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabbb := cutY (region := r1bbaabbaabbbabbb) g1bbaabbaabbbabbba g1bbaabbaabbbabbbb
theorem g1bbaabbaabbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbabb := cutY (region := r1bbaabbaabbbabb) g1bbaabbaabbbabba g1bbaabbaabbbabbb
theorem g1bbaabbaabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbab := cutY (region := r1bbaabbaabbbab) g1bbaabbaabbbaba g1bbaabbaabbbabb
theorem g1bbaabbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbba := cutX (region := r1bbaabbaabbba) g1bbaabbaabbbaa g1bbaabbaabbbab
noncomputable def r1bbaabbaabbbb : Panel := {r1bbaabbaabbb with xl := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def r1bbaabbaabbbba : Panel := {r1bbaabbaabbbb with yr := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def r1bbaabbaabbbbaa : Panel := {r1bbaabbaabbbba with xr := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def r1bbaabbaabbbbaaa : Panel := {r1bbaabbaabbbbaa with yr := r1bbaabbaabbbbaa.yl.mid r1bbaabbaabbbbaa.yr}
noncomputable def hg1bbaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaaa : SqPack.T5.Geo12.S94ee42b150fe880e.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ee42b150fe880e.valid
theorem cents1bbaabbaabbbbaaa : SqPack.T5.Geo12.S94ee42b150fe880e.fees.pass 25 5 (select hg1bbaabbaabbbbaaa hw) (select vg1bbaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaaa hg1bbaabbaabbbbaaa vg1bbaabbaabbbbaaa cents1bbaabbaabbbbaaa
noncomputable def r1bbaabbaabbbbaab : Panel := {r1bbaabbaabbbbaa with yl := r1bbaabbaabbbbaa.yl.mid r1bbaabbaabbbbaa.yr}
noncomputable def r1bbaabbaabbbbaaba : Panel := {r1bbaabbaabbbbaab with yr := r1bbaabbaabbbbaab.yl.mid r1bbaabbaabbbbaab.yr}
noncomputable def hg1bbaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaaba : SqPack.T5.Geo12.Secafa17a5616e7f6.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secafa17a5616e7f6.valid
theorem cents1bbaabbaabbbbaaba : SqPack.T5.Geo12.Secafa17a5616e7f6.fees.pass 25 5 (select hg1bbaabbaabbbbaaba hw) (select vg1bbaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaaba hg1bbaabbaabbbbaaba vg1bbaabbaabbbbaaba cents1bbaabbaabbbbaaba
noncomputable def r1bbaabbaabbbbaabb : Panel := {r1bbaabbaabbbbaab with yl := r1bbaabbaabbbbaab.yl.mid r1bbaabbaabbbbaab.yr}
noncomputable def r1bbaabbaabbbbaabba : Panel := {r1bbaabbaabbbbaabb with xr := r1bbaabbaabbbbaabb.xl.mid r1bbaabbaabbbbaabb.xr}
noncomputable def hg1bbaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaabba : SqPack.T5.Geo12.S7a1ccb4d8e81fee8.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1ccb4d8e81fee8.valid
theorem cents1bbaabbaabbbbaabba : SqPack.T5.Geo12.S7a1ccb4d8e81fee8.fees.pass 25 5 (select hg1bbaabbaabbbbaabba hw) (select vg1bbaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaabba hg1bbaabbaabbbbaabba vg1bbaabbaabbbbaabba cents1bbaabbaabbbbaabba
noncomputable def r1bbaabbaabbbbaabbb : Panel := {r1bbaabbaabbbbaabb with xl := r1bbaabbaabbbbaabb.xl.mid r1bbaabbaabbbbaabb.xr}
noncomputable def hg1bbaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaabbb : SqPack.T5.Geo12.Sedbe6c9c27554258.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbe6c9c27554258.valid
theorem cents1bbaabbaabbbbaabbb : SqPack.T5.Geo12.Sedbe6c9c27554258.fees.pass 25 5 (select hg1bbaabbaabbbbaabbb hw) (select vg1bbaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaabbb hg1bbaabbaabbbbaabbb vg1bbaabbaabbbbaabbb cents1bbaabbaabbbbaabbb
theorem g1bbaabbaabbbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaabb := cutX (region := r1bbaabbaabbbbaabb) g1bbaabbaabbbbaabba g1bbaabbaabbbbaabbb
theorem g1bbaabbaabbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaab := cutY (region := r1bbaabbaabbbbaab) g1bbaabbaabbbbaaba g1bbaabbaabbbbaabb
theorem g1bbaabbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaa := cutY (region := r1bbaabbaabbbbaa) g1bbaabbaabbbbaaa g1bbaabbaabbbbaab
noncomputable def r1bbaabbaabbbbab : Panel := {r1bbaabbaabbbba with xl := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def r1bbaabbaabbbbaba : Panel := {r1bbaabbaabbbbab with yr := r1bbaabbaabbbbab.yl.mid r1bbaabbaabbbbab.yr}
noncomputable def r1bbaabbaabbbbabaa : Panel := {r1bbaabbaabbbbaba with xr := r1bbaabbaabbbbaba.xl.mid r1bbaabbaabbbbaba.xr}
noncomputable def hg1bbaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbabaa : SqPack.T5.Geo12.S8156c5d8146a36bc.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8156c5d8146a36bc.valid
theorem cents1bbaabbaabbbbabaa : SqPack.T5.Geo12.S8156c5d8146a36bc.fees.pass 25 5 (select hg1bbaabbaabbbbabaa hw) (select vg1bbaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbabaa hg1bbaabbaabbbbabaa vg1bbaabbaabbbbabaa cents1bbaabbaabbbbabaa
noncomputable def r1bbaabbaabbbbabab : Panel := {r1bbaabbaabbbbaba with xl := r1bbaabbaabbbbaba.xl.mid r1bbaabbaabbbbaba.xr}
noncomputable def hg1bbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbabab : SqPack.T5.Geo12.Sce811499c079e60d.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce811499c079e60d.valid
theorem cents1bbaabbaabbbbabab : SqPack.T5.Geo12.Sce811499c079e60d.fees.pass 25 5 (select hg1bbaabbaabbbbabab hw) (select vg1bbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbaabbbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbabab hg1bbaabbaabbbbabab vg1bbaabbaabbbbabab cents1bbaabbaabbbbabab
theorem g1bbaabbaabbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaba := cutX (region := r1bbaabbaabbbbaba) g1bbaabbaabbbbabaa g1bbaabbaabbbbabab
noncomputable def r1bbaabbaabbbbabb : Panel := {r1bbaabbaabbbbab with yl := r1bbaabbaabbbbab.yl.mid r1bbaabbaabbbbab.yr}
noncomputable def hg1bbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbabb : SqPack.T5.Geo12.Sce41fccfdf3531ea.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce41fccfdf3531ea.valid
theorem cents1bbaabbaabbbbabb : SqPack.T5.Geo12.Sce41fccfdf3531ea.fees.pass 25 5 (select hg1bbaabbaabbbbabb hw) (select vg1bbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbabb hg1bbaabbaabbbbabb vg1bbaabbaabbbbabb cents1bbaabbaabbbbabb
theorem g1bbaabbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbab := cutY (region := r1bbaabbaabbbbab) g1bbaabbaabbbbaba g1bbaabbaabbbbabb
theorem g1bbaabbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbba := cutX (region := r1bbaabbaabbbba) g1bbaabbaabbbbaa g1bbaabbaabbbbab
noncomputable def r1bbaabbaabbbbb : Panel := {r1bbaabbaabbbb with yl := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def hg1bbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbb : SqPack.T5.Geo12.S07c24e3aed7c8f06.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c24e3aed7c8f06.valid
theorem cents1bbaabbaabbbbb : SqPack.T5.Geo12.S07c24e3aed7c8f06.fees.pass 25 5 (select hg1bbaabbaabbbbb hw) (select vg1bbaabbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbb hg1bbaabbaabbbbb vg1bbaabbaabbbbb cents1bbaabbaabbbbb
theorem g1bbaabbaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbb := cutY (region := r1bbaabbaabbbb) g1bbaabbaabbbba g1bbaabbaabbbbb
theorem g1bbaabbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbb := cutX (region := r1bbaabbaabbb) g1bbaabbaabbba g1bbaabbaabbbb
theorem g1bbaabbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabb := cutX (region := r1bbaabbaabb) g1bbaabbaabba g1bbaabbaabbb
theorem g1bbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
#print axioms g1bbaabbaa
end SqPack.T5.Cell21.Alt25N5B0
