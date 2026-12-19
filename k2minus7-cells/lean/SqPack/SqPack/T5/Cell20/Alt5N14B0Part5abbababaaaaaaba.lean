import SqPack.T5.Geo12.P00984
import SqPack.T5.Geo12.P00985
import SqPack.T5.Geo12.P00986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaaaaba : Panel := {r5abbababaaaaaab with xr := r5abbababaaaaaab.xl.mid r5abbababaaaaaab.xr}
noncomputable def r5abbababaaaaaabaa : Panel := {r5abbababaaaaaaba with yr := r5abbababaaaaaaba.yl.mid r5abbababaaaaaaba.yr}
noncomputable def hg5abbababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabaa : SqPack.T5.Geo12.S8463c4978add9a95.fees.valid (21/131072) (43/262144) r5abbababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8463c4978add9a95.valid
theorem cents5abbababaaaaaabaa : SqPack.T5.Geo12.S8463c4978add9a95.fees.pass 5 14 (select hg5abbababaaaaaabaa hw) (select vg5abbababaaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabaa hg5abbababaaaaaabaa vg5abbababaaaaaabaa cents5abbababaaaaaabaa
noncomputable def r5abbababaaaaaabab : Panel := {r5abbababaaaaaaba with yl := r5abbababaaaaaaba.yl.mid r5abbababaaaaaaba.yr}
noncomputable def r5abbababaaaaaababa : Panel := {r5abbababaaaaaabab with xr := r5abbababaaaaaabab.xl.mid r5abbababaaaaaabab.xr}
noncomputable def r5abbababaaaaaababaa : Panel := {r5abbababaaaaaababa with yr := r5abbababaaaaaababa.yl.mid r5abbababaaaaaababa.yr}
noncomputable def r5abbababaaaaaababaaa : Panel := {r5abbababaaaaaababaa with xr := r5abbababaaaaaababaa.xl.mid r5abbababaaaaaababaa.xr}
noncomputable def r5abbababaaaaaababaaaa : Panel := {r5abbababaaaaaababaaa with yr := r5abbababaaaaaababaaa.yl.mid r5abbababaaaaaababaaa.yr}
noncomputable def r5abbababaaaaaababaaaaa : Panel := {r5abbababaaaaaababaaaa with yr := r5abbababaaaaaababaaaa.yl.mid r5abbababaaaaaababaaaa.yr}
noncomputable def hg5abbababaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaaa : SqPack.T5.Geo12.Sd9828598e80355ca.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9828598e80355ca.valid
theorem cents5abbababaaaaaababaaaaa : SqPack.T5.Geo12.Sd9828598e80355ca.fees.pass 5 14 (select hg5abbababaaaaaababaaaaa hw) (select vg5abbababaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaaa hg5abbababaaaaaababaaaaa vg5abbababaaaaaababaaaaa cents5abbababaaaaaababaaaaa
noncomputable def r5abbababaaaaaababaaaab : Panel := {r5abbababaaaaaababaaaa with yl := r5abbababaaaaaababaaaa.yl.mid r5abbababaaaaaababaaaa.yr}
noncomputable def r5abbababaaaaaababaaaaba : Panel := {r5abbababaaaaaababaaaab with yr := r5abbababaaaaaababaaaab.yl.mid r5abbababaaaaaababaaaab.yr}
noncomputable def hg5abbababaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaaba : SqPack.T5.Geo12.Se53fa05e38065e7c.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53fa05e38065e7c.valid
theorem cents5abbababaaaaaababaaaaba : SqPack.T5.Geo12.Se53fa05e38065e7c.fees.pass 5 14 (select hg5abbababaaaaaababaaaaba hw) (select vg5abbababaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaaba hg5abbababaaaaaababaaaaba vg5abbababaaaaaababaaaaba cents5abbababaaaaaababaaaaba
noncomputable def r5abbababaaaaaababaaaabb : Panel := {r5abbababaaaaaababaaaab with yl := r5abbababaaaaaababaaaab.yl.mid r5abbababaaaaaababaaaab.yr}
noncomputable def r5abbababaaaaaababaaaabba : Panel := {r5abbababaaaaaababaaaabb with yr := r5abbababaaaaaababaaaabb.yl.mid r5abbababaaaaaababaaaabb.yr}
noncomputable def r5abbababaaaaaababaaaabbaa : Panel := {r5abbababaaaaaababaaaabba with yr := r5abbababaaaaaababaaaabba.yl.mid r5abbababaaaaaababaaaabba.yr}
noncomputable def hg5abbababaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbaa : SqPack.T5.Geo12.S3e258759c709e0cd.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e258759c709e0cd.valid
theorem cents5abbababaaaaaababaaaabbaa : SqPack.T5.Geo12.S3e258759c709e0cd.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbaa hw) (select vg5abbababaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbaa hg5abbababaaaaaababaaaabbaa vg5abbababaaaaaababaaaabbaa cents5abbababaaaaaababaaaabbaa
noncomputable def r5abbababaaaaaababaaaabbab : Panel := {r5abbababaaaaaababaaaabba with yl := r5abbababaaaaaababaaaabba.yl.mid r5abbababaaaaaababaaaabba.yr}
noncomputable def r5abbababaaaaaababaaaabbaba : Panel := {r5abbababaaaaaababaaaabbab with xr := r5abbababaaaaaababaaaabbab.xl.mid r5abbababaaaaaababaaaabbab.xr}
noncomputable def r5abbababaaaaaababaaaabbabaa : Panel := {r5abbababaaaaaababaaaabbaba with xr := r5abbababaaaaaababaaaabbaba.xl.mid r5abbababaaaaaababaaaabbaba.xr}
noncomputable def r5abbababaaaaaababaaaabbabaaa : Panel := {r5abbababaaaaaababaaaabbabaa with xr := r5abbababaaaaaababaaaabbabaa.xl.mid r5abbababaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbababaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sf28bff540c0c1e87.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28bff540c0c1e87.valid
theorem cents5abbababaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sf28bff540c0c1e87.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbabaaa hw) (select vg5abbababaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbabaaa hg5abbababaaaaaababaaaabbabaaa vg5abbababaaaaaababaaaabbabaaa cents5abbababaaaaaababaaaabbabaaa
noncomputable def r5abbababaaaaaababaaaabbabaab : Panel := {r5abbababaaaaaababaaaabbabaa with xl := r5abbababaaaaaababaaaabbabaa.xl.mid r5abbababaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbababaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbabaab : SqPack.T5.Geo12.S918f3e7371925973.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918f3e7371925973.valid
theorem cents5abbababaaaaaababaaaabbabaab : SqPack.T5.Geo12.S918f3e7371925973.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbabaab hw) (select vg5abbababaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbabaab hg5abbababaaaaaababaaaabbabaab vg5abbababaaaaaababaaaabbabaab cents5abbababaaaaaababaaaabbabaab
theorem g5abbababaaaaaababaaaabbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbabaa := cutX (region := r5abbababaaaaaababaaaabbabaa) g5abbababaaaaaababaaaabbabaaa g5abbababaaaaaababaaaabbabaab
noncomputable def r5abbababaaaaaababaaaabbabab : Panel := {r5abbababaaaaaababaaaabbaba with xl := r5abbababaaaaaababaaaabbaba.xl.mid r5abbababaaaaaababaaaabbaba.xr}
noncomputable def hg5abbababaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbabab : SqPack.T5.Geo12.S6d6a4d519a3587c6.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6a4d519a3587c6.valid
theorem cents5abbababaaaaaababaaaabbabab : SqPack.T5.Geo12.S6d6a4d519a3587c6.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbabab hw) (select vg5abbababaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbabab hg5abbababaaaaaababaaaabbabab vg5abbababaaaaaababaaaabbabab cents5abbababaaaaaababaaaabbabab
theorem g5abbababaaaaaababaaaabbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbaba := cutX (region := r5abbababaaaaaababaaaabbaba) g5abbababaaaaaababaaaabbabaa g5abbababaaaaaababaaaabbabab
noncomputable def r5abbababaaaaaababaaaabbabb : Panel := {r5abbababaaaaaababaaaabbab with xl := r5abbababaaaaaababaaaabbab.xl.mid r5abbababaaaaaababaaaabbab.xr}
noncomputable def hg5abbababaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbabb : SqPack.T5.Geo12.Se1b55f56187a18c2.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b55f56187a18c2.valid
theorem cents5abbababaaaaaababaaaabbabb : SqPack.T5.Geo12.Se1b55f56187a18c2.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbabb hw) (select vg5abbababaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbabb hg5abbababaaaaaababaaaabbabb vg5abbababaaaaaababaaaabbabb cents5abbababaaaaaababaaaabbabb
theorem g5abbababaaaaaababaaaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbab := cutX (region := r5abbababaaaaaababaaaabbab) g5abbababaaaaaababaaaabbaba g5abbababaaaaaababaaaabbabb
theorem g5abbababaaaaaababaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabba := cutY (region := r5abbababaaaaaababaaaabba) g5abbababaaaaaababaaaabbaa g5abbababaaaaaababaaaabbab
noncomputable def r5abbababaaaaaababaaaabbb : Panel := {r5abbababaaaaaababaaaabb with yl := r5abbababaaaaaababaaaabb.yl.mid r5abbababaaaaaababaaaabb.yr}
noncomputable def r5abbababaaaaaababaaaabbba : Panel := {r5abbababaaaaaababaaaabbb with xr := r5abbababaaaaaababaaaabbb.xl.mid r5abbababaaaaaababaaaabbb.xr}
noncomputable def hg5abbababaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbba : SqPack.T5.Geo12.Sbe6cc18b853bbae9.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6cc18b853bbae9.valid
theorem cents5abbababaaaaaababaaaabbba : SqPack.T5.Geo12.Sbe6cc18b853bbae9.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbba hw) (select vg5abbababaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbba hg5abbababaaaaaababaaaabbba vg5abbababaaaaaababaaaabbba cents5abbababaaaaaababaaaabbba
noncomputable def r5abbababaaaaaababaaaabbbb : Panel := {r5abbababaaaaaababaaaabbb with xl := r5abbababaaaaaababaaaabbb.xl.mid r5abbababaaaaaababaaaabbb.xr}
noncomputable def r5abbababaaaaaababaaaabbbba : Panel := {r5abbababaaaaaababaaaabbbb with yr := r5abbababaaaaaababaaaabbbb.yl.mid r5abbababaaaaaababaaaabbbb.yr}
noncomputable def hg5abbababaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbbba : SqPack.T5.Geo12.S6901ce51bf12c01b.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6901ce51bf12c01b.valid
theorem cents5abbababaaaaaababaaaabbbba : SqPack.T5.Geo12.S6901ce51bf12c01b.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbbba hw) (select vg5abbababaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbbba hg5abbababaaaaaababaaaabbbba vg5abbababaaaaaababaaaabbbba cents5abbababaaaaaababaaaabbbba
noncomputable def r5abbababaaaaaababaaaabbbbb : Panel := {r5abbababaaaaaababaaaabbbb with yl := r5abbababaaaaaababaaaabbbb.yl.mid r5abbababaaaaaababaaaabbbb.yr}
noncomputable def r5abbababaaaaaababaaaabbbbba : Panel := {r5abbababaaaaaababaaaabbbbb with xr := r5abbababaaaaaababaaaabbbbb.xl.mid r5abbababaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbababaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbbbba : SqPack.T5.Geo12.S350e7bd8f0777067.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350e7bd8f0777067.valid
theorem cents5abbababaaaaaababaaaabbbbba : SqPack.T5.Geo12.S350e7bd8f0777067.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbbbba hw) (select vg5abbababaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbbbba hg5abbababaaaaaababaaaabbbbba vg5abbababaaaaaababaaaabbbbba cents5abbababaaaaaababaaaabbbbba
noncomputable def r5abbababaaaaaababaaaabbbbbb : Panel := {r5abbababaaaaaababaaaabbbbb with xl := r5abbababaaaaaababaaaabbbbb.xl.mid r5abbababaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbababaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sf7fd4b0005e6eea4.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fd4b0005e6eea4.valid
theorem cents5abbababaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sf7fd4b0005e6eea4.fees.pass 5 14 (select hg5abbababaaaaaababaaaabbbbbb hw) (select vg5abbababaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaabbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaabbbbbb hg5abbababaaaaaababaaaabbbbbb vg5abbababaaaaaababaaaabbbbbb cents5abbababaaaaaababaaaabbbbbb
theorem g5abbababaaaaaababaaaabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbbbb := cutX (region := r5abbababaaaaaababaaaabbbbb) g5abbababaaaaaababaaaabbbbba g5abbababaaaaaababaaaabbbbbb
theorem g5abbababaaaaaababaaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbbb := cutY (region := r5abbababaaaaaababaaaabbbb) g5abbababaaaaaababaaaabbbba g5abbababaaaaaababaaaabbbbb
theorem g5abbababaaaaaababaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabbb := cutX (region := r5abbababaaaaaababaaaabbb) g5abbababaaaaaababaaaabbba g5abbababaaaaaababaaaabbbb
theorem g5abbababaaaaaababaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaabb := cutY (region := r5abbababaaaaaababaaaabb) g5abbababaaaaaababaaaabba g5abbababaaaaaababaaaabbb
theorem g5abbababaaaaaababaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaab := cutY (region := r5abbababaaaaaababaaaab) g5abbababaaaaaababaaaaba g5abbababaaaaaababaaaabb
theorem g5abbababaaaaaababaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaaa := cutY (region := r5abbababaaaaaababaaaa) g5abbababaaaaaababaaaaa g5abbababaaaaaababaaaab
noncomputable def r5abbababaaaaaababaaab : Panel := {r5abbababaaaaaababaaa with yl := r5abbababaaaaaababaaa.yl.mid r5abbababaaaaaababaaa.yr}
noncomputable def hg5abbababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaab : SqPack.T5.Geo12.Sb3f6e3377ce134d1.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f6e3377ce134d1.valid
theorem cents5abbababaaaaaababaaab : SqPack.T5.Geo12.Sb3f6e3377ce134d1.fees.pass 5 14 (select hg5abbababaaaaaababaaab hw) (select vg5abbababaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaab hg5abbababaaaaaababaaab vg5abbababaaaaaababaaab cents5abbababaaaaaababaaab
theorem g5abbababaaaaaababaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaa := cutY (region := r5abbababaaaaaababaaa) g5abbababaaaaaababaaaa g5abbababaaaaaababaaab
noncomputable def r5abbababaaaaaababaab : Panel := {r5abbababaaaaaababaa with xl := r5abbababaaaaaababaa.xl.mid r5abbababaaaaaababaa.xr}
noncomputable def r5abbababaaaaaababaaba : Panel := {r5abbababaaaaaababaab with yr := r5abbababaaaaaababaab.yl.mid r5abbababaaaaaababaab.yr}
noncomputable def hg5abbababaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaba : SqPack.T5.Geo12.S8614dde57e5f72e6.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8614dde57e5f72e6.valid
theorem cents5abbababaaaaaababaaba : SqPack.T5.Geo12.S8614dde57e5f72e6.fees.pass 5 14 (select hg5abbababaaaaaababaaba hw) (select vg5abbababaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaba hg5abbababaaaaaababaaba vg5abbababaaaaaababaaba cents5abbababaaaaaababaaba
noncomputable def r5abbababaaaaaababaabb : Panel := {r5abbababaaaaaababaab with yl := r5abbababaaaaaababaab.yl.mid r5abbababaaaaaababaab.yr}
noncomputable def r5abbababaaaaaababaabba : Panel := {r5abbababaaaaaababaabb with yr := r5abbababaaaaaababaabb.yl.mid r5abbababaaaaaababaabb.yr}
noncomputable def r5abbababaaaaaababaabbaa : Panel := {r5abbababaaaaaababaabba with yr := r5abbababaaaaaababaabba.yl.mid r5abbababaaaaaababaabba.yr}
noncomputable def r5abbababaaaaaababaabbaaa : Panel := {r5abbababaaaaaababaabbaa with yr := r5abbababaaaaaababaabbaa.yl.mid r5abbababaaaaaababaabbaa.yr}
noncomputable def r5abbababaaaaaababaabbaaaa : Panel := {r5abbababaaaaaababaabbaaa with xr := r5abbababaaaaaababaabbaaa.xl.mid r5abbababaaaaaababaabbaaa.xr}
noncomputable def r5abbababaaaaaababaabbaaaaa : Panel := {r5abbababaaaaaababaabbaaaa with yr := r5abbababaaaaaababaabbaaaa.yl.mid r5abbababaaaaaababaabbaaaa.yr}
noncomputable def hg5abbababaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaaaaa : SqPack.T5.Geo12.S5bf362454722e4d0.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf362454722e4d0.valid
theorem cents5abbababaaaaaababaabbaaaaa : SqPack.T5.Geo12.S5bf362454722e4d0.fees.pass 5 14 (select hg5abbababaaaaaababaabbaaaaa hw) (select vg5abbababaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaaaaa hg5abbababaaaaaababaabbaaaaa vg5abbababaaaaaababaabbaaaaa cents5abbababaaaaaababaabbaaaaa
noncomputable def r5abbababaaaaaababaabbaaaab : Panel := {r5abbababaaaaaababaabbaaaa with yl := r5abbababaaaaaababaabbaaaa.yl.mid r5abbababaaaaaababaabbaaaa.yr}
noncomputable def r5abbababaaaaaababaabbaaaaba : Panel := {r5abbababaaaaaababaabbaaaab with xr := r5abbababaaaaaababaabbaaaab.xl.mid r5abbababaaaaaababaabbaaaab.xr}
noncomputable def hg5abbababaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf3046fb3fe678b24.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3046fb3fe678b24.valid
theorem cents5abbababaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf3046fb3fe678b24.fees.pass 5 14 (select hg5abbababaaaaaababaabbaaaaba hw) (select vg5abbababaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaaaaba hg5abbababaaaaaababaabbaaaaba vg5abbababaaaaaababaabbaaaaba cents5abbababaaaaaababaabbaaaaba
noncomputable def r5abbababaaaaaababaabbaaaabb : Panel := {r5abbababaaaaaababaabbaaaab with xl := r5abbababaaaaaababaabbaaaab.xl.mid r5abbababaaaaaababaabbaaaab.xr}
noncomputable def r5abbababaaaaaababaabbaaaabba : Panel := {r5abbababaaaaaababaabbaaaabb with yr := r5abbababaaaaaababaabbaaaabb.yl.mid r5abbababaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbababaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaaaabba : SqPack.T5.Geo12.S4502900ba6da774b.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4502900ba6da774b.valid
theorem cents5abbababaaaaaababaabbaaaabba : SqPack.T5.Geo12.S4502900ba6da774b.fees.pass 5 14 (select hg5abbababaaaaaababaabbaaaabba hw) (select vg5abbababaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaaaabba hg5abbababaaaaaababaabbaaaabba vg5abbababaaaaaababaabbaaaabba cents5abbababaaaaaababaabbaaaabba
noncomputable def r5abbababaaaaaababaabbaaaabbb : Panel := {r5abbababaaaaaababaabbaaaabb with yl := r5abbababaaaaaababaabbaaaabb.yl.mid r5abbababaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbababaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sac71af03ff6e9d54.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71af03ff6e9d54.valid
theorem cents5abbababaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sac71af03ff6e9d54.fees.pass 5 14 (select hg5abbababaaaaaababaabbaaaabbb hw) (select vg5abbababaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaaaabbb hg5abbababaaaaaababaabbaaaabbb vg5abbababaaaaaababaabbaaaabbb cents5abbababaaaaaababaabbaaaabbb
theorem g5abbababaaaaaababaabbaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaabb := cutY (region := r5abbababaaaaaababaabbaaaabb) g5abbababaaaaaababaabbaaaabba g5abbababaaaaaababaabbaaaabbb
theorem g5abbababaaaaaababaabbaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaab := cutX (region := r5abbababaaaaaababaabbaaaab) g5abbababaaaaaababaabbaaaaba g5abbababaaaaaababaabbaaaabb
theorem g5abbababaaaaaababaabbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaaa := cutY (region := r5abbababaaaaaababaabbaaaa) g5abbababaaaaaababaabbaaaaa g5abbababaaaaaababaabbaaaab
noncomputable def r5abbababaaaaaababaabbaaab : Panel := {r5abbababaaaaaababaabbaaa with xl := r5abbababaaaaaababaabbaaa.xl.mid r5abbababaaaaaababaabbaaa.xr}
noncomputable def hg5abbababaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaaab : SqPack.T5.Geo12.S814dda5344c11921.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814dda5344c11921.valid
theorem cents5abbababaaaaaababaabbaaab : SqPack.T5.Geo12.S814dda5344c11921.fees.pass 5 14 (select hg5abbababaaaaaababaabbaaab hw) (select vg5abbababaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaaab hg5abbababaaaaaababaabbaaab vg5abbababaaaaaababaabbaaab cents5abbababaaaaaababaabbaaab
theorem g5abbababaaaaaababaabbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaa := cutX (region := r5abbababaaaaaababaabbaaa) g5abbababaaaaaababaabbaaaa g5abbababaaaaaababaabbaaab
noncomputable def r5abbababaaaaaababaabbaab : Panel := {r5abbababaaaaaababaabbaa with yl := r5abbababaaaaaababaabbaa.yl.mid r5abbababaaaaaababaabbaa.yr}
noncomputable def r5abbababaaaaaababaabbaaba : Panel := {r5abbababaaaaaababaabbaab with yr := r5abbababaaaaaababaabbaab.yl.mid r5abbababaaaaaababaabbaab.yr}
noncomputable def r5abbababaaaaaababaabbaabaa : Panel := {r5abbababaaaaaababaabbaaba with xr := r5abbababaaaaaababaabbaaba.xl.mid r5abbababaaaaaababaabbaaba.xr}
noncomputable def hg5abbababaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaabaa : SqPack.T5.Geo12.S8fec67b150f83290.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fec67b150f83290.valid
theorem cents5abbababaaaaaababaabbaabaa : SqPack.T5.Geo12.S8fec67b150f83290.fees.pass 5 14 (select hg5abbababaaaaaababaabbaabaa hw) (select vg5abbababaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaabaa hg5abbababaaaaaababaabbaabaa vg5abbababaaaaaababaabbaabaa cents5abbababaaaaaababaabbaabaa
noncomputable def r5abbababaaaaaababaabbaabab : Panel := {r5abbababaaaaaababaabbaaba with xl := r5abbababaaaaaababaabbaaba.xl.mid r5abbababaaaaaababaabbaaba.xr}
noncomputable def r5abbababaaaaaababaabbaababa : Panel := {r5abbababaaaaaababaabbaabab with xr := r5abbababaaaaaababaabbaabab.xl.mid r5abbababaaaaaababaabbaabab.xr}
noncomputable def hg5abbababaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaababa : SqPack.T5.Geo12.S3078173b6ced0c8e.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3078173b6ced0c8e.valid
theorem cents5abbababaaaaaababaabbaababa : SqPack.T5.Geo12.S3078173b6ced0c8e.fees.pass 5 14 (select hg5abbababaaaaaababaabbaababa hw) (select vg5abbababaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaababa hg5abbababaaaaaababaabbaababa vg5abbababaaaaaababaabbaababa cents5abbababaaaaaababaabbaababa
noncomputable def r5abbababaaaaaababaabbaababb : Panel := {r5abbababaaaaaababaabbaabab with xl := r5abbababaaaaaababaabbaabab.xl.mid r5abbababaaaaaababaabbaabab.xr}
noncomputable def hg5abbababaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaababb : SqPack.T5.Geo12.Se46b9f80fdfac841.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46b9f80fdfac841.valid
theorem cents5abbababaaaaaababaabbaababb : SqPack.T5.Geo12.Se46b9f80fdfac841.fees.pass 5 14 (select hg5abbababaaaaaababaabbaababb hw) (select vg5abbababaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaababb hg5abbababaaaaaababaabbaababb vg5abbababaaaaaababaabbaababb cents5abbababaaaaaababaabbaababb
theorem g5abbababaaaaaababaabbaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaabab := cutX (region := r5abbababaaaaaababaabbaabab) g5abbababaaaaaababaabbaababa g5abbababaaaaaababaabbaababb
theorem g5abbababaaaaaababaabbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaaba := cutX (region := r5abbababaaaaaababaabbaaba) g5abbababaaaaaababaabbaabaa g5abbababaaaaaababaabbaabab
noncomputable def r5abbababaaaaaababaabbaabb : Panel := {r5abbababaaaaaababaabbaab with yl := r5abbababaaaaaababaabbaab.yl.mid r5abbababaaaaaababaabbaab.yr}
noncomputable def hg5abbababaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbaabb : SqPack.T5.Geo12.S9858b34502a93ef7.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9858b34502a93ef7.valid
theorem cents5abbababaaaaaababaabbaabb : SqPack.T5.Geo12.S9858b34502a93ef7.fees.pass 5 14 (select hg5abbababaaaaaababaabbaabb hw) (select vg5abbababaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbaabb hg5abbababaaaaaababaabbaabb vg5abbababaaaaaababaabbaabb cents5abbababaaaaaababaabbaabb
theorem g5abbababaaaaaababaabbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaab := cutY (region := r5abbababaaaaaababaabbaab) g5abbababaaaaaababaabbaaba g5abbababaaaaaababaabbaabb
theorem g5abbababaaaaaababaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbaa := cutY (region := r5abbababaaaaaababaabbaa) g5abbababaaaaaababaabbaaa g5abbababaaaaaababaabbaab
noncomputable def r5abbababaaaaaababaabbab : Panel := {r5abbababaaaaaababaabba with yl := r5abbababaaaaaababaabba.yl.mid r5abbababaaaaaababaabba.yr}
noncomputable def hg5abbababaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbab : SqPack.T5.Geo12.Sede1db9ef214ed44.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede1db9ef214ed44.valid
theorem cents5abbababaaaaaababaabbab : SqPack.T5.Geo12.Sede1db9ef214ed44.fees.pass 5 14 (select hg5abbababaaaaaababaabbab hw) (select vg5abbababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbab hg5abbababaaaaaababaabbab vg5abbababaaaaaababaabbab cents5abbababaaaaaababaabbab
theorem g5abbababaaaaaababaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabba := cutY (region := r5abbababaaaaaababaabba) g5abbababaaaaaababaabbaa g5abbababaaaaaababaabbab
noncomputable def r5abbababaaaaaababaabbb : Panel := {r5abbababaaaaaababaabb with yl := r5abbababaaaaaababaabb.yl.mid r5abbababaaaaaababaabb.yr}
noncomputable def hg5abbababaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabbb : SqPack.T5.Geo12.Sed528b95e3618cd9.fees.valid (21/131072) (43/262144) r5abbababaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed528b95e3618cd9.valid
theorem cents5abbababaaaaaababaabbb : SqPack.T5.Geo12.Sed528b95e3618cd9.fees.pass 5 14 (select hg5abbababaaaaaababaabbb hw) (select vg5abbababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabbb hg5abbababaaaaaababaabbb vg5abbababaaaaaababaabbb cents5abbababaaaaaababaabbb
theorem g5abbababaaaaaababaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaabb := cutY (region := r5abbababaaaaaababaabb) g5abbababaaaaaababaabba g5abbababaaaaaababaabbb
theorem g5abbababaaaaaababaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaab := cutY (region := r5abbababaaaaaababaab) g5abbababaaaaaababaaba g5abbababaaaaaababaabb
theorem g5abbababaaaaaababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababaa := cutX (region := r5abbababaaaaaababaa) g5abbababaaaaaababaaa g5abbababaaaaaababaab
noncomputable def r5abbababaaaaaababab : Panel := {r5abbababaaaaaababa with yl := r5abbababaaaaaababa.yl.mid r5abbababaaaaaababa.yr}
noncomputable def hg5abbababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababab : SqPack.T5.Geo12.S75b3731862c859b2.fees.valid (21/131072) (43/262144) r5abbababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b3731862c859b2.valid
theorem cents5abbababaaaaaababab : SqPack.T5.Geo12.S75b3731862c859b2.fees.pass 5 14 (select hg5abbababaaaaaababab hw) (select vg5abbababaaaaaababab vw) = true := by decide +kernel
theorem g5abbababaaaaaababab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababab hg5abbababaaaaaababab vg5abbababaaaaaababab cents5abbababaaaaaababab
theorem g5abbababaaaaaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababa := cutY (region := r5abbababaaaaaababa) g5abbababaaaaaababaa g5abbababaaaaaababab
noncomputable def r5abbababaaaaaababb : Panel := {r5abbababaaaaaabab with xl := r5abbababaaaaaabab.xl.mid r5abbababaaaaaabab.xr}
noncomputable def r5abbababaaaaaababba : Panel := {r5abbababaaaaaababb with yr := r5abbababaaaaaababb.yl.mid r5abbababaaaaaababb.yr}
noncomputable def r5abbababaaaaaababbaa : Panel := {r5abbababaaaaaababba with xr := r5abbababaaaaaababba.xl.mid r5abbababaaaaaababba.xr}
noncomputable def r5abbababaaaaaababbaaa : Panel := {r5abbababaaaaaababbaa with yr := r5abbababaaaaaababbaa.yl.mid r5abbababaaaaaababbaa.yr}
noncomputable def hg5abbababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaaa : SqPack.T5.Geo12.S8e0102c6f031efe3.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0102c6f031efe3.valid
theorem cents5abbababaaaaaababbaaa : SqPack.T5.Geo12.S8e0102c6f031efe3.fees.pass 5 14 (select hg5abbababaaaaaababbaaa hw) (select vg5abbababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaaa hg5abbababaaaaaababbaaa vg5abbababaaaaaababbaaa cents5abbababaaaaaababbaaa
noncomputable def r5abbababaaaaaababbaab : Panel := {r5abbababaaaaaababbaa with yl := r5abbababaaaaaababbaa.yl.mid r5abbababaaaaaababbaa.yr}
noncomputable def r5abbababaaaaaababbaaba : Panel := {r5abbababaaaaaababbaab with yr := r5abbababaaaaaababbaab.yl.mid r5abbababaaaaaababbaab.yr}
noncomputable def r5abbababaaaaaababbaabaa : Panel := {r5abbababaaaaaababbaaba with yr := r5abbababaaaaaababbaaba.yl.mid r5abbababaaaaaababbaaba.yr}
noncomputable def hg5abbababaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaabaa : SqPack.T5.Geo12.Sd2bb86287b7f124c.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bb86287b7f124c.valid
theorem cents5abbababaaaaaababbaabaa : SqPack.T5.Geo12.Sd2bb86287b7f124c.fees.pass 5 14 (select hg5abbababaaaaaababbaabaa hw) (select vg5abbababaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaabaa hg5abbababaaaaaababbaabaa vg5abbababaaaaaababbaabaa cents5abbababaaaaaababbaabaa
noncomputable def r5abbababaaaaaababbaabab : Panel := {r5abbababaaaaaababbaaba with yl := r5abbababaaaaaababbaaba.yl.mid r5abbababaaaaaababbaaba.yr}
noncomputable def r5abbababaaaaaababbaababa : Panel := {r5abbababaaaaaababbaabab with yr := r5abbababaaaaaababbaabab.yl.mid r5abbababaaaaaababbaabab.yr}
noncomputable def r5abbababaaaaaababbaababaa : Panel := {r5abbababaaaaaababbaababa with xr := r5abbababaaaaaababbaababa.xl.mid r5abbababaaaaaababbaababa.xr}
noncomputable def r5abbababaaaaaababbaababaaa : Panel := {r5abbababaaaaaababbaababaa with xr := r5abbababaaaaaababbaababaa.xl.mid r5abbababaaaaaababbaababaa.xr}
noncomputable def hg5abbababaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaababaaa : SqPack.T5.Geo12.Sddb52c16e9dd55f3.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb52c16e9dd55f3.valid
theorem cents5abbababaaaaaababbaababaaa : SqPack.T5.Geo12.Sddb52c16e9dd55f3.fees.pass 5 14 (select hg5abbababaaaaaababbaababaaa hw) (select vg5abbababaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaababaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaababaaa hg5abbababaaaaaababbaababaaa vg5abbababaaaaaababbaababaaa cents5abbababaaaaaababbaababaaa
noncomputable def r5abbababaaaaaababbaababaab : Panel := {r5abbababaaaaaababbaababaa with xl := r5abbababaaaaaababbaababaa.xl.mid r5abbababaaaaaababbaababaa.xr}
noncomputable def r5abbababaaaaaababbaababaaba : Panel := {r5abbababaaaaaababbaababaab with yr := r5abbababaaaaaababbaababaab.yl.mid r5abbababaaaaaababbaababaab.yr}
noncomputable def hg5abbababaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaababaaba : SqPack.T5.Geo12.Sf497e49d7a3158eb.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf497e49d7a3158eb.valid
theorem cents5abbababaaaaaababbaababaaba : SqPack.T5.Geo12.Sf497e49d7a3158eb.fees.pass 5 14 (select hg5abbababaaaaaababbaababaaba hw) (select vg5abbababaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaababaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaababaaba hg5abbababaaaaaababbaababaaba vg5abbababaaaaaababbaababaaba cents5abbababaaaaaababbaababaaba
noncomputable def r5abbababaaaaaababbaababaabb : Panel := {r5abbababaaaaaababbaababaab with yl := r5abbababaaaaaababbaababaab.yl.mid r5abbababaaaaaababbaababaab.yr}
noncomputable def hg5abbababaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaababaabb : SqPack.T5.Geo12.S109d1aa5198e30ce.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d1aa5198e30ce.valid
theorem cents5abbababaaaaaababbaababaabb : SqPack.T5.Geo12.S109d1aa5198e30ce.fees.pass 5 14 (select hg5abbababaaaaaababbaababaabb hw) (select vg5abbababaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaababaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaababaabb hg5abbababaaaaaababbaababaabb vg5abbababaaaaaababbaababaabb cents5abbababaaaaaababbaababaabb
theorem g5abbababaaaaaababbaababaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababaab := cutY (region := r5abbababaaaaaababbaababaab) g5abbababaaaaaababbaababaaba g5abbababaaaaaababbaababaabb
theorem g5abbababaaaaaababbaababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababaa := cutX (region := r5abbababaaaaaababbaababaa) g5abbababaaaaaababbaababaaa g5abbababaaaaaababbaababaab
noncomputable def r5abbababaaaaaababbaababab : Panel := {r5abbababaaaaaababbaababa with xl := r5abbababaaaaaababbaababa.xl.mid r5abbababaaaaaababbaababa.xr}
noncomputable def r5abbababaaaaaababbaabababa : Panel := {r5abbababaaaaaababbaababab with yr := r5abbababaaaaaababbaababab.yl.mid r5abbababaaaaaababbaababab.yr}
noncomputable def hg5abbababaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaabababa : SqPack.T5.Geo12.S52a6a9f1a9895cdb.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a6a9f1a9895cdb.valid
theorem cents5abbababaaaaaababbaabababa : SqPack.T5.Geo12.S52a6a9f1a9895cdb.fees.pass 5 14 (select hg5abbababaaaaaababbaabababa hw) (select vg5abbababaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaabababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaabababa hg5abbababaaaaaababbaabababa vg5abbababaaaaaababbaabababa cents5abbababaaaaaababbaabababa
noncomputable def r5abbababaaaaaababbaabababb : Panel := {r5abbababaaaaaababbaababab with yl := r5abbababaaaaaababbaababab.yl.mid r5abbababaaaaaababbaababab.yr}
noncomputable def r5abbababaaaaaababbaabababba : Panel := {r5abbababaaaaaababbaabababb with xr := r5abbababaaaaaababbaabababb.xl.mid r5abbababaaaaaababbaabababb.xr}
noncomputable def hg5abbababaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaabababba : SqPack.T5.Geo12.S85e88f83b6e397f3.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e88f83b6e397f3.valid
theorem cents5abbababaaaaaababbaabababba : SqPack.T5.Geo12.S85e88f83b6e397f3.fees.pass 5 14 (select hg5abbababaaaaaababbaabababba hw) (select vg5abbababaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaabababba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaabababba hg5abbababaaaaaababbaabababba vg5abbababaaaaaababbaabababba cents5abbababaaaaaababbaabababba
noncomputable def r5abbababaaaaaababbaabababbb : Panel := {r5abbababaaaaaababbaabababb with xl := r5abbababaaaaaababbaabababb.xl.mid r5abbababaaaaaababbaabababb.xr}
noncomputable def hg5abbababaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaabababbb : SqPack.T5.Geo12.Se846712db23dc049.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se846712db23dc049.valid
theorem cents5abbababaaaaaababbaabababbb : SqPack.T5.Geo12.Se846712db23dc049.fees.pass 5 14 (select hg5abbababaaaaaababbaabababbb hw) (select vg5abbababaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaabababbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaabababbb hg5abbababaaaaaababbaabababbb vg5abbababaaaaaababbaabababbb cents5abbababaaaaaababbaabababbb
theorem g5abbababaaaaaababbaabababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabababb := cutX (region := r5abbababaaaaaababbaabababb) g5abbababaaaaaababbaabababba g5abbababaaaaaababbaabababbb
theorem g5abbababaaaaaababbaababab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababab := cutY (region := r5abbababaaaaaababbaababab) g5abbababaaaaaababbaabababa g5abbababaaaaaababbaabababb
theorem g5abbababaaaaaababbaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababa := cutX (region := r5abbababaaaaaababbaababa) g5abbababaaaaaababbaababaa g5abbababaaaaaababbaababab
noncomputable def r5abbababaaaaaababbaababb : Panel := {r5abbababaaaaaababbaabab with yl := r5abbababaaaaaababbaabab.yl.mid r5abbababaaaaaababbaabab.yr}
noncomputable def hg5abbababaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaababb : SqPack.T5.Geo12.S8582d17b37ff995d.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8582d17b37ff995d.valid
theorem cents5abbababaaaaaababbaababb : SqPack.T5.Geo12.S8582d17b37ff995d.fees.pass 5 14 (select hg5abbababaaaaaababbaababb hw) (select vg5abbababaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaababb hg5abbababaaaaaababbaababb vg5abbababaaaaaababbaababb cents5abbababaaaaaababbaababb
theorem g5abbababaaaaaababbaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabab := cutY (region := r5abbababaaaaaababbaabab) g5abbababaaaaaababbaababa g5abbababaaaaaababbaababb
theorem g5abbababaaaaaababbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaaba := cutY (region := r5abbababaaaaaababbaaba) g5abbababaaaaaababbaabaa g5abbababaaaaaababbaabab
noncomputable def r5abbababaaaaaababbaabb : Panel := {r5abbababaaaaaababbaab with yl := r5abbababaaaaaababbaab.yl.mid r5abbababaaaaaababbaab.yr}
noncomputable def hg5abbababaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaabb : SqPack.T5.Geo12.S54ad431e2ebd5cb9.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ad431e2ebd5cb9.valid
theorem cents5abbababaaaaaababbaabb : SqPack.T5.Geo12.S54ad431e2ebd5cb9.fees.pass 5 14 (select hg5abbababaaaaaababbaabb hw) (select vg5abbababaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaabb hg5abbababaaaaaababbaabb vg5abbababaaaaaababbaabb cents5abbababaaaaaababbaabb
theorem g5abbababaaaaaababbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaab := cutY (region := r5abbababaaaaaababbaab) g5abbababaaaaaababbaaba g5abbababaaaaaababbaabb
theorem g5abbababaaaaaababbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaa := cutY (region := r5abbababaaaaaababbaa) g5abbababaaaaaababbaaa g5abbababaaaaaababbaab
noncomputable def r5abbababaaaaaababbab : Panel := {r5abbababaaaaaababba with xl := r5abbababaaaaaababba.xl.mid r5abbababaaaaaababba.xr}
noncomputable def r5abbababaaaaaababbaba : Panel := {r5abbababaaaaaababbab with yr := r5abbababaaaaaababbab.yl.mid r5abbababaaaaaababbab.yr}
noncomputable def hg5abbababaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbaba : SqPack.T5.Geo12.S86623a10141773e5.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86623a10141773e5.valid
theorem cents5abbababaaaaaababbaba : SqPack.T5.Geo12.S86623a10141773e5.fees.pass 5 14 (select hg5abbababaaaaaababbaba hw) (select vg5abbababaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbaba hg5abbababaaaaaababbaba vg5abbababaaaaaababbaba cents5abbababaaaaaababbaba
noncomputable def r5abbababaaaaaababbabb : Panel := {r5abbababaaaaaababbab with yl := r5abbababaaaaaababbab.yl.mid r5abbababaaaaaababbab.yr}
noncomputable def r5abbababaaaaaababbabba : Panel := {r5abbababaaaaaababbabb with xr := r5abbababaaaaaababbabb.xl.mid r5abbababaaaaaababbabb.xr}
noncomputable def r5abbababaaaaaababbabbaa : Panel := {r5abbababaaaaaababbabba with yr := r5abbababaaaaaababbabba.yl.mid r5abbababaaaaaababbabba.yr}
noncomputable def r5abbababaaaaaababbabbaaa : Panel := {r5abbababaaaaaababbabbaa with xr := r5abbababaaaaaababbabbaa.xl.mid r5abbababaaaaaababbabbaa.xr}
noncomputable def r5abbababaaaaaababbabbaaaa : Panel := {r5abbababaaaaaababbabbaaa with yr := r5abbababaaaaaababbabbaaa.yl.mid r5abbababaaaaaababbabbaaa.yr}
noncomputable def hg5abbababaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbaaaa : SqPack.T5.Geo12.S395a8012d6344f6b.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a8012d6344f6b.valid
theorem cents5abbababaaaaaababbabbaaaa : SqPack.T5.Geo12.S395a8012d6344f6b.fees.pass 5 14 (select hg5abbababaaaaaababbabbaaaa hw) (select vg5abbababaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbaaaa hg5abbababaaaaaababbabbaaaa vg5abbababaaaaaababbabbaaaa cents5abbababaaaaaababbabbaaaa
noncomputable def r5abbababaaaaaababbabbaaab : Panel := {r5abbababaaaaaababbabbaaa with yl := r5abbababaaaaaababbabbaaa.yl.mid r5abbababaaaaaababbabbaaa.yr}
noncomputable def r5abbababaaaaaababbabbaaaba : Panel := {r5abbababaaaaaababbabbaaab with yr := r5abbababaaaaaababbabbaaab.yl.mid r5abbababaaaaaababbabbaaab.yr}
noncomputable def hg5abbababaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbaaaba : SqPack.T5.Geo12.Sd5d057608ea0051c.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d057608ea0051c.valid
theorem cents5abbababaaaaaababbabbaaaba : SqPack.T5.Geo12.Sd5d057608ea0051c.fees.pass 5 14 (select hg5abbababaaaaaababbabbaaaba hw) (select vg5abbababaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbaaaba hg5abbababaaaaaababbabbaaaba vg5abbababaaaaaababbabbaaaba cents5abbababaaaaaababbabbaaaba
noncomputable def r5abbababaaaaaababbabbaaabb : Panel := {r5abbababaaaaaababbabbaaab with yl := r5abbababaaaaaababbabbaaab.yl.mid r5abbababaaaaaababbabbaaab.yr}
noncomputable def r5abbababaaaaaababbabbaaabba : Panel := {r5abbababaaaaaababbabbaaabb with yr := r5abbababaaaaaababbabbaaabb.yl.mid r5abbababaaaaaababbabbaaabb.yr}
noncomputable def hg5abbababaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbaaabba : SqPack.T5.Geo12.Sc15aa5d64c3d353c.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15aa5d64c3d353c.valid
theorem cents5abbababaaaaaababbabbaaabba : SqPack.T5.Geo12.Sc15aa5d64c3d353c.fees.pass 5 14 (select hg5abbababaaaaaababbabbaaabba hw) (select vg5abbababaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbaaabba hg5abbababaaaaaababbabbaaabba vg5abbababaaaaaababbabbaaabba cents5abbababaaaaaababbabbaaabba
noncomputable def r5abbababaaaaaababbabbaaabbb : Panel := {r5abbababaaaaaababbabbaaabb with yl := r5abbababaaaaaababbabbaaabb.yl.mid r5abbababaaaaaababbabbaaabb.yr}
noncomputable def hg5abbababaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbaaabbb : SqPack.T5.Geo12.S4b0ae2f9d1437c0e.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0ae2f9d1437c0e.valid
theorem cents5abbababaaaaaababbabbaaabbb : SqPack.T5.Geo12.S4b0ae2f9d1437c0e.fees.pass 5 14 (select hg5abbababaaaaaababbabbaaabbb hw) (select vg5abbababaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbaaabbb hg5abbababaaaaaababbabbaaabbb vg5abbababaaaaaababbabbaaabbb cents5abbababaaaaaababbabbaaabbb
theorem g5abbababaaaaaababbabbaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaabb := cutY (region := r5abbababaaaaaababbabbaaabb) g5abbababaaaaaababbabbaaabba g5abbababaaaaaababbabbaaabbb
theorem g5abbababaaaaaababbabbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaab := cutY (region := r5abbababaaaaaababbabbaaab) g5abbababaaaaaababbabbaaaba g5abbababaaaaaababbabbaaabb
theorem g5abbababaaaaaababbabbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaaa := cutY (region := r5abbababaaaaaababbabbaaa) g5abbababaaaaaababbabbaaaa g5abbababaaaaaababbabbaaab
noncomputable def r5abbababaaaaaababbabbaab : Panel := {r5abbababaaaaaababbabbaa with xl := r5abbababaaaaaababbabbaa.xl.mid r5abbababaaaaaababbabbaa.xr}
noncomputable def hg5abbababaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbaab : SqPack.T5.Geo12.S0cac827bc5bfc26f.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cac827bc5bfc26f.valid
theorem cents5abbababaaaaaababbabbaab : SqPack.T5.Geo12.S0cac827bc5bfc26f.fees.pass 5 14 (select hg5abbababaaaaaababbabbaab hw) (select vg5abbababaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbaab hg5abbababaaaaaababbabbaab vg5abbababaaaaaababbabbaab cents5abbababaaaaaababbabbaab
theorem g5abbababaaaaaababbabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbaa := cutX (region := r5abbababaaaaaababbabbaa) g5abbababaaaaaababbabbaaa g5abbababaaaaaababbabbaab
noncomputable def r5abbababaaaaaababbabbab : Panel := {r5abbababaaaaaababbabba with yl := r5abbababaaaaaababbabba.yl.mid r5abbababaaaaaababbabba.yr}
noncomputable def hg5abbababaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbab : SqPack.T5.Geo12.S238f4c4c07413877.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238f4c4c07413877.valid
theorem cents5abbababaaaaaababbabbab : SqPack.T5.Geo12.S238f4c4c07413877.fees.pass 5 14 (select hg5abbababaaaaaababbabbab hw) (select vg5abbababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbab hg5abbababaaaaaababbabbab vg5abbababaaaaaababbabbab cents5abbababaaaaaababbabbab
theorem g5abbababaaaaaababbabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabba := cutY (region := r5abbababaaaaaababbabba) g5abbababaaaaaababbabbaa g5abbababaaaaaababbabbab
noncomputable def r5abbababaaaaaababbabbb : Panel := {r5abbababaaaaaababbabb with xl := r5abbababaaaaaababbabb.xl.mid r5abbababaaaaaababbabb.xr}
noncomputable def r5abbababaaaaaababbabbba : Panel := {r5abbababaaaaaababbabbb with yr := r5abbababaaaaaababbabbb.yl.mid r5abbababaaaaaababbabbb.yr}
noncomputable def hg5abbababaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbba : SqPack.T5.Geo12.S38fff7006f00bc9f.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fff7006f00bc9f.valid
theorem cents5abbababaaaaaababbabbba : SqPack.T5.Geo12.S38fff7006f00bc9f.fees.pass 5 14 (select hg5abbababaaaaaababbabbba hw) (select vg5abbababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbba hg5abbababaaaaaababbabbba vg5abbababaaaaaababbabbba cents5abbababaaaaaababbabbba
noncomputable def r5abbababaaaaaababbabbbb : Panel := {r5abbababaaaaaababbabbb with yl := r5abbababaaaaaababbabbb.yl.mid r5abbababaaaaaababbabbb.yr}
noncomputable def r5abbababaaaaaababbabbbba : Panel := {r5abbababaaaaaababbabbbb with yr := r5abbababaaaaaababbabbbb.yl.mid r5abbababaaaaaababbabbbb.yr}
noncomputable def r5abbababaaaaaababbabbbbaa : Panel := {r5abbababaaaaaababbabbbba with yr := r5abbababaaaaaababbabbbba.yl.mid r5abbababaaaaaababbabbbba.yr}
noncomputable def r5abbababaaaaaababbabbbbaaa : Panel := {r5abbababaaaaaababbabbbbaa with yr := r5abbababaaaaaababbabbbbaa.yl.mid r5abbababaaaaaababbabbbbaa.yr}
noncomputable def hg5abbababaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbbbaaa : SqPack.T5.Geo12.Se02ace832ff64cca.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02ace832ff64cca.valid
theorem cents5abbababaaaaaababbabbbbaaa : SqPack.T5.Geo12.Se02ace832ff64cca.fees.pass 5 14 (select hg5abbababaaaaaababbabbbbaaa hw) (select vg5abbababaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbbbaaa hg5abbababaaaaaababbabbbbaaa vg5abbababaaaaaababbabbbbaaa cents5abbababaaaaaababbabbbbaaa
noncomputable def r5abbababaaaaaababbabbbbaab : Panel := {r5abbababaaaaaababbabbbbaa with yl := r5abbababaaaaaababbabbbbaa.yl.mid r5abbababaaaaaababbabbbbaa.yr}
noncomputable def hg5abbababaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbbbaab : SqPack.T5.Geo12.S87a118f81c9fc42f.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a118f81c9fc42f.valid
theorem cents5abbababaaaaaababbabbbbaab : SqPack.T5.Geo12.S87a118f81c9fc42f.fees.pass 5 14 (select hg5abbababaaaaaababbabbbbaab hw) (select vg5abbababaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbbbaab hg5abbababaaaaaababbabbbbaab vg5abbababaaaaaababbabbbbaab cents5abbababaaaaaababbabbbbaab
theorem g5abbababaaaaaababbabbbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbbaa := cutY (region := r5abbababaaaaaababbabbbbaa) g5abbababaaaaaababbabbbbaaa g5abbababaaaaaababbabbbbaab
noncomputable def r5abbababaaaaaababbabbbbab : Panel := {r5abbababaaaaaababbabbbba with yl := r5abbababaaaaaababbabbbba.yl.mid r5abbababaaaaaababbabbbba.yr}
noncomputable def hg5abbababaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbbbab : SqPack.T5.Geo12.Sfca560efaabeebf0.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca560efaabeebf0.valid
theorem cents5abbababaaaaaababbabbbbab : SqPack.T5.Geo12.Sfca560efaabeebf0.fees.pass 5 14 (select hg5abbababaaaaaababbabbbbab hw) (select vg5abbababaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbbbab hg5abbababaaaaaababbabbbbab vg5abbababaaaaaababbabbbbab cents5abbababaaaaaababbabbbbab
theorem g5abbababaaaaaababbabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbba := cutY (region := r5abbababaaaaaababbabbbba) g5abbababaaaaaababbabbbbaa g5abbababaaaaaababbabbbbab
noncomputable def r5abbababaaaaaababbabbbbb : Panel := {r5abbababaaaaaababbabbbb with yl := r5abbababaaaaaababbabbbb.yl.mid r5abbababaaaaaababbabbbb.yr}
noncomputable def hg5abbababaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbabbbbb : SqPack.T5.Geo12.S5e913627ec0f6fd8.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e913627ec0f6fd8.valid
theorem cents5abbababaaaaaababbabbbbb : SqPack.T5.Geo12.S5e913627ec0f6fd8.fees.pass 5 14 (select hg5abbababaaaaaababbabbbbb hw) (select vg5abbababaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbabbbbb hg5abbababaaaaaababbabbbbb vg5abbababaaaaaababbabbbbb cents5abbababaaaaaababbabbbbb
theorem g5abbababaaaaaababbabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbbb := cutY (region := r5abbababaaaaaababbabbbb) g5abbababaaaaaababbabbbba g5abbababaaaaaababbabbbbb
theorem g5abbababaaaaaababbabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabbb := cutY (region := r5abbababaaaaaababbabbb) g5abbababaaaaaababbabbba g5abbababaaaaaababbabbbb
theorem g5abbababaaaaaababbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbabb := cutX (region := r5abbababaaaaaababbabb) g5abbababaaaaaababbabba g5abbababaaaaaababbabbb
theorem g5abbababaaaaaababbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbab := cutY (region := r5abbababaaaaaababbab) g5abbababaaaaaababbaba g5abbababaaaaaababbabb
theorem g5abbababaaaaaababba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababba := cutX (region := r5abbababaaaaaababba) g5abbababaaaaaababbaa g5abbababaaaaaababbab
noncomputable def r5abbababaaaaaababbb : Panel := {r5abbababaaaaaababb with yl := r5abbababaaaaaababb.yl.mid r5abbababaaaaaababb.yr}
noncomputable def hg5abbababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbb : SqPack.T5.Geo12.Se71e03be1b114033.fees.valid (21/131072) (43/262144) r5abbababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71e03be1b114033.valid
theorem cents5abbababaaaaaababbb : SqPack.T5.Geo12.Se71e03be1b114033.fees.pass 5 14 (select hg5abbababaaaaaababbb hw) (select vg5abbababaaaaaababbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbb hg5abbababaaaaaababbb vg5abbababaaaaaababbb cents5abbababaaaaaababbb
theorem g5abbababaaaaaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaababb := cutY (region := r5abbababaaaaaababb) g5abbababaaaaaababba g5abbababaaaaaababbb
theorem g5abbababaaaaaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabab := cutX (region := r5abbababaaaaaabab) g5abbababaaaaaababa g5abbababaaaaaababb
theorem g5abbababaaaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaaba := cutY (region := r5abbababaaaaaaba) g5abbababaaaaaabaa g5abbababaaaaaabab
#print axioms g5abbababaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
