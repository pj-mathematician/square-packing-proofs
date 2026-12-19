import SqPack.T5.Geo12.P02153
import SqPack.T5.Geo12.P02154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbbaaba : Panel := {r5aabaabbbbaab with xr := r5aabaabbbbaab.xl.mid r5aabaabbbbaab.xr}
noncomputable def r5aabaabbbbaabaa : Panel := {r5aabaabbbbaaba with yr := r5aabaabbbbaaba.yl.mid r5aabaabbbbaaba.yr}
noncomputable def r5aabaabbbbaabaaa : Panel := {r5aabaabbbbaabaa with xr := r5aabaabbbbaabaa.xl.mid r5aabaabbbbaabaa.xr}
noncomputable def r5aabaabbbbaabaaaa : Panel := {r5aabaabbbbaabaaa with yr := r5aabaabbbbaabaaa.yl.mid r5aabaabbbbaabaaa.yr}
noncomputable def r5aabaabbbbaabaaaaa : Panel := {r5aabaabbbbaabaaaa with xr := r5aabaabbbbaabaaaa.xl.mid r5aabaabbbbaabaaaa.xr}
noncomputable def r5aabaabbbbaabaaaaaa : Panel := {r5aabaabbbbaabaaaaa with yr := r5aabaabbbbaabaaaaa.yl.mid r5aabaabbbbaabaaaaa.yr}
noncomputable def hg5aabaabbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaaa : SqPack.T5.Geo12.Sd461bbcb6e7484ce.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd461bbcb6e7484ce.valid
theorem cents5aabaabbbbaabaaaaaa : SqPack.T5.Geo12.Sd461bbcb6e7484ce.fees.pass 5 14 (select hg5aabaabbbbaabaaaaaa hw) (select vg5aabaabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaaa hg5aabaabbbbaabaaaaaa vg5aabaabbbbaabaaaaaa cents5aabaabbbbaabaaaaaa
noncomputable def r5aabaabbbbaabaaaaab : Panel := {r5aabaabbbbaabaaaaa with yl := r5aabaabbbbaabaaaaa.yl.mid r5aabaabbbbaabaaaaa.yr}
noncomputable def r5aabaabbbbaabaaaaaba : Panel := {r5aabaabbbbaabaaaaab with yr := r5aabaabbbbaabaaaaab.yl.mid r5aabaabbbbaabaaaaab.yr}
noncomputable def hg5aabaabbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaaba : SqPack.T5.Geo12.S070fb4d8a4fae46d.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070fb4d8a4fae46d.valid
theorem cents5aabaabbbbaabaaaaaba : SqPack.T5.Geo12.S070fb4d8a4fae46d.fees.pass 5 14 (select hg5aabaabbbbaabaaaaaba hw) (select vg5aabaabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaaba hg5aabaabbbbaabaaaaaba vg5aabaabbbbaabaaaaaba cents5aabaabbbbaabaaaaaba
noncomputable def r5aabaabbbbaabaaaaabb : Panel := {r5aabaabbbbaabaaaaab with yl := r5aabaabbbbaabaaaaab.yl.mid r5aabaabbbbaabaaaaab.yr}
noncomputable def r5aabaabbbbaabaaaaabba : Panel := {r5aabaabbbbaabaaaaabb with yr := r5aabaabbbbaabaaaaabb.yl.mid r5aabaabbbbaabaaaaabb.yr}
noncomputable def r5aabaabbbbaabaaaaabbaa : Panel := {r5aabaabbbbaabaaaaabba with yr := r5aabaabbbbaabaaaaabba.yl.mid r5aabaabbbbaabaaaaabba.yr}
noncomputable def hg5aabaabbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaabbaa : SqPack.T5.Geo12.S9158a3ff3629b03e.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9158a3ff3629b03e.valid
theorem cents5aabaabbbbaabaaaaabbaa : SqPack.T5.Geo12.S9158a3ff3629b03e.fees.pass 5 14 (select hg5aabaabbbbaabaaaaabbaa hw) (select vg5aabaabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaabbaa hg5aabaabbbbaabaaaaabbaa vg5aabaabbbbaabaaaaabbaa cents5aabaabbbbaabaaaaabbaa
noncomputable def r5aabaabbbbaabaaaaabbab : Panel := {r5aabaabbbbaabaaaaabba with yl := r5aabaabbbbaabaaaaabba.yl.mid r5aabaabbbbaabaaaaabba.yr}
noncomputable def r5aabaabbbbaabaaaaabbaba : Panel := {r5aabaabbbbaabaaaaabbab with xr := r5aabaabbbbaabaaaaabbab.xl.mid r5aabaabbbbaabaaaaabbab.xr}
noncomputable def r5aabaabbbbaabaaaaabbabaa : Panel := {r5aabaabbbbaabaaaaabbaba with yr := r5aabaabbbbaabaaaaabbaba.yl.mid r5aabaabbbbaabaaaaabbaba.yr}
noncomputable def r5aabaabbbbaabaaaaabbabaaa : Panel := {r5aabaabbbbaabaaaaabbabaa with xr := r5aabaabbbbaabaaaaabbabaa.xl.mid r5aabaabbbbaabaaaaabbabaa.xr}
noncomputable def hg5aabaabbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S7cf2f22af9678eb1.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf2f22af9678eb1.valid
theorem cents5aabaabbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S7cf2f22af9678eb1.fees.pass 5 14 (select hg5aabaabbbbaabaaaaabbabaaa hw) (select vg5aabaabbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaabbabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaabbabaaa hg5aabaabbbbaabaaaaabbabaaa vg5aabaabbbbaabaaaaabbabaaa cents5aabaabbbbaabaaaaabbabaaa
noncomputable def r5aabaabbbbaabaaaaabbabaab : Panel := {r5aabaabbbbaabaaaaabbabaa with xl := r5aabaabbbbaabaaaaabbabaa.xl.mid r5aabaabbbbaabaaaaabbabaa.xr}
noncomputable def hg5aabaabbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaabbabaab : SqPack.T5.Geo12.S0e7cd63729cb3d66.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7cd63729cb3d66.valid
theorem cents5aabaabbbbaabaaaaabbabaab : SqPack.T5.Geo12.S0e7cd63729cb3d66.fees.pass 5 14 (select hg5aabaabbbbaabaaaaabbabaab hw) (select vg5aabaabbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaabbabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaabbabaab hg5aabaabbbbaabaaaaabbabaab vg5aabaabbbbaabaaaaabbabaab cents5aabaabbbbaabaaaaabbabaab
theorem g5aabaabbbbaabaaaaabbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabaa := cutX (region := r5aabaabbbbaabaaaaabbabaa) g5aabaabbbbaabaaaaabbabaaa g5aabaabbbbaabaaaaabbabaab
noncomputable def r5aabaabbbbaabaaaaabbabab : Panel := {r5aabaabbbbaabaaaaabbaba with yl := r5aabaabbbbaabaaaaabbaba.yl.mid r5aabaabbbbaabaaaaabbaba.yr}
noncomputable def hg5aabaabbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaabbabab : SqPack.T5.Geo12.S20b5189590e0c75e.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b5189590e0c75e.valid
theorem cents5aabaabbbbaabaaaaabbabab : SqPack.T5.Geo12.S20b5189590e0c75e.fees.pass 5 14 (select hg5aabaabbbbaabaaaaabbabab hw) (select vg5aabaabbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaabbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaabbabab hg5aabaabbbbaabaaaaabbabab vg5aabaabbbbaabaaaaabbabab cents5aabaabbbbaabaaaaabbabab
theorem g5aabaabbbbaabaaaaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbaba := cutY (region := r5aabaabbbbaabaaaaabbaba) g5aabaabbbbaabaaaaabbabaa g5aabaabbbbaabaaaaabbabab
noncomputable def r5aabaabbbbaabaaaaabbabb : Panel := {r5aabaabbbbaabaaaaabbab with xl := r5aabaabbbbaabaaaaabbab.xl.mid r5aabaabbbbaabaaaaabbab.xr}
noncomputable def hg5aabaabbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaabbabb : SqPack.T5.Geo12.Se8fded4bb6d0e5ad.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fded4bb6d0e5ad.valid
theorem cents5aabaabbbbaabaaaaabbabb : SqPack.T5.Geo12.Se8fded4bb6d0e5ad.fees.pass 5 14 (select hg5aabaabbbbaabaaaaabbabb hw) (select vg5aabaabbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaabbabb hg5aabaabbbbaabaaaaabbabb vg5aabaabbbbaabaaaaabbabb cents5aabaabbbbaabaaaaabbabb
theorem g5aabaabbbbaabaaaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbab := cutX (region := r5aabaabbbbaabaaaaabbab) g5aabaabbbbaabaaaaabbaba g5aabaabbbbaabaaaaabbabb
theorem g5aabaabbbbaabaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabba := cutY (region := r5aabaabbbbaabaaaaabba) g5aabaabbbbaabaaaaabbaa g5aabaabbbbaabaaaaabbab
noncomputable def r5aabaabbbbaabaaaaabbb : Panel := {r5aabaabbbbaabaaaaabb with yl := r5aabaabbbbaabaaaaabb.yl.mid r5aabaabbbbaabaaaaabb.yr}
noncomputable def hg5aabaabbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaabbb : SqPack.T5.Geo12.S8df11bb986d800fd.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df11bb986d800fd.valid
theorem cents5aabaabbbbaabaaaaabbb : SqPack.T5.Geo12.S8df11bb986d800fd.fees.pass 5 14 (select hg5aabaabbbbaabaaaaabbb hw) (select vg5aabaabbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaabbb hg5aabaabbbbaabaaaaabbb vg5aabaabbbbaabaaaaabbb cents5aabaabbbbaabaaaaabbb
theorem g5aabaabbbbaabaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaabb := cutY (region := r5aabaabbbbaabaaaaabb) g5aabaabbbbaabaaaaabba g5aabaabbbbaabaaaaabbb
theorem g5aabaabbbbaabaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaab := cutY (region := r5aabaabbbbaabaaaaab) g5aabaabbbbaabaaaaaba g5aabaabbbbaabaaaaabb
theorem g5aabaabbbbaabaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaa := cutY (region := r5aabaabbbbaabaaaaa) g5aabaabbbbaabaaaaaa g5aabaabbbbaabaaaaab
noncomputable def r5aabaabbbbaabaaaab : Panel := {r5aabaabbbbaabaaaa with xl := r5aabaabbbbaabaaaa.xl.mid r5aabaabbbbaabaaaa.xr}
noncomputable def r5aabaabbbbaabaaaaba : Panel := {r5aabaabbbbaabaaaab with yr := r5aabaabbbbaabaaaab.yl.mid r5aabaabbbbaabaaaab.yr}
noncomputable def hg5aabaabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaaba : SqPack.T5.Geo12.Sd7b64f8effd1714d.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b64f8effd1714d.valid
theorem cents5aabaabbbbaabaaaaba : SqPack.T5.Geo12.Sd7b64f8effd1714d.fees.pass 5 14 (select hg5aabaabbbbaabaaaaba hw) (select vg5aabaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaaba hg5aabaabbbbaabaaaaba vg5aabaabbbbaabaaaaba cents5aabaabbbbaabaaaaba
noncomputable def r5aabaabbbbaabaaaabb : Panel := {r5aabaabbbbaabaaaab with yl := r5aabaabbbbaabaaaab.yl.mid r5aabaabbbbaabaaaab.yr}
noncomputable def r5aabaabbbbaabaaaabba : Panel := {r5aabaabbbbaabaaaabb with yr := r5aabaabbbbaabaaaabb.yl.mid r5aabaabbbbaabaaaabb.yr}
noncomputable def hg5aabaabbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabba : SqPack.T5.Geo12.S8c1baea466a9de0f.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1baea466a9de0f.valid
theorem cents5aabaabbbbaabaaaabba : SqPack.T5.Geo12.S8c1baea466a9de0f.fees.pass 5 14 (select hg5aabaabbbbaabaaaabba hw) (select vg5aabaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabba hg5aabaabbbbaabaaaabba vg5aabaabbbbaabaaaabba cents5aabaabbbbaabaaaabba
noncomputable def r5aabaabbbbaabaaaabbb : Panel := {r5aabaabbbbaabaaaabb with yl := r5aabaabbbbaabaaaabb.yl.mid r5aabaabbbbaabaaaabb.yr}
noncomputable def r5aabaabbbbaabaaaabbba : Panel := {r5aabaabbbbaabaaaabbb with yr := r5aabaabbbbaabaaaabbb.yl.mid r5aabaabbbbaabaaaabbb.yr}
noncomputable def hg5aabaabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbba : SqPack.T5.Geo12.S9fc26d8f433ebf44.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc26d8f433ebf44.valid
theorem cents5aabaabbbbaabaaaabbba : SqPack.T5.Geo12.S9fc26d8f433ebf44.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbba hw) (select vg5aabaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbba hg5aabaabbbbaabaaaabbba vg5aabaabbbbaabaaaabbba cents5aabaabbbbaabaaaabbba
noncomputable def r5aabaabbbbaabaaaabbbb : Panel := {r5aabaabbbbaabaaaabbb with yl := r5aabaabbbbaabaaaabbb.yl.mid r5aabaabbbbaabaaaabbb.yr}
noncomputable def r5aabaabbbbaabaaaabbbba : Panel := {r5aabaabbbbaabaaaabbbb with yr := r5aabaabbbbaabaaaabbbb.yl.mid r5aabaabbbbaabaaaabbbb.yr}
noncomputable def r5aabaabbbbaabaaaabbbbaa : Panel := {r5aabaabbbbaabaaaabbbba with xr := r5aabaabbbbaabaaaabbbba.xl.mid r5aabaabbbbaabaaaabbbba.xr}
noncomputable def r5aabaabbbbaabaaaabbbbaaa : Panel := {r5aabaabbbbaabaaaabbbbaa with yr := r5aabaabbbbaabaaaabbbbaa.yl.mid r5aabaabbbbaabaaaabbbbaa.yr}
noncomputable def hg5aabaabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S875f5ba0ca650a3d.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f5ba0ca650a3d.valid
theorem cents5aabaabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S875f5ba0ca650a3d.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbaaa hw) (select vg5aabaabbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbaaa hg5aabaabbbbaabaaaabbbbaaa vg5aabaabbbbaabaaaabbbbaaa cents5aabaabbbbaabaaaabbbbaaa
noncomputable def r5aabaabbbbaabaaaabbbbaab : Panel := {r5aabaabbbbaabaaaabbbbaa with yl := r5aabaabbbbaabaaaabbbbaa.yl.mid r5aabaabbbbaabaaaabbbbaa.yr}
noncomputable def r5aabaabbbbaabaaaabbbbaaba : Panel := {r5aabaabbbbaabaaaabbbbaab with xr := r5aabaabbbbaabaaaabbbbaab.xl.mid r5aabaabbbbaabaaaabbbbaab.xr}
noncomputable def hg5aabaabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S527b397d84035a5f.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527b397d84035a5f.valid
theorem cents5aabaabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S527b397d84035a5f.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbaaba hw) (select vg5aabaabbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbaaba hg5aabaabbbbaabaaaabbbbaaba vg5aabaabbbbaabaaaabbbbaaba cents5aabaabbbbaabaaaabbbbaaba
noncomputable def r5aabaabbbbaabaaaabbbbaabb : Panel := {r5aabaabbbbaabaaaabbbbaab with xl := r5aabaabbbbaabaaaabbbbaab.xl.mid r5aabaabbbbaabaaaabbbbaab.xr}
noncomputable def hg5aabaabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S547689caa3333b2a.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547689caa3333b2a.valid
theorem cents5aabaabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S547689caa3333b2a.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbaabb hw) (select vg5aabaabbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbaabb hg5aabaabbbbaabaaaabbbbaabb vg5aabaabbbbaabaaaabbbbaabb cents5aabaabbbbaabaaaabbbbaabb
theorem g5aabaabbbbaabaaaabbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaab := cutX (region := r5aabaabbbbaabaaaabbbbaab) g5aabaabbbbaabaaaabbbbaaba g5aabaabbbbaabaaaabbbbaabb
theorem g5aabaabbbbaabaaaabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbaa := cutY (region := r5aabaabbbbaabaaaabbbbaa) g5aabaabbbbaabaaaabbbbaaa g5aabaabbbbaabaaaabbbbaab
noncomputable def r5aabaabbbbaabaaaabbbbab : Panel := {r5aabaabbbbaabaaaabbbba with xl := r5aabaabbbbaabaaaabbbba.xl.mid r5aabaabbbbaabaaaabbbba.xr}
noncomputable def hg5aabaabbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbab : SqPack.T5.Geo12.S2d443caad3d2692a.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d443caad3d2692a.valid
theorem cents5aabaabbbbaabaaaabbbbab : SqPack.T5.Geo12.S2d443caad3d2692a.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbab hw) (select vg5aabaabbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbab hg5aabaabbbbaabaaaabbbbab vg5aabaabbbbaabaaaabbbbab cents5aabaabbbbaabaaaabbbbab
theorem g5aabaabbbbaabaaaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbba := cutX (region := r5aabaabbbbaabaaaabbbba) g5aabaabbbbaabaaaabbbbaa g5aabaabbbbaabaaaabbbbab
noncomputable def r5aabaabbbbaabaaaabbbbb : Panel := {r5aabaabbbbaabaaaabbbb with yl := r5aabaabbbbaabaaaabbbb.yl.mid r5aabaabbbbaabaaaabbbb.yr}
noncomputable def r5aabaabbbbaabaaaabbbbba : Panel := {r5aabaabbbbaabaaaabbbbb with xr := r5aabaabbbbaabaaaabbbbb.xl.mid r5aabaabbbbaabaaaabbbbb.xr}
noncomputable def hg5aabaabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S5a4a2a7862f45ab9.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4a2a7862f45ab9.valid
theorem cents5aabaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S5a4a2a7862f45ab9.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbba hw) (select vg5aabaabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbba hg5aabaabbbbaabaaaabbbbba vg5aabaabbbbaabaaaabbbbba cents5aabaabbbbaabaaaabbbbba
noncomputable def r5aabaabbbbaabaaaabbbbbb : Panel := {r5aabaabbbbaabaaaabbbbb with xl := r5aabaabbbbaabaaaabbbbb.xl.mid r5aabaabbbbaabaaaabbbbb.xr}
noncomputable def r5aabaabbbbaabaaaabbbbbba : Panel := {r5aabaabbbbaabaaaabbbbbb with yr := r5aabaabbbbaabaaaabbbbbb.yl.mid r5aabaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S17bfd4169a498987.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bfd4169a498987.valid
theorem cents5aabaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S17bfd4169a498987.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbbba hw) (select vg5aabaabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbbba hg5aabaabbbbaabaaaabbbbbba vg5aabaabbbbaabaaaabbbbbba cents5aabaabbbbaabaaaabbbbbba
noncomputable def r5aabaabbbbaabaaaabbbbbbb : Panel := {r5aabaabbbbaabaaaabbbbbb with yl := r5aabaabbbbaabaaaabbbbbb.yl.mid r5aabaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa4237746e05259d9.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4237746e05259d9.valid
theorem cents5aabaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa4237746e05259d9.fees.pass 5 14 (select hg5aabaabbbbaabaaaabbbbbbb hw) (select vg5aabaabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaaabbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaaabbbbbbb hg5aabaabbbbaabaaaabbbbbbb vg5aabaabbbbaabaaaabbbbbbb cents5aabaabbbbaabaaaabbbbbbb
theorem g5aabaabbbbaabaaaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbbb := cutY (region := r5aabaabbbbaabaaaabbbbbb) g5aabaabbbbaabaaaabbbbbba g5aabaabbbbaabaaaabbbbbbb
theorem g5aabaabbbbaabaaaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbbb := cutX (region := r5aabaabbbbaabaaaabbbbb) g5aabaabbbbaabaaaabbbbba g5aabaabbbbaabaaaabbbbbb
theorem g5aabaabbbbaabaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbbb := cutY (region := r5aabaabbbbaabaaaabbbb) g5aabaabbbbaabaaaabbbba g5aabaabbbbaabaaaabbbbb
theorem g5aabaabbbbaabaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabbb := cutY (region := r5aabaabbbbaabaaaabbb) g5aabaabbbbaabaaaabbba g5aabaabbbbaabaaaabbbb
theorem g5aabaabbbbaabaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaabb := cutY (region := r5aabaabbbbaabaaaabb) g5aabaabbbbaabaaaabba g5aabaabbbbaabaaaabbb
theorem g5aabaabbbbaabaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaab := cutY (region := r5aabaabbbbaabaaaab) g5aabaabbbbaabaaaaba g5aabaabbbbaabaaaabb
theorem g5aabaabbbbaabaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaaa := cutX (region := r5aabaabbbbaabaaaa) g5aabaabbbbaabaaaaa g5aabaabbbbaabaaaab
noncomputable def r5aabaabbbbaabaaab : Panel := {r5aabaabbbbaabaaa with yl := r5aabaabbbbaabaaa.yl.mid r5aabaabbbbaabaaa.yr}
noncomputable def hg5aabaabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaab : SqPack.T5.Geo12.S095bce01dbb6b45a.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095bce01dbb6b45a.valid
theorem cents5aabaabbbbaabaaab : SqPack.T5.Geo12.S095bce01dbb6b45a.fees.pass 5 14 (select hg5aabaabbbbaabaaab hw) (select vg5aabaabbbbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaab hg5aabaabbbbaabaaab vg5aabaabbbbaabaaab cents5aabaabbbbaabaaab
theorem g5aabaabbbbaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaa := cutY (region := r5aabaabbbbaabaaa) g5aabaabbbbaabaaaa g5aabaabbbbaabaaab
noncomputable def r5aabaabbbbaabaab : Panel := {r5aabaabbbbaabaa with xl := r5aabaabbbbaabaa.xl.mid r5aabaabbbbaabaa.xr}
noncomputable def r5aabaabbbbaabaaba : Panel := {r5aabaabbbbaabaab with yr := r5aabaabbbbaabaab.yl.mid r5aabaabbbbaabaab.yr}
noncomputable def hg5aabaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaaba : SqPack.T5.Geo12.S9d4a10f213a4b00c.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4a10f213a4b00c.valid
theorem cents5aabaabbbbaabaaba : SqPack.T5.Geo12.S9d4a10f213a4b00c.fees.pass 5 14 (select hg5aabaabbbbaabaaba hw) (select vg5aabaabbbbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaaba hg5aabaabbbbaabaaba vg5aabaabbbbaabaaba cents5aabaabbbbaabaaba
noncomputable def r5aabaabbbbaabaabb : Panel := {r5aabaabbbbaabaab with yl := r5aabaabbbbaabaab.yl.mid r5aabaabbbbaabaab.yr}
noncomputable def r5aabaabbbbaabaabba : Panel := {r5aabaabbbbaabaabb with yr := r5aabaabbbbaabaabb.yl.mid r5aabaabbbbaabaabb.yr}
noncomputable def r5aabaabbbbaabaabbaa : Panel := {r5aabaabbbbaabaabba with yr := r5aabaabbbbaabaabba.yl.mid r5aabaabbbbaabaabba.yr}
noncomputable def r5aabaabbbbaabaabbaaa : Panel := {r5aabaabbbbaabaabbaa with yr := r5aabaabbbbaabaabbaa.yl.mid r5aabaabbbbaabaabbaa.yr}
noncomputable def r5aabaabbbbaabaabbaaaa : Panel := {r5aabaabbbbaabaabbaaa with xr := r5aabaabbbbaabaabbaaa.xl.mid r5aabaabbbbaabaabbaaa.xr}
noncomputable def r5aabaabbbbaabaabbaaaaa : Panel := {r5aabaabbbbaabaabbaaaa with yr := r5aabaabbbbaabaabbaaaa.yl.mid r5aabaabbbbaabaabbaaaa.yr}
noncomputable def r5aabaabbbbaabaabbaaaaaa : Panel := {r5aabaabbbbaabaabbaaaaa with xr := r5aabaabbbbaabaabbaaaaa.xl.mid r5aabaabbbbaabaabbaaaaa.xr}
noncomputable def r5aabaabbbbaabaabbaaaaaaa : Panel := {r5aabaabbbbaabaabbaaaaaa with yr := r5aabaabbbbaabaabbaaaaaa.yl.mid r5aabaabbbbaabaabbaaaaaa.yr}
noncomputable def r5aabaabbbbaabaabbaaaaaaaa : Panel := {r5aabaabbbbaabaabbaaaaaaa with xr := r5aabaabbbbaabaabbaaaaaaa.xl.mid r5aabaabbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaabbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sdc7166c6949eab45.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7166c6949eab45.valid
theorem cents5aabaabbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sdc7166c6949eab45.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaaaaaaa hw) (select vg5aabaabbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaaaaaaa hg5aabaabbbbaabaabbaaaaaaaa vg5aabaabbbbaabaabbaaaaaaaa cents5aabaabbbbaabaabbaaaaaaaa
noncomputable def r5aabaabbbbaabaabbaaaaaaab : Panel := {r5aabaabbbbaabaabbaaaaaaa with xl := r5aabaabbbbaabaabbaaaaaaa.xl.mid r5aabaabbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaabbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sc95e6a6b1bb9ca56.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95e6a6b1bb9ca56.valid
theorem cents5aabaabbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sc95e6a6b1bb9ca56.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaaaaaab hw) (select vg5aabaabbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaaaaaab hg5aabaabbbbaabaabbaaaaaaab vg5aabaabbbbaabaabbaaaaaaab cents5aabaabbbbaabaabbaaaaaaab
theorem g5aabaabbbbaabaabbaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaaa := cutX (region := r5aabaabbbbaabaabbaaaaaaa) g5aabaabbbbaabaabbaaaaaaaa g5aabaabbbbaabaabbaaaaaaab
noncomputable def r5aabaabbbbaabaabbaaaaaab : Panel := {r5aabaabbbbaabaabbaaaaaa with yl := r5aabaabbbbaabaabbaaaaaa.yl.mid r5aabaabbbbaabaabbaaaaaa.yr}
noncomputable def hg5aabaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S3b44eaf5e1cef742.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b44eaf5e1cef742.valid
theorem cents5aabaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S3b44eaf5e1cef742.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaaaaab hw) (select vg5aabaabbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaaaaab hg5aabaabbbbaabaabbaaaaaab vg5aabaabbbbaabaabbaaaaaab cents5aabaabbbbaabaabbaaaaaab
theorem g5aabaabbbbaabaabbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaaa := cutY (region := r5aabaabbbbaabaabbaaaaaa) g5aabaabbbbaabaabbaaaaaaa g5aabaabbbbaabaabbaaaaaab
noncomputable def r5aabaabbbbaabaabbaaaaab : Panel := {r5aabaabbbbaabaabbaaaaa with xl := r5aabaabbbbaabaabbaaaaa.xl.mid r5aabaabbbbaabaabbaaaaa.xr}
noncomputable def hg5aabaabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaaaab : SqPack.T5.Geo12.S3d3063271f14a65b.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3063271f14a65b.valid
theorem cents5aabaabbbbaabaabbaaaaab : SqPack.T5.Geo12.S3d3063271f14a65b.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaaaab hw) (select vg5aabaabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaaaab hg5aabaabbbbaabaabbaaaaab vg5aabaabbbbaabaabbaaaaab cents5aabaabbbbaabaabbaaaaab
theorem g5aabaabbbbaabaabbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaaa := cutX (region := r5aabaabbbbaabaabbaaaaa) g5aabaabbbbaabaabbaaaaaa g5aabaabbbbaabaabbaaaaab
noncomputable def r5aabaabbbbaabaabbaaaab : Panel := {r5aabaabbbbaabaabbaaaa with yl := r5aabaabbbbaabaabbaaaa.yl.mid r5aabaabbbbaabaabbaaaa.yr}
noncomputable def hg5aabaabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaaab : SqPack.T5.Geo12.Sf61d46737f23b995.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61d46737f23b995.valid
theorem cents5aabaabbbbaabaabbaaaab : SqPack.T5.Geo12.Sf61d46737f23b995.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaaab hw) (select vg5aabaabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaaab hg5aabaabbbbaabaabbaaaab vg5aabaabbbbaabaabbaaaab cents5aabaabbbbaabaabbaaaab
theorem g5aabaabbbbaabaabbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaaa := cutY (region := r5aabaabbbbaabaabbaaaa) g5aabaabbbbaabaabbaaaaa g5aabaabbbbaabaabbaaaab
noncomputable def r5aabaabbbbaabaabbaaab : Panel := {r5aabaabbbbaabaabbaaa with xl := r5aabaabbbbaabaabbaaa.xl.mid r5aabaabbbbaabaabbaaa.xr}
noncomputable def hg5aabaabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaab : SqPack.T5.Geo12.Sf60e50d58be93783.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60e50d58be93783.valid
theorem cents5aabaabbbbaabaabbaaab : SqPack.T5.Geo12.Sf60e50d58be93783.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaab hw) (select vg5aabaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaab hg5aabaabbbbaabaabbaaab vg5aabaabbbbaabaabbaaab cents5aabaabbbbaabaabbaaab
theorem g5aabaabbbbaabaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaa := cutX (region := r5aabaabbbbaabaabbaaa) g5aabaabbbbaabaabbaaaa g5aabaabbbbaabaabbaaab
noncomputable def r5aabaabbbbaabaabbaab : Panel := {r5aabaabbbbaabaabbaa with yl := r5aabaabbbbaabaabbaa.yl.mid r5aabaabbbbaabaabbaa.yr}
noncomputable def r5aabaabbbbaabaabbaaba : Panel := {r5aabaabbbbaabaabbaab with xr := r5aabaabbbbaabaabbaab.xl.mid r5aabaabbbbaabaabbaab.xr}
noncomputable def hg5aabaabbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaaba : SqPack.T5.Geo12.Sc9009ce0d555bf03.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9009ce0d555bf03.valid
theorem cents5aabaabbbbaabaabbaaba : SqPack.T5.Geo12.Sc9009ce0d555bf03.fees.pass 5 14 (select hg5aabaabbbbaabaabbaaba hw) (select vg5aabaabbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaaba hg5aabaabbbbaabaabbaaba vg5aabaabbbbaabaabbaaba cents5aabaabbbbaabaabbaaba
noncomputable def r5aabaabbbbaabaabbaabb : Panel := {r5aabaabbbbaabaabbaab with xl := r5aabaabbbbaabaabbaab.xl.mid r5aabaabbbbaabaabbaab.xr}
noncomputable def r5aabaabbbbaabaabbaabba : Panel := {r5aabaabbbbaabaabbaabb with yr := r5aabaabbbbaabaabbaabb.yl.mid r5aabaabbbbaabaabbaabb.yr}
noncomputable def r5aabaabbbbaabaabbaabbaa : Panel := {r5aabaabbbbaabaabbaabba with xr := r5aabaabbbbaabaabbaabba.xl.mid r5aabaabbbbaabaabbaabba.xr}
noncomputable def hg5aabaabbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaabbaa : SqPack.T5.Geo12.S45d33cbc8d3e8808.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d33cbc8d3e8808.valid
theorem cents5aabaabbbbaabaabbaabbaa : SqPack.T5.Geo12.S45d33cbc8d3e8808.fees.pass 5 14 (select hg5aabaabbbbaabaabbaabbaa hw) (select vg5aabaabbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaabbaa hg5aabaabbbbaabaabbaabbaa vg5aabaabbbbaabaabbaabbaa cents5aabaabbbbaabaabbaabbaa
noncomputable def r5aabaabbbbaabaabbaabbab : Panel := {r5aabaabbbbaabaabbaabba with xl := r5aabaabbbbaabaabbaabba.xl.mid r5aabaabbbbaabaabbaabba.xr}
noncomputable def r5aabaabbbbaabaabbaabbaba : Panel := {r5aabaabbbbaabaabbaabbab with yr := r5aabaabbbbaabaabbaabbab.yl.mid r5aabaabbbbaabaabbaabbab.yr}
noncomputable def hg5aabaabbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaabbaba : SqPack.T5.Geo12.S4a59a039a1963ac7.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59a039a1963ac7.valid
theorem cents5aabaabbbbaabaabbaabbaba : SqPack.T5.Geo12.S4a59a039a1963ac7.fees.pass 5 14 (select hg5aabaabbbbaabaabbaabbaba hw) (select vg5aabaabbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaabbaba hg5aabaabbbbaabaabbaabbaba vg5aabaabbbbaabaabbaabbaba cents5aabaabbbbaabaabbaabbaba
noncomputable def r5aabaabbbbaabaabbaabbabb : Panel := {r5aabaabbbbaabaabbaabbab with yl := r5aabaabbbbaabaabbaabbab.yl.mid r5aabaabbbbaabaabbaabbab.yr}
noncomputable def r5aabaabbbbaabaabbaabbabba : Panel := {r5aabaabbbbaabaabbaabbabb with yr := r5aabaabbbbaabaabbaabbabb.yl.mid r5aabaabbbbaabaabbaabbabb.yr}
noncomputable def hg5aabaabbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaabbabba : SqPack.T5.Geo12.S01d7053e8eda1dca.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d7053e8eda1dca.valid
theorem cents5aabaabbbbaabaabbaabbabba : SqPack.T5.Geo12.S01d7053e8eda1dca.fees.pass 5 14 (select hg5aabaabbbbaabaabbaabbabba hw) (select vg5aabaabbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaabbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaabbabba hg5aabaabbbbaabaabbaabbabba vg5aabaabbbbaabaabbaabbabba cents5aabaabbbbaabaabbaabbabba
noncomputable def r5aabaabbbbaabaabbaabbabbb : Panel := {r5aabaabbbbaabaabbaabbabb with yl := r5aabaabbbbaabaabbaabbabb.yl.mid r5aabaabbbbaabaabbaabbabb.yr}
noncomputable def hg5aabaabbbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaabbabbb : SqPack.T5.Geo12.S3bcd28587edee8e8.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcd28587edee8e8.valid
theorem cents5aabaabbbbaabaabbaabbabbb : SqPack.T5.Geo12.S3bcd28587edee8e8.fees.pass 5 14 (select hg5aabaabbbbaabaabbaabbabbb hw) (select vg5aabaabbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaabbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaabbabbb hg5aabaabbbbaabaabbaabbabbb vg5aabaabbbbaabaabbaabbabbb cents5aabaabbbbaabaabbaabbabbb
theorem g5aabaabbbbaabaabbaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbabb := cutY (region := r5aabaabbbbaabaabbaabbabb) g5aabaabbbbaabaabbaabbabba g5aabaabbbbaabaabbaabbabbb
theorem g5aabaabbbbaabaabbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbab := cutY (region := r5aabaabbbbaabaabbaabbab) g5aabaabbbbaabaabbaabbaba g5aabaabbbbaabaabbaabbabb
theorem g5aabaabbbbaabaabbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabba := cutX (region := r5aabaabbbbaabaabbaabba) g5aabaabbbbaabaabbaabbaa g5aabaabbbbaabaabbaabbab
noncomputable def r5aabaabbbbaabaabbaabbb : Panel := {r5aabaabbbbaabaabbaabb with yl := r5aabaabbbbaabaabbaabb.yl.mid r5aabaabbbbaabaabbaabb.yr}
noncomputable def hg5aabaabbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbaabbb : SqPack.T5.Geo12.S10c1cd0ac4074244.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c1cd0ac4074244.valid
theorem cents5aabaabbbbaabaabbaabbb : SqPack.T5.Geo12.S10c1cd0ac4074244.fees.pass 5 14 (select hg5aabaabbbbaabaabbaabbb hw) (select vg5aabaabbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbaabbb hg5aabaabbbbaabaabbaabbb vg5aabaabbbbaabaabbaabbb cents5aabaabbbbaabaabbaabbb
theorem g5aabaabbbbaabaabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaabb := cutY (region := r5aabaabbbbaabaabbaabb) g5aabaabbbbaabaabbaabba g5aabaabbbbaabaabbaabbb
theorem g5aabaabbbbaabaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaab := cutX (region := r5aabaabbbbaabaabbaab) g5aabaabbbbaabaabbaaba g5aabaabbbbaabaabbaabb
theorem g5aabaabbbbaabaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbaa := cutY (region := r5aabaabbbbaabaabbaa) g5aabaabbbbaabaabbaaa g5aabaabbbbaabaabbaab
noncomputable def r5aabaabbbbaabaabbab : Panel := {r5aabaabbbbaabaabba with yl := r5aabaabbbbaabaabba.yl.mid r5aabaabbbbaabaabba.yr}
noncomputable def hg5aabaabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbab : SqPack.T5.Geo12.S316d0007c29b463a.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316d0007c29b463a.valid
theorem cents5aabaabbbbaabaabbab : SqPack.T5.Geo12.S316d0007c29b463a.fees.pass 5 14 (select hg5aabaabbbbaabaabbab hw) (select vg5aabaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbab hg5aabaabbbbaabaabbab vg5aabaabbbbaabaabbab cents5aabaabbbbaabaabbab
theorem g5aabaabbbbaabaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabba := cutY (region := r5aabaabbbbaabaabba) g5aabaabbbbaabaabbaa g5aabaabbbbaabaabbab
noncomputable def r5aabaabbbbaabaabbb : Panel := {r5aabaabbbbaabaabb with yl := r5aabaabbbbaabaabb.yl.mid r5aabaabbbbaabaabb.yr}
noncomputable def hg5aabaabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabaabbb : SqPack.T5.Geo12.S4dcd38014a175f50.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcd38014a175f50.valid
theorem cents5aabaabbbbaabaabbb : SqPack.T5.Geo12.S4dcd38014a175f50.fees.pass 5 14 (select hg5aabaabbbbaabaabbb hw) (select vg5aabaabbbbaabaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabaabbb hg5aabaabbbbaabaabbb vg5aabaabbbbaabaabbb cents5aabaabbbbaabaabbb
theorem g5aabaabbbbaabaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaabb := cutY (region := r5aabaabbbbaabaabb) g5aabaabbbbaabaabba g5aabaabbbbaabaabbb
theorem g5aabaabbbbaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaab := cutY (region := r5aabaabbbbaabaab) g5aabaabbbbaabaaba g5aabaabbbbaabaabb
theorem g5aabaabbbbaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabaa := cutX (region := r5aabaabbbbaabaa) g5aabaabbbbaabaaa g5aabaabbbbaabaab
noncomputable def r5aabaabbbbaabab : Panel := {r5aabaabbbbaaba with yl := r5aabaabbbbaaba.yl.mid r5aabaabbbbaaba.yr}
noncomputable def hg5aabaabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabab : SqPack.T5.Geo12.Sb7b9dc7f1ed3c06c.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b9dc7f1ed3c06c.valid
theorem cents5aabaabbbbaabab : SqPack.T5.Geo12.Sb7b9dc7f1ed3c06c.fees.pass 5 14 (select hg5aabaabbbbaabab hw) (select vg5aabaabbbbaabab vw) = true := by decide +kernel
theorem g5aabaabbbbaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabab hg5aabaabbbbaabab vg5aabaabbbbaabab cents5aabaabbbbaabab
theorem g5aabaabbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaaba := cutY (region := r5aabaabbbbaaba) g5aabaabbbbaabaa g5aabaabbbbaabab
#print axioms g5aabaabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
