import SqPack.T5.Geo12.P05306
import SqPack.T5.Geo12.P05307
import SqPack.T5.Geo12.P05308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaaa : Panel := {r5abaaabbaaa with yr := r5abaaabbaaa.yl.mid r5abaaabbaaa.yr}
noncomputable def hg5abaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaa : SqPack.T5.Geo12.S80b09cc1182ee92e.fees.valid (9/131072) (5/65536) r5abaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b09cc1182ee92e.valid
theorem cents5abaaabbaaaa : SqPack.T5.Geo12.S80b09cc1182ee92e.fees.pass 5 14 (select hg5abaaabbaaaa hw) (select vg5abaaabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaa hg5abaaabbaaaa vg5abaaabbaaaa cents5abaaabbaaaa
noncomputable def r5abaaabbaaab : Panel := {r5abaaabbaaa with yl := r5abaaabbaaa.yl.mid r5abaaabbaaa.yr}
noncomputable def hg5abaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaab : SqPack.T5.Geo12.Sd4102c2d46c7f94c.fees.valid (9/131072) (5/65536) r5abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4102c2d46c7f94c.valid
theorem cents5abaaabbaaab : SqPack.T5.Geo12.Sd4102c2d46c7f94c.fees.pass 5 14 (select hg5abaaabbaaab hw) (select vg5abaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaab hg5abaaabbaaab vg5abaaabbaaab cents5abaaabbaaab
theorem g5abaaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaaa := cutY (region := r5abaaabbaaa) g5abaaabbaaaa g5abaaabbaaab
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def r5abaaabbaabaaaaa : Panel := {r5abaaabbaabaaaa with yr := r5abaaabbaabaaaa.yl.mid r5abaaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaa : SqPack.T5.Geo12.Sa650424bde829f93.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa650424bde829f93.valid
theorem cents5abaaabbaabaaaaa : SqPack.T5.Geo12.Sa650424bde829f93.fees.pass 5 14 (select hg5abaaabbaabaaaaa hw) (select vg5abaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaa hg5abaaabbaabaaaaa vg5abaaabbaabaaaaa cents5abaaabbaabaaaaa
noncomputable def r5abaaabbaabaaaab : Panel := {r5abaaabbaabaaaa with yl := r5abaaabbaabaaaa.yl.mid r5abaaabbaabaaaa.yr}
noncomputable def r5abaaabbaabaaaaba : Panel := {r5abaaabbaabaaaab with yr := r5abaaabbaabaaaab.yl.mid r5abaaabbaabaaaab.yr}
noncomputable def hg5abaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaba : SqPack.T5.Geo12.S2e488839ad77c721.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e488839ad77c721.valid
theorem cents5abaaabbaabaaaaba : SqPack.T5.Geo12.S2e488839ad77c721.fees.pass 5 14 (select hg5abaaabbaabaaaaba hw) (select vg5abaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaba hg5abaaabbaabaaaaba vg5abaaabbaabaaaaba cents5abaaabbaabaaaaba
noncomputable def r5abaaabbaabaaaabb : Panel := {r5abaaabbaabaaaab with yl := r5abaaabbaabaaaab.yl.mid r5abaaabbaabaaaab.yr}
noncomputable def r5abaaabbaabaaaabba : Panel := {r5abaaabbaabaaaabb with yr := r5abaaabbaabaaaabb.yl.mid r5abaaabbaabaaaabb.yr}
noncomputable def r5abaaabbaabaaaabbaa : Panel := {r5abaaabbaabaaaabba with xr := r5abaaabbaabaaaabba.xl.mid r5abaaabbaabaaaabba.xr}
noncomputable def r5abaaabbaabaaaabbaaa : Panel := {r5abaaabbaabaaaabbaa with yr := r5abaaabbaabaaaabbaa.yl.mid r5abaaabbaabaaaabbaa.yr}
noncomputable def hg5abaaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbaaa : SqPack.T5.Geo12.S0b28d898be363104.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b28d898be363104.valid
theorem cents5abaaabbaabaaaabbaaa : SqPack.T5.Geo12.S0b28d898be363104.fees.pass 5 14 (select hg5abaaabbaabaaaabbaaa hw) (select vg5abaaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbaaa hg5abaaabbaabaaaabbaaa vg5abaaabbaabaaaabbaaa cents5abaaabbaabaaaabbaaa
noncomputable def r5abaaabbaabaaaabbaab : Panel := {r5abaaabbaabaaaabbaa with yl := r5abaaabbaabaaaabbaa.yl.mid r5abaaabbaabaaaabbaa.yr}
noncomputable def r5abaaabbaabaaaabbaaba : Panel := {r5abaaabbaabaaaabbaab with xr := r5abaaabbaabaaaabbaab.xl.mid r5abaaabbaabaaaabbaab.xr}
noncomputable def hg5abaaabbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbaaba : SqPack.T5.Geo12.Sa7d1b7110935b9ee.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d1b7110935b9ee.valid
theorem cents5abaaabbaabaaaabbaaba : SqPack.T5.Geo12.Sa7d1b7110935b9ee.fees.pass 5 14 (select hg5abaaabbaabaaaabbaaba hw) (select vg5abaaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbaaba hg5abaaabbaabaaaabbaaba vg5abaaabbaabaaaabbaaba cents5abaaabbaabaaaabbaaba
noncomputable def r5abaaabbaabaaaabbaabb : Panel := {r5abaaabbaabaaaabbaab with xl := r5abaaabbaabaaaabbaab.xl.mid r5abaaabbaabaaaabbaab.xr}
noncomputable def hg5abaaabbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbaabb : SqPack.T5.Geo12.S42bbe0972d603999.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bbe0972d603999.valid
theorem cents5abaaabbaabaaaabbaabb : SqPack.T5.Geo12.S42bbe0972d603999.fees.pass 5 14 (select hg5abaaabbaabaaaabbaabb hw) (select vg5abaaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbaabb hg5abaaabbaabaaaabbaabb vg5abaaabbaabaaaabbaabb cents5abaaabbaabaaaabbaabb
theorem g5abaaabbaabaaaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaab := cutX (region := r5abaaabbaabaaaabbaab) g5abaaabbaabaaaabbaaba g5abaaabbaabaaaabbaabb
theorem g5abaaabbaabaaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaa := cutY (region := r5abaaabbaabaaaabbaa) g5abaaabbaabaaaabbaaa g5abaaabbaabaaaabbaab
noncomputable def r5abaaabbaabaaaabbab : Panel := {r5abaaabbaabaaaabba with xl := r5abaaabbaabaaaabba.xl.mid r5abaaabbaabaaaabba.xr}
noncomputable def hg5abaaabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbab : SqPack.T5.Geo12.S233d9427abb1283c.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233d9427abb1283c.valid
theorem cents5abaaabbaabaaaabbab : SqPack.T5.Geo12.S233d9427abb1283c.fees.pass 5 14 (select hg5abaaabbaabaaaabbab hw) (select vg5abaaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbab hg5abaaabbaabaaaabbab vg5abaaabbaabaaaabbab cents5abaaabbaabaaaabbab
theorem g5abaaabbaabaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabba := cutX (region := r5abaaabbaabaaaabba) g5abaaabbaabaaaabbaa g5abaaabbaabaaaabbab
noncomputable def r5abaaabbaabaaaabbb : Panel := {r5abaaabbaabaaaabb with yl := r5abaaabbaabaaaabb.yl.mid r5abaaabbaabaaaabb.yr}
noncomputable def r5abaaabbaabaaaabbba : Panel := {r5abaaabbaabaaaabbb with xr := r5abaaabbaabaaaabbb.xl.mid r5abaaabbaabaaaabbb.xr}
noncomputable def hg5abaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbba : SqPack.T5.Geo12.Se2ca97f6b48c5cea.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ca97f6b48c5cea.valid
theorem cents5abaaabbaabaaaabbba : SqPack.T5.Geo12.Se2ca97f6b48c5cea.fees.pass 5 14 (select hg5abaaabbaabaaaabbba hw) (select vg5abaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbba hg5abaaabbaabaaaabbba vg5abaaabbaabaaaabbba cents5abaaabbaabaaaabbba
noncomputable def r5abaaabbaabaaaabbbb : Panel := {r5abaaabbaabaaaabbb with xl := r5abaaabbaabaaaabbb.xl.mid r5abaaabbaabaaaabbb.xr}
noncomputable def r5abaaabbaabaaaabbbba : Panel := {r5abaaabbaabaaaabbbb with yr := r5abaaabbaabaaaabbbb.yl.mid r5abaaabbaabaaaabbbb.yr}
noncomputable def hg5abaaabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbbba : SqPack.T5.Geo12.Se238a159eafd50d0.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se238a159eafd50d0.valid
theorem cents5abaaabbaabaaaabbbba : SqPack.T5.Geo12.Se238a159eafd50d0.fees.pass 5 14 (select hg5abaaabbaabaaaabbbba hw) (select vg5abaaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbbba hg5abaaabbaabaaaabbbba vg5abaaabbaabaaaabbbba cents5abaaabbaabaaaabbbba
noncomputable def r5abaaabbaabaaaabbbbb : Panel := {r5abaaabbaabaaaabbbb with yl := r5abaaabbaabaaaabbbb.yl.mid r5abaaabbaabaaaabbbb.yr}
noncomputable def r5abaaabbaabaaaabbbbba : Panel := {r5abaaabbaabaaaabbbbb with xr := r5abaaabbaabaaaabbbbb.xl.mid r5abaaabbaabaaaabbbbb.xr}
noncomputable def hg5abaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbbbba : SqPack.T5.Geo12.S782f95c182ede8c2.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782f95c182ede8c2.valid
theorem cents5abaaabbaabaaaabbbbba : SqPack.T5.Geo12.S782f95c182ede8c2.fees.pass 5 14 (select hg5abaaabbaabaaaabbbbba hw) (select vg5abaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbbbba hg5abaaabbaabaaaabbbbba vg5abaaabbaabaaaabbbbba cents5abaaabbaabaaaabbbbba
noncomputable def r5abaaabbaabaaaabbbbbb : Panel := {r5abaaabbaabaaaabbbbb with xl := r5abaaabbaabaaaabbbbb.xl.mid r5abaaabbaabaaaabbbbb.xr}
noncomputable def r5abaaabbaabaaaabbbbbba : Panel := {r5abaaabbaabaaaabbbbbb with yr := r5abaaabbaabaaaabbbbbb.yl.mid r5abaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abaaabbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sfbb5bec722ba798f.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb5bec722ba798f.valid
theorem cents5abaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sfbb5bec722ba798f.fees.pass 5 14 (select hg5abaaabbaabaaaabbbbbba hw) (select vg5abaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbbbbba hg5abaaabbaabaaaabbbbbba vg5abaaabbaabaaaabbbbbba cents5abaaabbaabaaaabbbbbba
noncomputable def r5abaaabbaabaaaabbbbbbb : Panel := {r5abaaabbaabaaaabbbbbb with yl := r5abaaabbaabaaaabbbbbb.yl.mid r5abaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S0b71e7a22de38b37.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b71e7a22de38b37.valid
theorem cents5abaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S0b71e7a22de38b37.fees.pass 5 14 (select hg5abaaabbaabaaaabbbbbbb hw) (select vg5abaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbbbbbb hg5abaaabbaabaaaabbbbbbb vg5abaaabbaabaaaabbbbbbb cents5abaaabbaabaaaabbbbbbb
theorem g5abaaabbaabaaaabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbbbb := cutY (region := r5abaaabbaabaaaabbbbbb) g5abaaabbaabaaaabbbbbba g5abaaabbaabaaaabbbbbbb
theorem g5abaaabbaabaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbbb := cutX (region := r5abaaabbaabaaaabbbbb) g5abaaabbaabaaaabbbbba g5abaaabbaabaaaabbbbbb
theorem g5abaaabbaabaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbbb := cutY (region := r5abaaabbaabaaaabbbb) g5abaaabbaabaaaabbbba g5abaaabbaabaaaabbbbb
theorem g5abaaabbaabaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbb := cutX (region := r5abaaabbaabaaaabbb) g5abaaabbaabaaaabbba g5abaaabbaabaaaabbbb
theorem g5abaaabbaabaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabb := cutY (region := r5abaaabbaabaaaabb) g5abaaabbaabaaaabba g5abaaabbaabaaaabbb
theorem g5abaaabbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaab := cutY (region := r5abaaabbaabaaaab) g5abaaabbaabaaaaba g5abaaabbaabaaaabb
theorem g5abaaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaa := cutY (region := r5abaaabbaabaaaa) g5abaaabbaabaaaaa g5abaaabbaabaaaab
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Geo12.S1b31074d715d25a4.fees.valid (9/131072) (5/65536) r5abaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b31074d715d25a4.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Geo12.S1b31074d715d25a4.fees.pass 5 14 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Geo12.S4bd2c80a433b2503.fees.valid (9/131072) (5/65536) r5abaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd2c80a433b2503.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Geo12.S4bd2c80a433b2503.fees.pass 5 14 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def r5abaaabbaabaabba : Panel := {r5abaaabbaabaabb with yr := r5abaaabbaabaabb.yl.mid r5abaaabbaabaabb.yr}
noncomputable def r5abaaabbaabaabbaa : Panel := {r5abaaabbaabaabba with yr := r5abaaabbaabaabba.yl.mid r5abaaabbaabaabba.yr}
noncomputable def r5abaaabbaabaabbaaa : Panel := {r5abaaabbaabaabbaa with yr := r5abaaabbaabaabbaa.yl.mid r5abaaabbaabaabbaa.yr}
noncomputable def r5abaaabbaabaabbaaaa : Panel := {r5abaaabbaabaabbaaa with xr := r5abaaabbaabaabbaaa.xl.mid r5abaaabbaabaabbaaa.xr}
noncomputable def r5abaaabbaabaabbaaaaa : Panel := {r5abaaabbaabaabbaaaa with yr := r5abaaabbaabaabbaaaa.yl.mid r5abaaabbaabaabbaaaa.yr}
noncomputable def r5abaaabbaabaabbaaaaaa : Panel := {r5abaaabbaabaabbaaaaa with xr := r5abaaabbaabaabbaaaaa.xl.mid r5abaaabbaabaabbaaaaa.xr}
noncomputable def hg5abaaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaaaaaa : SqPack.T5.Geo12.Sa574309f988288fa.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa574309f988288fa.valid
theorem cents5abaaabbaabaabbaaaaaa : SqPack.T5.Geo12.Sa574309f988288fa.fees.pass 5 14 (select hg5abaaabbaabaabbaaaaaa hw) (select vg5abaaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaaaaaa hg5abaaabbaabaabbaaaaaa vg5abaaabbaabaabbaaaaaa cents5abaaabbaabaabbaaaaaa
noncomputable def r5abaaabbaabaabbaaaaab : Panel := {r5abaaabbaabaabbaaaaa with xl := r5abaaabbaabaabbaaaaa.xl.mid r5abaaabbaabaabbaaaaa.xr}
noncomputable def hg5abaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaaaaab : SqPack.T5.Geo12.S063e1e2c524e849e.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063e1e2c524e849e.valid
theorem cents5abaaabbaabaabbaaaaab : SqPack.T5.Geo12.S063e1e2c524e849e.fees.pass 5 14 (select hg5abaaabbaabaabbaaaaab hw) (select vg5abaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaaaaab hg5abaaabbaabaabbaaaaab vg5abaaabbaabaabbaaaaab cents5abaaabbaabaabbaaaaab
theorem g5abaaabbaabaabbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaaaa := cutX (region := r5abaaabbaabaabbaaaaa) g5abaaabbaabaabbaaaaaa g5abaaabbaabaabbaaaaab
noncomputable def r5abaaabbaabaabbaaaab : Panel := {r5abaaabbaabaabbaaaa with yl := r5abaaabbaabaabbaaaa.yl.mid r5abaaabbaabaabbaaaa.yr}
noncomputable def hg5abaaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaaaab : SqPack.T5.Geo12.Se6019cf05c8badb2.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6019cf05c8badb2.valid
theorem cents5abaaabbaabaabbaaaab : SqPack.T5.Geo12.Se6019cf05c8badb2.fees.pass 5 14 (select hg5abaaabbaabaabbaaaab hw) (select vg5abaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaaaab hg5abaaabbaabaabbaaaab vg5abaaabbaabaabbaaaab cents5abaaabbaabaabbaaaab
theorem g5abaaabbaabaabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaaa := cutY (region := r5abaaabbaabaabbaaaa) g5abaaabbaabaabbaaaaa g5abaaabbaabaabbaaaab
noncomputable def r5abaaabbaabaabbaaab : Panel := {r5abaaabbaabaabbaaa with xl := r5abaaabbaabaabbaaa.xl.mid r5abaaabbaabaabbaaa.xr}
noncomputable def hg5abaaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaaab : SqPack.T5.Geo12.S83bba1508f81baa5.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bba1508f81baa5.valid
theorem cents5abaaabbaabaabbaaab : SqPack.T5.Geo12.S83bba1508f81baa5.fees.pass 5 14 (select hg5abaaabbaabaabbaaab hw) (select vg5abaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaaab hg5abaaabbaabaabbaaab vg5abaaabbaabaabbaaab cents5abaaabbaabaabbaaab
theorem g5abaaabbaabaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaa := cutX (region := r5abaaabbaabaabbaaa) g5abaaabbaabaabbaaaa g5abaaabbaabaabbaaab
noncomputable def r5abaaabbaabaabbaab : Panel := {r5abaaabbaabaabbaa with yl := r5abaaabbaabaabbaa.yl.mid r5abaaabbaabaabbaa.yr}
noncomputable def r5abaaabbaabaabbaaba : Panel := {r5abaaabbaabaabbaab with yr := r5abaaabbaabaabbaab.yl.mid r5abaaabbaabaabbaab.yr}
noncomputable def r5abaaabbaabaabbaabaa : Panel := {r5abaaabbaabaabbaaba with xr := r5abaaabbaabaabbaaba.xl.mid r5abaaabbaabaabbaaba.xr}
noncomputable def hg5abaaabbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabaa : SqPack.T5.Geo12.S8fefb9a36230309c.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fefb9a36230309c.valid
theorem cents5abaaabbaabaabbaabaa : SqPack.T5.Geo12.S8fefb9a36230309c.fees.pass 5 14 (select hg5abaaabbaabaabbaabaa hw) (select vg5abaaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabaa hg5abaaabbaabaabbaabaa vg5abaaabbaabaabbaabaa cents5abaaabbaabaabbaabaa
noncomputable def r5abaaabbaabaabbaabab : Panel := {r5abaaabbaabaabbaaba with xl := r5abaaabbaabaabbaaba.xl.mid r5abaaabbaabaabbaaba.xr}
noncomputable def r5abaaabbaabaabbaababa : Panel := {r5abaaabbaabaabbaabab with xr := r5abaaabbaabaabbaabab.xl.mid r5abaaabbaabaabbaabab.xr}
noncomputable def hg5abaaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaababa : SqPack.T5.Geo12.Sae230e3427acb9e5.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae230e3427acb9e5.valid
theorem cents5abaaabbaabaabbaababa : SqPack.T5.Geo12.Sae230e3427acb9e5.fees.pass 5 14 (select hg5abaaabbaabaabbaababa hw) (select vg5abaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaababa hg5abaaabbaabaabbaababa vg5abaaabbaabaabbaababa cents5abaaabbaabaabbaababa
noncomputable def r5abaaabbaabaabbaababb : Panel := {r5abaaabbaabaabbaabab with xl := r5abaaabbaabaabbaabab.xl.mid r5abaaabbaabaabbaabab.xr}
noncomputable def hg5abaaabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaababb : SqPack.T5.Geo12.S0378c1b496586ad5.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0378c1b496586ad5.valid
theorem cents5abaaabbaabaabbaababb : SqPack.T5.Geo12.S0378c1b496586ad5.fees.pass 5 14 (select hg5abaaabbaabaabbaababb hw) (select vg5abaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaababb hg5abaaabbaabaabbaababb vg5abaaabbaabaabbaababb cents5abaaabbaabaabbaababb
theorem g5abaaabbaabaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabab := cutX (region := r5abaaabbaabaabbaabab) g5abaaabbaabaabbaababa g5abaaabbaabaabbaababb
theorem g5abaaabbaabaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaba := cutX (region := r5abaaabbaabaabbaaba) g5abaaabbaabaabbaabaa g5abaaabbaabaabbaabab
noncomputable def r5abaaabbaabaabbaabb : Panel := {r5abaaabbaabaabbaab with yl := r5abaaabbaabaabbaab.yl.mid r5abaaabbaabaabbaab.yr}
noncomputable def hg5abaaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabb : SqPack.T5.Geo12.S0b913876ed5bd3ff.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b913876ed5bd3ff.valid
theorem cents5abaaabbaabaabbaabb : SqPack.T5.Geo12.S0b913876ed5bd3ff.fees.pass 5 14 (select hg5abaaabbaabaabbaabb hw) (select vg5abaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabb hg5abaaabbaabaabbaabb vg5abaaabbaabaabbaabb cents5abaaabbaabaabbaabb
theorem g5abaaabbaabaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaab := cutY (region := r5abaaabbaabaabbaab) g5abaaabbaabaabbaaba g5abaaabbaabaabbaabb
theorem g5abaaabbaabaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaa := cutY (region := r5abaaabbaabaabbaa) g5abaaabbaabaabbaaa g5abaaabbaabaabbaab
noncomputable def r5abaaabbaabaabbab : Panel := {r5abaaabbaabaabba with yl := r5abaaabbaabaabba.yl.mid r5abaaabbaabaabba.yr}
noncomputable def hg5abaaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbab : SqPack.T5.Geo12.S5497fc77bd30f072.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5497fc77bd30f072.valid
theorem cents5abaaabbaabaabbab : SqPack.T5.Geo12.S5497fc77bd30f072.fees.pass 5 14 (select hg5abaaabbaabaabbab hw) (select vg5abaaabbaabaabbab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbab hg5abaaabbaabaabbab vg5abaaabbaabaabbab cents5abaaabbaabaabbab
theorem g5abaaabbaabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabba := cutY (region := r5abaaabbaabaabba) g5abaaabbaabaabbaa g5abaaabbaabaabbab
noncomputable def r5abaaabbaabaabbb : Panel := {r5abaaabbaabaabb with yl := r5abaaabbaabaabb.yl.mid r5abaaabbaabaabb.yr}
noncomputable def hg5abaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbb : SqPack.T5.Geo12.S6dc26717f3787e07.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc26717f3787e07.valid
theorem cents5abaaabbaabaabbb : SqPack.T5.Geo12.S6dc26717f3787e07.fees.pass 5 14 (select hg5abaaabbaabaabbb hw) (select vg5abaaabbaabaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbb hg5abaaabbaabaabbb vg5abaaabbaabaabbb cents5abaaabbaabaabbb
theorem g5abaaabbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabb := cutY (region := r5abaaabbaabaabb) g5abaaabbaabaabba g5abaaabbaabaabbb
theorem g5abaaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Geo12.S7f808da2ab4b163f.fees.valid (9/131072) (5/65536) r5abaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f808da2ab4b163f.valid
theorem cents5abaaabbaabab : SqPack.T5.Geo12.S7f808da2ab4b163f.fees.pass 5 14 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Geo12.Sf392affb0bdacec1.fees.valid (9/131072) (5/65536) r5abaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf392affb0bdacec1.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Geo12.Sf392affb0bdacec1.fees.pass 5 14 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def r5abaaabbaabbaaba : Panel := {r5abaaabbaabbaab with yr := r5abaaabbaabbaab.yl.mid r5abaaabbaabbaab.yr}
noncomputable def r5abaaabbaabbaabaa : Panel := {r5abaaabbaabbaaba with yr := r5abaaabbaabbaaba.yl.mid r5abaaabbaabbaaba.yr}
noncomputable def r5abaaabbaabbaabaaa : Panel := {r5abaaabbaabbaabaa with xr := r5abaaabbaabbaabaa.xl.mid r5abaaabbaabbaabaa.xr}
noncomputable def r5abaaabbaabbaabaaaa : Panel := {r5abaaabbaabbaabaaa with xr := r5abaaabbaabbaabaaa.xl.mid r5abaaabbaabbaabaaa.xr}
noncomputable def r5abaaabbaabbaabaaaaa : Panel := {r5abaaabbaabbaabaaaa with xr := r5abaaabbaabbaabaaaa.xl.mid r5abaaabbaabbaabaaaa.xr}
noncomputable def r5abaaabbaabbaabaaaaaa : Panel := {r5abaaabbaabbaabaaaaa with yr := r5abaaabbaabbaabaaaaa.yl.mid r5abaaabbaabbaabaaaaa.yr}
noncomputable def hg5abaaabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S96bf4c8ffba9cbba.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bf4c8ffba9cbba.valid
theorem cents5abaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S96bf4c8ffba9cbba.fees.pass 5 14 (select hg5abaaabbaabbaabaaaaaa hw) (select vg5abaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaaaaa hg5abaaabbaabbaabaaaaaa vg5abaaabbaabbaabaaaaaa cents5abaaabbaabbaabaaaaaa
noncomputable def r5abaaabbaabbaabaaaaab : Panel := {r5abaaabbaabbaabaaaaa with yl := r5abaaabbaabbaabaaaaa.yl.mid r5abaaabbaabbaabaaaaa.yr}
noncomputable def r5abaaabbaabbaabaaaaaba : Panel := {r5abaaabbaabbaabaaaaab with yr := r5abaaabbaabbaabaaaaab.yl.mid r5abaaabbaabbaabaaaaab.yr}
noncomputable def hg5abaaabbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaaaaba : SqPack.T5.Geo12.Sf1c25436f4fd1e6a.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c25436f4fd1e6a.valid
theorem cents5abaaabbaabbaabaaaaaba : SqPack.T5.Geo12.Sf1c25436f4fd1e6a.fees.pass 5 14 (select hg5abaaabbaabbaabaaaaaba hw) (select vg5abaaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaaaaba hg5abaaabbaabbaabaaaaaba vg5abaaabbaabbaabaaaaaba cents5abaaabbaabbaabaaaaaba
noncomputable def r5abaaabbaabbaabaaaaabb : Panel := {r5abaaabbaabbaabaaaaab with yl := r5abaaabbaabbaabaaaaab.yl.mid r5abaaabbaabbaabaaaaab.yr}
noncomputable def hg5abaaabbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaaaabb : SqPack.T5.Geo12.Sf38cd28bc6bb0962.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38cd28bc6bb0962.valid
theorem cents5abaaabbaabbaabaaaaabb : SqPack.T5.Geo12.Sf38cd28bc6bb0962.fees.pass 5 14 (select hg5abaaabbaabbaabaaaaabb hw) (select vg5abaaabbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaaaabb hg5abaaabbaabbaabaaaaabb vg5abaaabbaabbaabaaaaabb cents5abaaabbaabbaabaaaaabb
theorem g5abaaabbaabbaabaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaaab := cutY (region := r5abaaabbaabbaabaaaaab) g5abaaabbaabbaabaaaaaba g5abaaabbaabbaabaaaaabb
theorem g5abaaabbaabbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaaa := cutY (region := r5abaaabbaabbaabaaaaa) g5abaaabbaabbaabaaaaaa g5abaaabbaabbaabaaaaab
noncomputable def r5abaaabbaabbaabaaaab : Panel := {r5abaaabbaabbaabaaaa with xl := r5abaaabbaabbaabaaaa.xl.mid r5abaaabbaabbaabaaaa.xr}
noncomputable def hg5abaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaaab : SqPack.T5.Geo12.S9c872285c59f2c37.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c872285c59f2c37.valid
theorem cents5abaaabbaabbaabaaaab : SqPack.T5.Geo12.S9c872285c59f2c37.fees.pass 5 14 (select hg5abaaabbaabbaabaaaab hw) (select vg5abaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaaab hg5abaaabbaabbaabaaaab vg5abaaabbaabbaabaaaab cents5abaaabbaabbaabaaaab
theorem g5abaaabbaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaa := cutX (region := r5abaaabbaabbaabaaaa) g5abaaabbaabbaabaaaaa g5abaaabbaabbaabaaaab
noncomputable def r5abaaabbaabbaabaaab : Panel := {r5abaaabbaabbaabaaa with xl := r5abaaabbaabbaabaaa.xl.mid r5abaaabbaabbaabaaa.xr}
noncomputable def hg5abaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaab : SqPack.T5.Geo12.S59b70ef6d50b787a.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b70ef6d50b787a.valid
theorem cents5abaaabbaabbaabaaab : SqPack.T5.Geo12.S59b70ef6d50b787a.fees.pass 5 14 (select hg5abaaabbaabbaabaaab hw) (select vg5abaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaab hg5abaaabbaabbaabaaab vg5abaaabbaabbaabaaab cents5abaaabbaabbaabaaab
theorem g5abaaabbaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaa := cutX (region := r5abaaabbaabbaabaaa) g5abaaabbaabbaabaaaa g5abaaabbaabbaabaaab
noncomputable def r5abaaabbaabbaabaab : Panel := {r5abaaabbaabbaabaa with xl := r5abaaabbaabbaabaa.xl.mid r5abaaabbaabbaabaa.xr}
noncomputable def hg5abaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaab : SqPack.T5.Geo12.S90dfe74d4189a68f.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dfe74d4189a68f.valid
theorem cents5abaaabbaabbaabaab : SqPack.T5.Geo12.S90dfe74d4189a68f.fees.pass 5 14 (select hg5abaaabbaabbaabaab hw) (select vg5abaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaab hg5abaaabbaabbaabaab vg5abaaabbaabbaabaab cents5abaaabbaabbaabaab
theorem g5abaaabbaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaa := cutX (region := r5abaaabbaabbaabaa) g5abaaabbaabbaabaaa g5abaaabbaabbaabaab
noncomputable def r5abaaabbaabbaabab : Panel := {r5abaaabbaabbaaba with yl := r5abaaabbaabbaaba.yl.mid r5abaaabbaabbaaba.yr}
noncomputable def r5abaaabbaabbaababa : Panel := {r5abaaabbaabbaabab with yr := r5abaaabbaabbaabab.yl.mid r5abaaabbaabbaabab.yr}
noncomputable def r5abaaabbaabbaababaa : Panel := {r5abaaabbaabbaababa with xr := r5abaaabbaabbaababa.xl.mid r5abaaabbaabbaababa.xr}
noncomputable def hg5abaaabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaababaa : SqPack.T5.Geo12.S4b4dbbe08cb5a8b7.fees.valid (9/131072) (5/65536) r5abaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4dbbe08cb5a8b7.valid
theorem cents5abaaabbaabbaababaa : SqPack.T5.Geo12.S4b4dbbe08cb5a8b7.fees.pass 5 14 (select hg5abaaabbaabbaababaa hw) (select vg5abaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaababaa hg5abaaabbaabbaababaa vg5abaaabbaabbaababaa cents5abaaabbaabbaababaa
noncomputable def r5abaaabbaabbaababab : Panel := {r5abaaabbaabbaababa with xl := r5abaaabbaabbaababa.xl.mid r5abaaabbaabbaababa.xr}
noncomputable def r5abaaabbaabbaabababa : Panel := {r5abaaabbaabbaababab with yr := r5abaaabbaabbaababab.yl.mid r5abaaabbaabbaababab.yr}
noncomputable def hg5abaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabababa : SqPack.T5.Geo12.Se62bf9392f338364.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62bf9392f338364.valid
theorem cents5abaaabbaabbaabababa : SqPack.T5.Geo12.Se62bf9392f338364.fees.pass 5 14 (select hg5abaaabbaabbaabababa hw) (select vg5abaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abaaabbaabbaabababa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabababa hg5abaaabbaabbaabababa vg5abaaabbaabbaabababa cents5abaaabbaabbaabababa
noncomputable def r5abaaabbaabbaabababb : Panel := {r5abaaabbaabbaababab with yl := r5abaaabbaabbaababab.yl.mid r5abaaabbaabbaababab.yr}
noncomputable def r5abaaabbaabbaabababba : Panel := {r5abaaabbaabbaabababb with xr := r5abaaabbaabbaabababb.xl.mid r5abaaabbaabbaabababb.xr}
noncomputable def hg5abaaabbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabababba : SqPack.T5.Geo12.S1cecfadc1f1c3a38.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cecfadc1f1c3a38.valid
theorem cents5abaaabbaabbaabababba : SqPack.T5.Geo12.S1cecfadc1f1c3a38.fees.pass 5 14 (select hg5abaaabbaabbaabababba hw) (select vg5abaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabababba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabababba hg5abaaabbaabbaabababba vg5abaaabbaabbaabababba cents5abaaabbaabbaabababba
noncomputable def r5abaaabbaabbaabababbb : Panel := {r5abaaabbaabbaabababb with xl := r5abaaabbaabbaabababb.xl.mid r5abaaabbaabbaabababb.xr}
noncomputable def hg5abaaabbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabababbb : SqPack.T5.Geo12.S6f7364f0f7e0a37b.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7364f0f7e0a37b.valid
theorem cents5abaaabbaabbaabababbb : SqPack.T5.Geo12.S6f7364f0f7e0a37b.fees.pass 5 14 (select hg5abaaabbaabbaabababbb hw) (select vg5abaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabababbb hg5abaaabbaabbaabababbb vg5abaaabbaabbaabababbb cents5abaaabbaabbaabababbb
theorem g5abaaabbaabbaabababb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabababb := cutX (region := r5abaaabbaabbaabababb) g5abaaabbaabbaabababba g5abaaabbaabbaabababbb
theorem g5abaaabbaabbaababab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaababab := cutY (region := r5abaaabbaabbaababab) g5abaaabbaabbaabababa g5abaaabbaabbaabababb
theorem g5abaaabbaabbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaababa := cutX (region := r5abaaabbaabbaababa) g5abaaabbaabbaababaa g5abaaabbaabbaababab
noncomputable def r5abaaabbaabbaababb : Panel := {r5abaaabbaabbaabab with yl := r5abaaabbaabbaabab.yl.mid r5abaaabbaabbaabab.yr}
noncomputable def hg5abaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaababb : SqPack.T5.Geo12.Se0ce8ea1e9c10ebb.fees.valid (9/131072) (5/65536) r5abaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ce8ea1e9c10ebb.valid
theorem cents5abaaabbaabbaababb : SqPack.T5.Geo12.Se0ce8ea1e9c10ebb.fees.pass 5 14 (select hg5abaaabbaabbaababb hw) (select vg5abaaabbaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaabbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaababb hg5abaaabbaabbaababb vg5abaaabbaabbaababb cents5abaaabbaabbaababb
theorem g5abaaabbaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabab := cutY (region := r5abaaabbaabbaabab) g5abaaabbaabbaababa g5abaaabbaabbaababb
theorem g5abaaabbaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaaba := cutY (region := r5abaaabbaabbaaba) g5abaaabbaabbaabaa g5abaaabbaabbaabab
noncomputable def r5abaaabbaabbaabb : Panel := {r5abaaabbaabbaab with yl := r5abaaabbaabbaab.yl.mid r5abaaabbaabbaab.yr}
noncomputable def hg5abaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabb : SqPack.T5.Geo12.Seadba1f069207e99.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadba1f069207e99.valid
theorem cents5abaaabbaabbaabb : SqPack.T5.Geo12.Seadba1f069207e99.fees.pass 5 14 (select hg5abaaabbaabbaabb hw) (select vg5abaaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabb hg5abaaabbaabbaabb vg5abaaabbaabbaabb cents5abaaabbaabbaabb
theorem g5abaaabbaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaab := cutY (region := r5abaaabbaabbaab) g5abaaabbaabbaaba g5abaaabbaabbaabb
theorem g5abaaabbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with yr := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaba : SqPack.T5.Geo12.Sa00c2377038234d6.fees.valid (9/131072) (5/65536) r5abaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00c2377038234d6.valid
theorem cents5abaaabbaabbaba : SqPack.T5.Geo12.Sa00c2377038234d6.fees.pass 5 14 (select hg5abaaabbaabbaba hw) (select vg5abaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaba hg5abaaabbaabbaba vg5abaaabbaabbaba cents5abaaabbaabbaba
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with yl := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with xr := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbaa : Panel := {r5abaaabbaabbabba with yr := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def r5abaaabbaabbabbaaa : Panel := {r5abaaabbaabbabbaa with xr := r5abaaabbaabbabbaa.xl.mid r5abaaabbaabbabbaa.xr}
noncomputable def r5abaaabbaabbabbaaaa : Panel := {r5abaaabbaabbabbaaa with yr := r5abaaabbaabbabbaaa.yl.mid r5abaaabbaabbabbaaa.yr}
noncomputable def hg5abaaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaaa : SqPack.T5.Geo12.Safa65ff0522a3ead.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa65ff0522a3ead.valid
theorem cents5abaaabbaabbabbaaaa : SqPack.T5.Geo12.Safa65ff0522a3ead.fees.pass 5 14 (select hg5abaaabbaabbabbaaaa hw) (select vg5abaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaaa hg5abaaabbaabbabbaaaa vg5abaaabbaabbabbaaaa cents5abaaabbaabbabbaaaa
noncomputable def r5abaaabbaabbabbaaab : Panel := {r5abaaabbaabbabbaaa with yl := r5abaaabbaabbabbaaa.yl.mid r5abaaabbaabbabbaaa.yr}
noncomputable def r5abaaabbaabbabbaaaba : Panel := {r5abaaabbaabbabbaaab with yr := r5abaaabbaabbabbaaab.yl.mid r5abaaabbaabbabbaaab.yr}
noncomputable def hg5abaaabbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaaba : SqPack.T5.Geo12.S1d4ed626dfd96f74.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4ed626dfd96f74.valid
theorem cents5abaaabbaabbabbaaaba : SqPack.T5.Geo12.S1d4ed626dfd96f74.fees.pass 5 14 (select hg5abaaabbaabbabbaaaba hw) (select vg5abaaabbaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaaba hg5abaaabbaabbabbaaaba vg5abaaabbaabbabbaaaba cents5abaaabbaabbabbaaaba
noncomputable def r5abaaabbaabbabbaaabb : Panel := {r5abaaabbaabbabbaaab with yl := r5abaaabbaabbabbaaab.yl.mid r5abaaabbaabbabbaaab.yr}
noncomputable def r5abaaabbaabbabbaaabba : Panel := {r5abaaabbaabbabbaaabb with yr := r5abaaabbaabbabbaaabb.yl.mid r5abaaabbaabbabbaaabb.yr}
noncomputable def hg5abaaabbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabba : SqPack.T5.Geo12.Sb19a97496232cab7.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19a97496232cab7.valid
theorem cents5abaaabbaabbabbaaabba : SqPack.T5.Geo12.Sb19a97496232cab7.fees.pass 5 14 (select hg5abaaabbaabbabbaaabba hw) (select vg5abaaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabba hg5abaaabbaabbabbaaabba vg5abaaabbaabbabbaaabba cents5abaaabbaabbabbaaabba
noncomputable def r5abaaabbaabbabbaaabbb : Panel := {r5abaaabbaabbabbaaabb with yl := r5abaaabbaabbabbaaabb.yl.mid r5abaaabbaabbabbaaabb.yr}
noncomputable def hg5abaaabbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabbb : SqPack.T5.Geo12.S8ef7f99b6f2af347.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef7f99b6f2af347.valid
theorem cents5abaaabbaabbabbaaabbb : SqPack.T5.Geo12.S8ef7f99b6f2af347.fees.pass 5 14 (select hg5abaaabbaabbabbaaabbb hw) (select vg5abaaabbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabbb hg5abaaabbaabbabbaaabbb vg5abaaabbaabbabbaaabbb cents5abaaabbaabbabbaaabbb
theorem g5abaaabbaabbabbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabb := cutY (region := r5abaaabbaabbabbaaabb) g5abaaabbaabbabbaaabba g5abaaabbaabbabbaaabbb
theorem g5abaaabbaabbabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaab := cutY (region := r5abaaabbaabbabbaaab) g5abaaabbaabbabbaaaba g5abaaabbaabbabbaaabb
theorem g5abaaabbaabbabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaa := cutY (region := r5abaaabbaabbabbaaa) g5abaaabbaabbabbaaaa g5abaaabbaabbabbaaab
noncomputable def r5abaaabbaabbabbaab : Panel := {r5abaaabbaabbabbaa with xl := r5abaaabbaabbabbaa.xl.mid r5abaaabbaabbabbaa.xr}
noncomputable def hg5abaaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaab : SqPack.T5.Geo12.S3b3fe47e145d160a.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3fe47e145d160a.valid
theorem cents5abaaabbaabbabbaab : SqPack.T5.Geo12.S3b3fe47e145d160a.fees.pass 5 14 (select hg5abaaabbaabbabbaab hw) (select vg5abaaabbaabbabbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaab hg5abaaabbaabbabbaab vg5abaaabbaabbabbaab cents5abaaabbaabbabbaab
theorem g5abaaabbaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaa := cutX (region := r5abaaabbaabbabbaa) g5abaaabbaabbabbaaa g5abaaabbaabbabbaab
noncomputable def r5abaaabbaabbabbab : Panel := {r5abaaabbaabbabba with yl := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbab : SqPack.T5.Geo12.S3c410754d1946948.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c410754d1946948.valid
theorem cents5abaaabbaabbabbab : SqPack.T5.Geo12.S3c410754d1946948.fees.pass 5 14 (select hg5abaaabbaabbabbab hw) (select vg5abaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbab hg5abaaabbaabbabbab vg5abaaabbaabbabbab cents5abaaabbaabbabbab
theorem g5abaaabbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabba := cutY (region := r5abaaabbaabbabba) g5abaaabbaabbabbaa g5abaaabbaabbabbab
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with xl := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbba : Panel := {r5abaaabbaabbabbb with yr := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbba : SqPack.T5.Geo12.S18b22c1a441c091b.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b22c1a441c091b.valid
theorem cents5abaaabbaabbabbba : SqPack.T5.Geo12.S18b22c1a441c091b.fees.pass 5 14 (select hg5abaaabbaabbabbba hw) (select vg5abaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbba hg5abaaabbaabbabbba vg5abaaabbaabbabbba cents5abaaabbaabbabbba
noncomputable def r5abaaabbaabbabbbb : Panel := {r5abaaabbaabbabbb with yl := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def r5abaaabbaabbabbbba : Panel := {r5abaaabbaabbabbbb with xr := r5abaaabbaabbabbbb.xl.mid r5abaaabbaabbabbbb.xr}
noncomputable def hg5abaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbba : SqPack.T5.Geo12.S69c20c7994c8758b.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c20c7994c8758b.valid
theorem cents5abaaabbaabbabbbba : SqPack.T5.Geo12.S69c20c7994c8758b.fees.pass 5 14 (select hg5abaaabbaabbabbbba hw) (select vg5abaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbba hg5abaaabbaabbabbbba vg5abaaabbaabbabbbba cents5abaaabbaabbabbbba
noncomputable def r5abaaabbaabbabbbbb : Panel := {r5abaaabbaabbabbbb with xl := r5abaaabbaabbabbbb.xl.mid r5abaaabbaabbabbbb.xr}
noncomputable def r5abaaabbaabbabbbbba : Panel := {r5abaaabbaabbabbbbb with yr := r5abaaabbaabbabbbbb.yl.mid r5abaaabbaabbabbbbb.yr}
noncomputable def r5abaaabbaabbabbbbbaa : Panel := {r5abaaabbaabbabbbbba with yr := r5abaaabbaabbabbbbba.yl.mid r5abaaabbaabbabbbbba.yr}
noncomputable def r5abaaabbaabbabbbbbaaa : Panel := {r5abaaabbaabbabbbbbaa with yr := r5abaaabbaabbabbbbbaa.yl.mid r5abaaabbaabbabbbbbaa.yr}
noncomputable def hg5abaaabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S743e4144294a61b3.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743e4144294a61b3.valid
theorem cents5abaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S743e4144294a61b3.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaaa hw) (select vg5abaaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaaa hg5abaaabbaabbabbbbbaaa vg5abaaabbaabbabbbbbaaa cents5abaaabbaabbabbbbbaaa
noncomputable def r5abaaabbaabbabbbbbaab : Panel := {r5abaaabbaabbabbbbbaa with yl := r5abaaabbaabbabbbbbaa.yl.mid r5abaaabbaabbabbbbbaa.yr}
noncomputable def hg5abaaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaab : SqPack.T5.Geo12.S219d9b125c4880a7.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219d9b125c4880a7.valid
theorem cents5abaaabbaabbabbbbbaab : SqPack.T5.Geo12.S219d9b125c4880a7.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaab hw) (select vg5abaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaab hg5abaaabbaabbabbbbbaab vg5abaaabbaabbabbbbbaab cents5abaaabbaabbabbbbbaab
theorem g5abaaabbaabbabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaa := cutY (region := r5abaaabbaabbabbbbbaa) g5abaaabbaabbabbbbbaaa g5abaaabbaabbabbbbbaab
noncomputable def r5abaaabbaabbabbbbbab : Panel := {r5abaaabbaabbabbbbba with yl := r5abaaabbaabbabbbbba.yl.mid r5abaaabbaabbabbbbba.yr}
noncomputable def hg5abaaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbab : SqPack.T5.Geo12.S6f7645b25a4ac3d2.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7645b25a4ac3d2.valid
theorem cents5abaaabbaabbabbbbbab : SqPack.T5.Geo12.S6f7645b25a4ac3d2.fees.pass 5 14 (select hg5abaaabbaabbabbbbbab hw) (select vg5abaaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbab hg5abaaabbaabbabbbbbab vg5abaaabbaabbabbbbbab cents5abaaabbaabbabbbbbab
theorem g5abaaabbaabbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbba := cutY (region := r5abaaabbaabbabbbbba) g5abaaabbaabbabbbbbaa g5abaaabbaabbabbbbbab
noncomputable def r5abaaabbaabbabbbbbb : Panel := {r5abaaabbaabbabbbbb with yl := r5abaaabbaabbabbbbb.yl.mid r5abaaabbaabbabbbbb.yr}
noncomputable def hg5abaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbb : SqPack.T5.Geo12.Sdac08107caf80d22.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac08107caf80d22.valid
theorem cents5abaaabbaabbabbbbbb : SqPack.T5.Geo12.Sdac08107caf80d22.fees.pass 5 14 (select hg5abaaabbaabbabbbbbb hw) (select vg5abaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbb hg5abaaabbaabbabbbbbb vg5abaaabbaabbabbbbbb cents5abaaabbaabbabbbbbb
theorem g5abaaabbaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbb := cutY (region := r5abaaabbaabbabbbbb) g5abaaabbaabbabbbbba g5abaaabbaabbabbbbbb
theorem g5abaaabbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbb := cutX (region := r5abaaabbaabbabbbb) g5abaaabbaabbabbbba g5abaaabbaabbabbbbb
theorem g5abaaabbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbb := cutY (region := r5abaaabbaabbabbb) g5abaaabbaabbabbba g5abaaabbaabbabbbb
theorem g5abaaabbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabb := cutX (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbab := cutY (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Geo12.Sfd2dc9c91bbd7a50.fees.valid (9/131072) (5/65536) r5abaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2dc9c91bbd7a50.valid
theorem cents5abaaabbaabbb : SqPack.T5.Geo12.Sfd2dc9c91bbd7a50.fees.pass 5 14 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaab := cutX (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
#print axioms g5abaaabbaa
end SqPack.T5.Cell21.Alt5N14B0
