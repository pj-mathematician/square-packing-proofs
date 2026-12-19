import SqPack.T5.Geo12.P00851
import SqPack.T5.Geo12.P00852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabaaaaabba : Panel := {r5abbaaabaaaaabb with xr := r5abbaaabaaaaabb.xl.mid r5abbaaabaaaaabb.xr}
noncomputable def r5abbaaabaaaaabbaa : Panel := {r5abbaaabaaaaabba with yr := r5abbaaabaaaaabba.yl.mid r5abbaaabaaaaabba.yr}
noncomputable def hg5abbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbaa : SqPack.T5.Geo12.S5a5d6c78fd10a8da.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5d6c78fd10a8da.valid
theorem cents5abbaaabaaaaabbaa : SqPack.T5.Geo12.S5a5d6c78fd10a8da.fees.pass 5 14 (select hg5abbaaabaaaaabbaa hw) (select vg5abbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbaa hg5abbaaabaaaaabbaa vg5abbaaabaaaaabbaa cents5abbaaabaaaaabbaa
noncomputable def r5abbaaabaaaaabbab : Panel := {r5abbaaabaaaaabba with yl := r5abbaaabaaaaabba.yl.mid r5abbaaabaaaaabba.yr}
noncomputable def r5abbaaabaaaaabbaba : Panel := {r5abbaaabaaaaabbab with xr := r5abbaaabaaaaabbab.xl.mid r5abbaaabaaaaabbab.xr}
noncomputable def r5abbaaabaaaaabbabaa : Panel := {r5abbaaabaaaaabbaba with yr := r5abbaaabaaaaabbaba.yl.mid r5abbaaabaaaaabbaba.yr}
noncomputable def hg5abbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabaa : SqPack.T5.Geo12.S3c83efa1fd90aea7.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c83efa1fd90aea7.valid
theorem cents5abbaaabaaaaabbabaa : SqPack.T5.Geo12.S3c83efa1fd90aea7.fees.pass 5 14 (select hg5abbaaabaaaaabbabaa hw) (select vg5abbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabaa hg5abbaaabaaaaabbabaa vg5abbaaabaaaaabbabaa cents5abbaaabaaaaabbabaa
noncomputable def r5abbaaabaaaaabbabab : Panel := {r5abbaaabaaaaabbaba with yl := r5abbaaabaaaaabbaba.yl.mid r5abbaaabaaaaabbaba.yr}
noncomputable def r5abbaaabaaaaabbababa : Panel := {r5abbaaabaaaaabbabab with xr := r5abbaaabaaaaabbabab.xl.mid r5abbaaabaaaaabbabab.xr}
noncomputable def r5abbaaabaaaaabbababaa : Panel := {r5abbaaabaaaaabbababa with yr := r5abbaaabaaaaabbababa.yl.mid r5abbaaabaaaaabbababa.yr}
noncomputable def r5abbaaabaaaaabbababaaa : Panel := {r5abbaaabaaaaabbababaa with xr := r5abbaaabaaaaabbababaa.xl.mid r5abbaaabaaaaabbababaa.xr}
noncomputable def r5abbaaabaaaaabbababaaaa : Panel := {r5abbaaabaaaaabbababaaa with yr := r5abbaaabaaaaabbababaaa.yl.mid r5abbaaabaaaaabbababaaa.yr}
noncomputable def r5abbaaabaaaaabbababaaaaa : Panel := {r5abbaaabaaaaabbababaaaa with xr := r5abbaaabaaaaabbababaaaa.xl.mid r5abbaaabaaaaabbababaaaa.xr}
noncomputable def r5abbaaabaaaaabbababaaaaaa : Panel := {r5abbaaabaaaaabbababaaaaa with yr := r5abbaaabaaaaabbababaaaaa.yl.mid r5abbaaabaaaaabbababaaaaa.yr}
noncomputable def hg5abbaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sb105cc2d141342f3.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb105cc2d141342f3.valid
theorem cents5abbaaabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sb105cc2d141342f3.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaaaaa hw) (select vg5abbaaabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaaaaa hg5abbaaabaaaaabbababaaaaaa vg5abbaaabaaaaabbababaaaaaa cents5abbaaabaaaaabbababaaaaaa
noncomputable def r5abbaaabaaaaabbababaaaaab : Panel := {r5abbaaabaaaaabbababaaaaa with yl := r5abbaaabaaaaabbababaaaaa.yl.mid r5abbaaabaaaaabbababaaaaa.yr}
noncomputable def r5abbaaabaaaaabbababaaaaaba : Panel := {r5abbaaabaaaaabbababaaaaab with yr := r5abbaaabaaaaabbababaaaaab.yl.mid r5abbaaabaaaaabbababaaaaab.yr}
noncomputable def hg5abbaaabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaaaaba : SqPack.T5.Geo12.Sc03f900e05260bc4.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03f900e05260bc4.valid
theorem cents5abbaaabaaaaabbababaaaaaba : SqPack.T5.Geo12.Sc03f900e05260bc4.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaaaaba hw) (select vg5abbaaabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaaaaba hg5abbaaabaaaaabbababaaaaaba vg5abbaaabaaaaabbababaaaaaba cents5abbaaabaaaaabbababaaaaaba
noncomputable def r5abbaaabaaaaabbababaaaaabb : Panel := {r5abbaaabaaaaabbababaaaaab with yl := r5abbaaabaaaaabbababaaaaab.yl.mid r5abbaaabaaaaabbababaaaaab.yr}
noncomputable def r5abbaaabaaaaabbababaaaaabba : Panel := {r5abbaaabaaaaabbababaaaaabb with yr := r5abbaaabaaaaabbababaaaaabb.yl.mid r5abbaaabaaaaabbababaaaaabb.yr}
noncomputable def hg5abbaaabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaaaabba : SqPack.T5.Geo12.S18bdfe44e444d3ff.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bdfe44e444d3ff.valid
theorem cents5abbaaabaaaaabbababaaaaabba : SqPack.T5.Geo12.S18bdfe44e444d3ff.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaaaabba hw) (select vg5abbaaabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaaaabba hg5abbaaabaaaaabbababaaaaabba vg5abbaaabaaaaabbababaaaaabba cents5abbaaabaaaaabbababaaaaabba
noncomputable def r5abbaaabaaaaabbababaaaaabbb : Panel := {r5abbaaabaaaaabbababaaaaabb with yl := r5abbaaabaaaaabbababaaaaabb.yl.mid r5abbaaabaaaaabbababaaaaabb.yr}
noncomputable def hg5abbaaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S0ca1f664f93c6ac5.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca1f664f93c6ac5.valid
theorem cents5abbaaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S0ca1f664f93c6ac5.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaaaabbb hw) (select vg5abbaaabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaaaabbb hg5abbaaabaaaaabbababaaaaabbb vg5abbaaabaaaaabbababaaaaabbb cents5abbaaabaaaaabbababaaaaabbb
theorem g5abbaaabaaaaabbababaaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaabb := cutY (region := r5abbaaabaaaaabbababaaaaabb) g5abbaaabaaaaabbababaaaaabba g5abbaaabaaaaabbababaaaaabbb
theorem g5abbaaabaaaaabbababaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaab := cutY (region := r5abbaaabaaaaabbababaaaaab) g5abbaaabaaaaabbababaaaaaba g5abbaaabaaaaabbababaaaaabb
theorem g5abbaaabaaaaabbababaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaaa := cutY (region := r5abbaaabaaaaabbababaaaaa) g5abbaaabaaaaabbababaaaaaa g5abbaaabaaaaabbababaaaaab
noncomputable def r5abbaaabaaaaabbababaaaab : Panel := {r5abbaaabaaaaabbababaaaa with xl := r5abbaaabaaaaabbababaaaa.xl.mid r5abbaaabaaaaabbababaaaa.xr}
noncomputable def hg5abbaaabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaaab : SqPack.T5.Geo12.S8f85b205699df52b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f85b205699df52b.valid
theorem cents5abbaaabaaaaabbababaaaab : SqPack.T5.Geo12.S8f85b205699df52b.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaaab hw) (select vg5abbaaabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaaab hg5abbaaabaaaaabbababaaaab vg5abbaaabaaaaabbababaaaab cents5abbaaabaaaaabbababaaaab
theorem g5abbaaabaaaaabbababaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaaa := cutX (region := r5abbaaabaaaaabbababaaaa) g5abbaaabaaaaabbababaaaaa g5abbaaabaaaaabbababaaaab
noncomputable def r5abbaaabaaaaabbababaaab : Panel := {r5abbaaabaaaaabbababaaa with yl := r5abbaaabaaaaabbababaaa.yl.mid r5abbaaabaaaaabbababaaa.yr}
noncomputable def hg5abbaaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaab : SqPack.T5.Geo12.Sd9b2f237e2fe5f65.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b2f237e2fe5f65.valid
theorem cents5abbaaabaaaaabbababaaab : SqPack.T5.Geo12.Sd9b2f237e2fe5f65.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaab hw) (select vg5abbaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaab hg5abbaaabaaaaabbababaaab vg5abbaaabaaaaabbababaaab cents5abbaaabaaaaabbababaaab
theorem g5abbaaabaaaaabbababaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaa := cutY (region := r5abbaaabaaaaabbababaaa) g5abbaaabaaaaabbababaaaa g5abbaaabaaaaabbababaaab
noncomputable def r5abbaaabaaaaabbababaab : Panel := {r5abbaaabaaaaabbababaa with xl := r5abbaaabaaaaabbababaa.xl.mid r5abbaaabaaaaabbababaa.xr}
noncomputable def r5abbaaabaaaaabbababaaba : Panel := {r5abbaaabaaaaabbababaab with yr := r5abbaaabaaaaabbababaab.yl.mid r5abbaaabaaaaabbababaab.yr}
noncomputable def hg5abbaaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaaba : SqPack.T5.Geo12.S3e54284408486c4d.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e54284408486c4d.valid
theorem cents5abbaaabaaaaabbababaaba : SqPack.T5.Geo12.S3e54284408486c4d.fees.pass 5 14 (select hg5abbaaabaaaaabbababaaba hw) (select vg5abbaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaaba hg5abbaaabaaaaabbababaaba vg5abbaaabaaaaabbababaaba cents5abbaaabaaaaabbababaaba
noncomputable def r5abbaaabaaaaabbababaabb : Panel := {r5abbaaabaaaaabbababaab with yl := r5abbaaabaaaaabbababaab.yl.mid r5abbaaabaaaaabbababaab.yr}
noncomputable def r5abbaaabaaaaabbababaabba : Panel := {r5abbaaabaaaaabbababaabb with xr := r5abbaaabaaaaabbababaabb.xl.mid r5abbaaabaaaaabbababaabb.xr}
noncomputable def hg5abbaaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaabba : SqPack.T5.Geo12.Sa48710d7c39a3b65.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48710d7c39a3b65.valid
theorem cents5abbaaabaaaaabbababaabba : SqPack.T5.Geo12.Sa48710d7c39a3b65.fees.pass 5 14 (select hg5abbaaabaaaaabbababaabba hw) (select vg5abbaaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaabba hg5abbaaabaaaaabbababaabba vg5abbaaabaaaaabbababaabba cents5abbaaabaaaaabbababaabba
noncomputable def r5abbaaabaaaaabbababaabbb : Panel := {r5abbaaabaaaaabbababaabb with xl := r5abbaaabaaaaabbababaabb.xl.mid r5abbaaabaaaaabbababaabb.xr}
noncomputable def r5abbaaabaaaaabbababaabbba : Panel := {r5abbaaabaaaaabbababaabbb with yr := r5abbaaabaaaaabbababaabbb.yl.mid r5abbaaabaaaaabbababaabbb.yr}
noncomputable def r5abbaaabaaaaabbababaabbbaa : Panel := {r5abbaaabaaaaabbababaabbba with yr := r5abbaaabaaaaabbababaabbba.yl.mid r5abbaaabaaaaabbababaabbba.yr}
noncomputable def hg5abbaaabaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaabbbaa : SqPack.T5.Geo12.Sd8391a9175e92af4.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8391a9175e92af4.valid
theorem cents5abbaaabaaaaabbababaabbbaa : SqPack.T5.Geo12.Sd8391a9175e92af4.fees.pass 5 14 (select hg5abbaaabaaaaabbababaabbbaa hw) (select vg5abbaaabaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaabbbaa hg5abbaaabaaaaabbababaabbbaa vg5abbaaabaaaaabbababaabbbaa cents5abbaaabaaaaabbababaabbbaa
noncomputable def r5abbaaabaaaaabbababaabbbab : Panel := {r5abbaaabaaaaabbababaabbba with yl := r5abbaaabaaaaabbababaabbba.yl.mid r5abbaaabaaaaabbababaabbba.yr}
noncomputable def hg5abbaaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sc20f33b3f141284b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20f33b3f141284b.valid
theorem cents5abbaaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sc20f33b3f141284b.fees.pass 5 14 (select hg5abbaaabaaaaabbababaabbbab hw) (select vg5abbaaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaabbbab hg5abbaaabaaaaabbababaabbbab vg5abbaaabaaaaabbababaabbbab cents5abbaaabaaaaabbababaabbbab
theorem g5abbaaabaaaaabbababaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabbba := cutY (region := r5abbaaabaaaaabbababaabbba) g5abbaaabaaaaabbababaabbbaa g5abbaaabaaaaabbababaabbbab
noncomputable def r5abbaaabaaaaabbababaabbbb : Panel := {r5abbaaabaaaaabbababaabbb with yl := r5abbaaabaaaaabbababaabbb.yl.mid r5abbaaabaaaaabbababaabbb.yr}
noncomputable def hg5abbaaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababaabbbb : SqPack.T5.Geo12.S0d62e59d7900ea5f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d62e59d7900ea5f.valid
theorem cents5abbaaabaaaaabbababaabbbb : SqPack.T5.Geo12.S0d62e59d7900ea5f.fees.pass 5 14 (select hg5abbaaabaaaaabbababaabbbb hw) (select vg5abbaaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababaabbbb hg5abbaaabaaaaabbababaabbbb vg5abbaaabaaaaabbababaabbbb cents5abbaaabaaaaabbababaabbbb
theorem g5abbaaabaaaaabbababaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabbb := cutY (region := r5abbaaabaaaaabbababaabbb) g5abbaaabaaaaabbababaabbba g5abbaaabaaaaabbababaabbbb
theorem g5abbaaabaaaaabbababaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaabb := cutX (region := r5abbaaabaaaaabbababaabb) g5abbaaabaaaaabbababaabba g5abbaaabaaaaabbababaabbb
theorem g5abbaaabaaaaabbababaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaab := cutY (region := r5abbaaabaaaaabbababaab) g5abbaaabaaaaabbababaaba g5abbaaabaaaaabbababaabb
theorem g5abbaaabaaaaabbababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababaa := cutX (region := r5abbaaabaaaaabbababaa) g5abbaaabaaaaabbababaaa g5abbaaabaaaaabbababaab
noncomputable def r5abbaaabaaaaabbababab : Panel := {r5abbaaabaaaaabbababa with yl := r5abbaaabaaaaabbababa.yl.mid r5abbaaabaaaaabbababa.yr}
noncomputable def hg5abbaaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababab : SqPack.T5.Geo12.S945317c89fce645a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945317c89fce645a.valid
theorem cents5abbaaabaaaaabbababab : SqPack.T5.Geo12.S945317c89fce645a.fees.pass 5 14 (select hg5abbaaabaaaaabbababab hw) (select vg5abbaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababab hg5abbaaabaaaaabbababab vg5abbaaabaaaaabbababab cents5abbaaabaaaaabbababab
theorem g5abbaaabaaaaabbababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababa := cutY (region := r5abbaaabaaaaabbababa) g5abbaaabaaaaabbababaa g5abbaaabaaaaabbababab
noncomputable def r5abbaaabaaaaabbababb : Panel := {r5abbaaabaaaaabbabab with xl := r5abbaaabaaaaabbabab.xl.mid r5abbaaabaaaaabbabab.xr}
noncomputable def r5abbaaabaaaaabbababba : Panel := {r5abbaaabaaaaabbababb with yr := r5abbaaabaaaaabbababb.yl.mid r5abbaaabaaaaabbababb.yr}
noncomputable def r5abbaaabaaaaabbababbaa : Panel := {r5abbaaabaaaaabbababba with yr := r5abbaaabaaaaabbababba.yl.mid r5abbaaabaaaaabbababba.yr}
noncomputable def hg5abbaaabaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbaa : SqPack.T5.Geo12.S16ecf31020950863.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ecf31020950863.valid
theorem cents5abbaaabaaaaabbababbaa : SqPack.T5.Geo12.S16ecf31020950863.fees.pass 5 14 (select hg5abbaaabaaaaabbababbaa hw) (select vg5abbaaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbaa hg5abbaaabaaaaabbababbaa vg5abbaaabaaaaabbababbaa cents5abbaaabaaaaabbababbaa
noncomputable def r5abbaaabaaaaabbababbab : Panel := {r5abbaaabaaaaabbababba with yl := r5abbaaabaaaaabbababba.yl.mid r5abbaaabaaaaabbababba.yr}
noncomputable def r5abbaaabaaaaabbababbaba : Panel := {r5abbaaabaaaaabbababbab with yr := r5abbaaabaaaaabbababbab.yl.mid r5abbaaabaaaaabbababbab.yr}
noncomputable def r5abbaaabaaaaabbababbabaa : Panel := {r5abbaaabaaaaabbababbaba with yr := r5abbaaabaaaaabbababbaba.yl.mid r5abbaaabaaaaabbababbaba.yr}
noncomputable def hg5abbaaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbabaa : SqPack.T5.Geo12.Sa65bdb574231dfaa.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65bdb574231dfaa.valid
theorem cents5abbaaabaaaaabbababbabaa : SqPack.T5.Geo12.Sa65bdb574231dfaa.fees.pass 5 14 (select hg5abbaaabaaaaabbababbabaa hw) (select vg5abbaaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbabaa hg5abbaaabaaaaabbababbabaa vg5abbaaabaaaaabbababbabaa cents5abbaaabaaaaabbababbabaa
noncomputable def r5abbaaabaaaaabbababbabab : Panel := {r5abbaaabaaaaabbababbaba with yl := r5abbaaabaaaaabbababbaba.yl.mid r5abbaaabaaaaabbababbaba.yr}
noncomputable def r5abbaaabaaaaabbababbababa : Panel := {r5abbaaabaaaaabbababbabab with xr := r5abbaaabaaaaabbababbabab.xl.mid r5abbaaabaaaaabbababbabab.xr}
noncomputable def r5abbaaabaaaaabbababbababaa : Panel := {r5abbaaabaaaaabbababbababa with xr := r5abbaaabaaaaabbababbababa.xl.mid r5abbaaabaaaaabbababbababa.xr}
noncomputable def hg5abbaaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbababaa : SqPack.T5.Geo12.Sf8d680d465b1c2f5.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d680d465b1c2f5.valid
theorem cents5abbaaabaaaaabbababbababaa : SqPack.T5.Geo12.Sf8d680d465b1c2f5.fees.pass 5 14 (select hg5abbaaabaaaaabbababbababaa hw) (select vg5abbaaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbababaa hg5abbaaabaaaaabbababbababaa vg5abbaaabaaaaabbababbababaa cents5abbaaabaaaaabbababbababaa
noncomputable def r5abbaaabaaaaabbababbababab : Panel := {r5abbaaabaaaaabbababbababa with xl := r5abbaaabaaaaabbababbababa.xl.mid r5abbaaabaaaaabbababbababa.xr}
noncomputable def r5abbaaabaaaaabbababbabababa : Panel := {r5abbaaabaaaaabbababbababab with yr := r5abbaaabaaaaabbababbababab.yl.mid r5abbaaabaaaaabbababbababab.yr}
noncomputable def hg5abbaaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbabababa : SqPack.T5.Geo12.Scd8c24c6b51b4500.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8c24c6b51b4500.valid
theorem cents5abbaaabaaaaabbababbabababa : SqPack.T5.Geo12.Scd8c24c6b51b4500.fees.pass 5 14 (select hg5abbaaabaaaaabbababbabababa hw) (select vg5abbaaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbabababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbabababa hg5abbaaabaaaaabbababbabababa vg5abbaaabaaaaabbababbabababa cents5abbaaabaaaaabbababbabababa
noncomputable def r5abbaaabaaaaabbababbabababb : Panel := {r5abbaaabaaaaabbababbababab with yl := r5abbaaabaaaaabbababbababab.yl.mid r5abbaaabaaaaabbababbababab.yr}
noncomputable def hg5abbaaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbabababb : SqPack.T5.Geo12.Sd6d630d636756b0c.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d630d636756b0c.valid
theorem cents5abbaaabaaaaabbababbabababb : SqPack.T5.Geo12.Sd6d630d636756b0c.fees.pass 5 14 (select hg5abbaaabaaaaabbababbabababb hw) (select vg5abbaaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbabababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbabababb hg5abbaaabaaaaabbababbabababb vg5abbaaabaaaaabbababbabababb cents5abbaaabaaaaabbababbabababb
theorem g5abbaaabaaaaabbababbababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbababab := cutY (region := r5abbaaabaaaaabbababbababab) g5abbaaabaaaaabbababbabababa g5abbaaabaaaaabbababbabababb
theorem g5abbaaabaaaaabbababbababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbababa := cutX (region := r5abbaaabaaaaabbababbababa) g5abbaaabaaaaabbababbababaa g5abbaaabaaaaabbababbababab
noncomputable def r5abbaaabaaaaabbababbababb : Panel := {r5abbaaabaaaaabbababbabab with xl := r5abbaaabaaaaabbababbabab.xl.mid r5abbaaabaaaaabbababbabab.xr}
noncomputable def hg5abbaaabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbababb : SqPack.T5.Geo12.S712b6f0195f857f5.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712b6f0195f857f5.valid
theorem cents5abbaaabaaaaabbababbababb : SqPack.T5.Geo12.S712b6f0195f857f5.fees.pass 5 14 (select hg5abbaaabaaaaabbababbababb hw) (select vg5abbaaabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbababb hg5abbaaabaaaaabbababbababb vg5abbaaabaaaaabbababbababb cents5abbaaabaaaaabbababbababb
theorem g5abbaaabaaaaabbababbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbabab := cutX (region := r5abbaaabaaaaabbababbabab) g5abbaaabaaaaabbababbababa g5abbaaabaaaaabbababbababb
theorem g5abbaaabaaaaabbababbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbaba := cutY (region := r5abbaaabaaaaabbababbaba) g5abbaaabaaaaabbababbabaa g5abbaaabaaaaabbababbabab
noncomputable def r5abbaaabaaaaabbababbabb : Panel := {r5abbaaabaaaaabbababbab with yl := r5abbaaabaaaaabbababbab.yl.mid r5abbaaabaaaaabbababbab.yr}
noncomputable def hg5abbaaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbabb : SqPack.T5.Geo12.S5114e6088f347501.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5114e6088f347501.valid
theorem cents5abbaaabaaaaabbababbabb : SqPack.T5.Geo12.S5114e6088f347501.fees.pass 5 14 (select hg5abbaaabaaaaabbababbabb hw) (select vg5abbaaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbabb hg5abbaaabaaaaabbababbabb vg5abbaaabaaaaabbababbabb cents5abbaaabaaaaabbababbabb
theorem g5abbaaabaaaaabbababbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbab := cutY (region := r5abbaaabaaaaabbababbab) g5abbaaabaaaaabbababbaba g5abbaaabaaaaabbababbabb
theorem g5abbaaabaaaaabbababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababba := cutY (region := r5abbaaabaaaaabbababba) g5abbaaabaaaaabbababbaa g5abbaaabaaaaabbababbab
noncomputable def r5abbaaabaaaaabbababbb : Panel := {r5abbaaabaaaaabbababb with yl := r5abbaaabaaaaabbababb.yl.mid r5abbaaabaaaaabbababb.yr}
noncomputable def hg5abbaaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbababbb : SqPack.T5.Geo12.Sac3322d587e93da0.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3322d587e93da0.valid
theorem cents5abbaaabaaaaabbababbb : SqPack.T5.Geo12.Sac3322d587e93da0.fees.pass 5 14 (select hg5abbaaabaaaaabbababbb hw) (select vg5abbaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbababbb hg5abbaaabaaaaabbababbb vg5abbaaabaaaaabbababbb cents5abbaaabaaaaabbababbb
theorem g5abbaaabaaaaabbababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbababb := cutY (region := r5abbaaabaaaaabbababb) g5abbaaabaaaaabbababba g5abbaaabaaaaabbababbb
theorem g5abbaaabaaaaabbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabab := cutX (region := r5abbaaabaaaaabbabab) g5abbaaabaaaaabbababa g5abbaaabaaaaabbababb
theorem g5abbaaabaaaaabbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbaba := cutY (region := r5abbaaabaaaaabbaba) g5abbaaabaaaaabbabaa g5abbaaabaaaaabbabab
noncomputable def r5abbaaabaaaaabbabb : Panel := {r5abbaaabaaaaabbab with xl := r5abbaaabaaaaabbab.xl.mid r5abbaaabaaaaabbab.xr}
noncomputable def r5abbaaabaaaaabbabba : Panel := {r5abbaaabaaaaabbabb with yr := r5abbaaabaaaaabbabb.yl.mid r5abbaaabaaaaabbabb.yr}
noncomputable def hg5abbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabba : SqPack.T5.Geo12.S5d2f091e45e203ca.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2f091e45e203ca.valid
theorem cents5abbaaabaaaaabbabba : SqPack.T5.Geo12.S5d2f091e45e203ca.fees.pass 5 14 (select hg5abbaaabaaaaabbabba hw) (select vg5abbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabba hg5abbaaabaaaaabbabba vg5abbaaabaaaaabbabba cents5abbaaabaaaaabbabba
noncomputable def r5abbaaabaaaaabbabbb : Panel := {r5abbaaabaaaaabbabb with yl := r5abbaaabaaaaabbabb.yl.mid r5abbaaabaaaaabbabb.yr}
noncomputable def r5abbaaabaaaaabbabbba : Panel := {r5abbaaabaaaaabbabbb with xr := r5abbaaabaaaaabbabbb.xl.mid r5abbaaabaaaaabbabbb.xr}
noncomputable def r5abbaaabaaaaabbabbbaa : Panel := {r5abbaaabaaaaabbabbba with yr := r5abbaaabaaaaabbabbba.yl.mid r5abbaaabaaaaabbabbba.yr}
noncomputable def r5abbaaabaaaaabbabbbaaa : Panel := {r5abbaaabaaaaabbabbbaa with yr := r5abbaaabaaaaabbabbbaa.yl.mid r5abbaaabaaaaabbabbbaa.yr}
noncomputable def hg5abbaaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbaaa : SqPack.T5.Geo12.S4dd4d6312347a6a5.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd4d6312347a6a5.valid
theorem cents5abbaaabaaaaabbabbbaaa : SqPack.T5.Geo12.S4dd4d6312347a6a5.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbaaa hw) (select vg5abbaaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbaaa hg5abbaaabaaaaabbabbbaaa vg5abbaaabaaaaabbabbbaaa cents5abbaaabaaaaabbabbbaaa
noncomputable def r5abbaaabaaaaabbabbbaab : Panel := {r5abbaaabaaaaabbabbbaa with yl := r5abbaaabaaaaabbabbbaa.yl.mid r5abbaaabaaaaabbabbbaa.yr}
noncomputable def r5abbaaabaaaaabbabbbaaba : Panel := {r5abbaaabaaaaabbabbbaab with yr := r5abbaaabaaaaabbabbbaab.yl.mid r5abbaaabaaaaabbabbbaab.yr}
noncomputable def hg5abbaaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S2a43ca912d3a9b73.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a43ca912d3a9b73.valid
theorem cents5abbaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S2a43ca912d3a9b73.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbaaba hw) (select vg5abbaaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbaaba hg5abbaaabaaaaabbabbbaaba vg5abbaaabaaaaabbabbbaaba cents5abbaaabaaaaabbabbbaaba
noncomputable def r5abbaaabaaaaabbabbbaabb : Panel := {r5abbaaabaaaaabbabbbaab with yl := r5abbaaabaaaaabbabbbaab.yl.mid r5abbaaabaaaaabbabbbaab.yr}
noncomputable def r5abbaaabaaaaabbabbbaabba : Panel := {r5abbaaabaaaaabbabbbaabb with yr := r5abbaaabaaaaabbabbbaabb.yl.mid r5abbaaabaaaaabbabbbaabb.yr}
noncomputable def hg5abbaaabaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbaabba : SqPack.T5.Geo12.Seface7bf6fe88fbe.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seface7bf6fe88fbe.valid
theorem cents5abbaaabaaaaabbabbbaabba : SqPack.T5.Geo12.Seface7bf6fe88fbe.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbaabba hw) (select vg5abbaaabaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbaabba hg5abbaaabaaaaabbabbbaabba vg5abbaaabaaaaabbabbbaabba cents5abbaaabaaaaabbabbbaabba
noncomputable def r5abbaaabaaaaabbabbbaabbb : Panel := {r5abbaaabaaaaabbabbbaabb with yl := r5abbaaabaaaaabbabbbaabb.yl.mid r5abbaaabaaaaabbabbbaabb.yr}
noncomputable def r5abbaaabaaaaabbabbbaabbba : Panel := {r5abbaaabaaaaabbabbbaabbb with xr := r5abbaaabaaaaabbabbbaabbb.xl.mid r5abbaaabaaaaabbabbbaabbb.xr}
noncomputable def hg5abbaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S6fbc4305e56b3fba.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbc4305e56b3fba.valid
theorem cents5abbaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S6fbc4305e56b3fba.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbaabbba hw) (select vg5abbaaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbaabbba hg5abbaaabaaaaabbabbbaabbba vg5abbaaabaaaaabbabbbaabbba cents5abbaaabaaaaabbabbbaabbba
noncomputable def r5abbaaabaaaaabbabbbaabbbb : Panel := {r5abbaaabaaaaabbabbbaabbb with xl := r5abbaaabaaaaabbabbbaabbb.xl.mid r5abbaaabaaaaabbabbbaabbb.xr}
noncomputable def r5abbaaabaaaaabbabbbaabbbba : Panel := {r5abbaaabaaaaabbabbbaabbbb with yr := r5abbaaabaaaaabbabbbaabbbb.yl.mid r5abbaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sb68642e6828dd2b6.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68642e6828dd2b6.valid
theorem cents5abbaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sb68642e6828dd2b6.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbaabbbba hw) (select vg5abbaaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbaabbbba hg5abbaaabaaaaabbabbbaabbbba vg5abbaaabaaaaabbabbbaabbbba cents5abbaaabaaaaabbabbbaabbbba
noncomputable def r5abbaaabaaaaabbabbbaabbbbb : Panel := {r5abbaaabaaaaabbabbbaabbbb with yl := r5abbaaabaaaaabbabbbaabbbb.yl.mid r5abbaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd6ee69d18844f469.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ee69d18844f469.valid
theorem cents5abbaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd6ee69d18844f469.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbaabbbbb hw) (select vg5abbaaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbaabbbbb hg5abbaaabaaaaabbabbbaabbbbb vg5abbaaabaaaaabbabbbaabbbbb cents5abbaaabaaaaabbabbbaabbbbb
theorem g5abbaaabaaaaabbabbbaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbbb := cutY (region := r5abbaaabaaaaabbabbbaabbbb) g5abbaaabaaaaabbabbbaabbbba g5abbaaabaaaaabbabbbaabbbbb
theorem g5abbaaabaaaaabbabbbaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabbb := cutX (region := r5abbaaabaaaaabbabbbaabbb) g5abbaaabaaaaabbabbbaabbba g5abbaaabaaaaabbabbbaabbbb
theorem g5abbaaabaaaaabbabbbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaabb := cutY (region := r5abbaaabaaaaabbabbbaabb) g5abbaaabaaaaabbabbbaabba g5abbaaabaaaaabbabbbaabbb
theorem g5abbaaabaaaaabbabbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaab := cutY (region := r5abbaaabaaaaabbabbbaab) g5abbaaabaaaaabbabbbaaba g5abbaaabaaaaabbabbbaabb
theorem g5abbaaabaaaaabbabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbaa := cutY (region := r5abbaaabaaaaabbabbbaa) g5abbaaabaaaaabbabbbaaa g5abbaaabaaaaabbabbbaab
noncomputable def r5abbaaabaaaaabbabbbab : Panel := {r5abbaaabaaaaabbabbba with yl := r5abbaaabaaaaabbabbba.yl.mid r5abbaaabaaaaabbabbba.yr}
noncomputable def hg5abbaaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbab : SqPack.T5.Geo12.S34c8a432e78d4fc4.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c8a432e78d4fc4.valid
theorem cents5abbaaabaaaaabbabbbab : SqPack.T5.Geo12.S34c8a432e78d4fc4.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbab hw) (select vg5abbaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbab hg5abbaaabaaaaabbabbbab vg5abbaaabaaaaabbabbbab cents5abbaaabaaaaabbabbbab
theorem g5abbaaabaaaaabbabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbba := cutY (region := r5abbaaabaaaaabbabbba) g5abbaaabaaaaabbabbbaa g5abbaaabaaaaabbabbbab
noncomputable def r5abbaaabaaaaabbabbbb : Panel := {r5abbaaabaaaaabbabbb with xl := r5abbaaabaaaaabbabbb.xl.mid r5abbaaabaaaaabbabbb.xr}
noncomputable def r5abbaaabaaaaabbabbbba : Panel := {r5abbaaabaaaaabbabbbb with yr := r5abbaaabaaaaabbabbbb.yl.mid r5abbaaabaaaaabbabbbb.yr}
noncomputable def hg5abbaaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbba : SqPack.T5.Geo12.S8d016b467a486d79.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d016b467a486d79.valid
theorem cents5abbaaabaaaaabbabbbba : SqPack.T5.Geo12.S8d016b467a486d79.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbba hw) (select vg5abbaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbba hg5abbaaabaaaaabbabbbba vg5abbaaabaaaaabbabbbba cents5abbaaabaaaaabbabbbba
noncomputable def r5abbaaabaaaaabbabbbbb : Panel := {r5abbaaabaaaaabbabbbb with yl := r5abbaaabaaaaabbabbbb.yl.mid r5abbaaabaaaaabbabbbb.yr}
noncomputable def r5abbaaabaaaaabbabbbbba : Panel := {r5abbaaabaaaaabbabbbbb with yr := r5abbaaabaaaaabbabbbbb.yl.mid r5abbaaabaaaaabbabbbbb.yr}
noncomputable def r5abbaaabaaaaabbabbbbbaa : Panel := {r5abbaaabaaaaabbabbbbba with yr := r5abbaaabaaaaabbabbbbba.yl.mid r5abbaaabaaaaabbabbbbba.yr}
noncomputable def r5abbaaabaaaaabbabbbbbaaa : Panel := {r5abbaaabaaaaabbabbbbbaa with yr := r5abbaaabaaaaabbabbbbbaa.yl.mid r5abbaaabaaaaabbabbbbbaa.yr}
noncomputable def r5abbaaabaaaaabbabbbbbaaaa : Panel := {r5abbaaabaaaaabbabbbbbaaa with xr := r5abbaaabaaaaabbabbbbbaaa.xl.mid r5abbaaabaaaaabbabbbbbaaa.xr}
noncomputable def r5abbaaabaaaaabbabbbbbaaaaa : Panel := {r5abbaaabaaaaabbabbbbbaaaa with xr := r5abbaaabaaaaabbabbbbbaaaa.xl.mid r5abbaaabaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbaaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S573d52107f14045a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573d52107f14045a.valid
theorem cents5abbaaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S573d52107f14045a.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbbbaaaaa hw) (select vg5abbaaabaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbbbaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbbbaaaaa hg5abbaaabaaaaabbabbbbbaaaaa vg5abbaaabaaaaabbabbbbbaaaaa cents5abbaaabaaaaabbabbbbbaaaaa
noncomputable def r5abbaaabaaaaabbabbbbbaaaab : Panel := {r5abbaaabaaaaabbabbbbbaaaa with xl := r5abbaaabaaaaabbabbbbbaaaa.xl.mid r5abbaaabaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Seb76eeaff1aa16ff.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb76eeaff1aa16ff.valid
theorem cents5abbaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Seb76eeaff1aa16ff.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbbbaaaab hw) (select vg5abbaaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbbbaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbbbaaaab hg5abbaaabaaaaabbabbbbbaaaab vg5abbaaabaaaaabbabbbbbaaaab cents5abbaaabaaaaabbabbbbbaaaab
theorem g5abbaaabaaaaabbabbbbbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaaa := cutX (region := r5abbaaabaaaaabbabbbbbaaaa) g5abbaaabaaaaabbabbbbbaaaaa g5abbaaabaaaaabbabbbbbaaaab
noncomputable def r5abbaaabaaaaabbabbbbbaaab : Panel := {r5abbaaabaaaaabbabbbbbaaa with xl := r5abbaaabaaaaabbabbbbbaaa.xl.mid r5abbaaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa89f7bc9edfc2f42.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89f7bc9edfc2f42.valid
theorem cents5abbaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa89f7bc9edfc2f42.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbbbaaab hw) (select vg5abbaaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbbbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbbbaaab hg5abbaaabaaaaabbabbbbbaaab vg5abbaaabaaaaabbabbbbbaaab cents5abbaaabaaaaabbabbbbbaaab
theorem g5abbaaabaaaaabbabbbbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaaa := cutX (region := r5abbaaabaaaaabbabbbbbaaa) g5abbaaabaaaaabbabbbbbaaaa g5abbaaabaaaaabbabbbbbaaab
noncomputable def r5abbaaabaaaaabbabbbbbaab : Panel := {r5abbaaabaaaaabbabbbbbaa with yl := r5abbaaabaaaaabbabbbbbaa.yl.mid r5abbaaabaaaaabbabbbbbaa.yr}
noncomputable def hg5abbaaabaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbbbaab : SqPack.T5.Geo12.S631806696efcf04b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631806696efcf04b.valid
theorem cents5abbaaabaaaaabbabbbbbaab : SqPack.T5.Geo12.S631806696efcf04b.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbbbaab hw) (select vg5abbaaabaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbbbaab hg5abbaaabaaaaabbabbbbbaab vg5abbaaabaaaaabbabbbbbaab cents5abbaaabaaaaabbabbbbbaab
theorem g5abbaaabaaaaabbabbbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbaa := cutY (region := r5abbaaabaaaaabbabbbbbaa) g5abbaaabaaaaabbabbbbbaaa g5abbaaabaaaaabbabbbbbaab
noncomputable def r5abbaaabaaaaabbabbbbbab : Panel := {r5abbaaabaaaaabbabbbbba with yl := r5abbaaabaaaaabbabbbbba.yl.mid r5abbaaabaaaaabbabbbbba.yr}
noncomputable def hg5abbaaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbbbab : SqPack.T5.Geo12.Sfdb13ba8c83c1a2c.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb13ba8c83c1a2c.valid
theorem cents5abbaaabaaaaabbabbbbbab : SqPack.T5.Geo12.Sfdb13ba8c83c1a2c.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbbbab hw) (select vg5abbaaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbbbab hg5abbaaabaaaaabbabbbbbab vg5abbaaabaaaaabbabbbbbab cents5abbaaabaaaaabbabbbbbab
theorem g5abbaaabaaaaabbabbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbba := cutY (region := r5abbaaabaaaaabbabbbbba) g5abbaaabaaaaabbabbbbbaa g5abbaaabaaaaabbabbbbbab
noncomputable def r5abbaaabaaaaabbabbbbbb : Panel := {r5abbaaabaaaaabbabbbbb with yl := r5abbaaabaaaaabbabbbbb.yl.mid r5abbaaabaaaaabbabbbbb.yr}
noncomputable def hg5abbaaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sbd4689eecdde9b0a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4689eecdde9b0a.valid
theorem cents5abbaaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sbd4689eecdde9b0a.fees.pass 5 14 (select hg5abbaaabaaaaabbabbbbbb hw) (select vg5abbaaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbbbb hg5abbaaabaaaaabbabbbbbb vg5abbaaabaaaaabbabbbbbb cents5abbaaabaaaaabbabbbbbb
theorem g5abbaaabaaaaabbabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbbb := cutY (region := r5abbaaabaaaaabbabbbbb) g5abbaaabaaaaabbabbbbba g5abbaaabaaaaabbabbbbbb
theorem g5abbaaabaaaaabbabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbbb := cutY (region := r5abbaaabaaaaabbabbbb) g5abbaaabaaaaabbabbbba g5abbaaabaaaaabbabbbbb
theorem g5abbaaabaaaaabbabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabbb := cutX (region := r5abbaaabaaaaabbabbb) g5abbaaabaaaaabbabbba g5abbaaabaaaaabbabbbb
theorem g5abbaaabaaaaabbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbabb := cutY (region := r5abbaaabaaaaabbabb) g5abbaaabaaaaabbabba g5abbaaabaaaaabbabbb
theorem g5abbaaabaaaaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabbab := cutX (region := r5abbaaabaaaaabbab) g5abbaaabaaaaabbaba g5abbaaabaaaaabbabb
theorem g5abbaaabaaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaabba := cutY (region := r5abbaaabaaaaabba) g5abbaaabaaaaabbaa g5abbaaabaaaaabbab
#print axioms g5abbaaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
