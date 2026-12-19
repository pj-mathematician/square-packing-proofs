import SqPack.T5.Geo12.P01182
import SqPack.T5.Geo12.P01183
import SqPack.T5.Geo12.P01184
import SqPack.T5.Geo12.P01185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaaaab : Panel := {r5abbbabbaaaaa with xl := r5abbbabbaaaaa.xl.mid r5abbbabbaaaaa.xr}
noncomputable def r5abbbabbaaaaaba : Panel := {r5abbbabbaaaaab with yr := r5abbbabbaaaaab.yl.mid r5abbbabbaaaaab.yr}
noncomputable def hg5abbbabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaba : SqPack.T5.Geo12.S0ea22e95b6dab255.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea22e95b6dab255.valid
theorem cents5abbbabbaaaaaba : SqPack.T5.Geo12.S0ea22e95b6dab255.fees.pass 5 14 (select hg5abbbabbaaaaaba hw) (select vg5abbbabbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaba hg5abbbabbaaaaaba vg5abbbabbaaaaaba cents5abbbabbaaaaaba
noncomputable def r5abbbabbaaaaabb : Panel := {r5abbbabbaaaaab with yl := r5abbbabbaaaaab.yl.mid r5abbbabbaaaaab.yr}
noncomputable def r5abbbabbaaaaabba : Panel := {r5abbbabbaaaaabb with xr := r5abbbabbaaaaabb.xl.mid r5abbbabbaaaaabb.xr}
noncomputable def r5abbbabbaaaaabbaa : Panel := {r5abbbabbaaaaabba with yr := r5abbbabbaaaaabba.yl.mid r5abbbabbaaaaabba.yr}
noncomputable def hg5abbbabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbaa : SqPack.T5.Geo12.S48581d67ca77f731.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48581d67ca77f731.valid
theorem cents5abbbabbaaaaabbaa : SqPack.T5.Geo12.S48581d67ca77f731.fees.pass 5 14 (select hg5abbbabbaaaaabbaa hw) (select vg5abbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbaa hg5abbbabbaaaaabbaa vg5abbbabbaaaaabbaa cents5abbbabbaaaaabbaa
noncomputable def r5abbbabbaaaaabbab : Panel := {r5abbbabbaaaaabba with yl := r5abbbabbaaaaabba.yl.mid r5abbbabbaaaaabba.yr}
noncomputable def r5abbbabbaaaaabbaba : Panel := {r5abbbabbaaaaabbab with xr := r5abbbabbaaaaabbab.xl.mid r5abbbabbaaaaabbab.xr}
noncomputable def r5abbbabbaaaaabbabaa : Panel := {r5abbbabbaaaaabbaba with yr := r5abbbabbaaaaabbaba.yl.mid r5abbbabbaaaaabbaba.yr}
noncomputable def hg5abbbabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabaa : SqPack.T5.Geo12.Sba105d743e73089f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba105d743e73089f.valid
theorem cents5abbbabbaaaaabbabaa : SqPack.T5.Geo12.Sba105d743e73089f.fees.pass 5 14 (select hg5abbbabbaaaaabbabaa hw) (select vg5abbbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabaa hg5abbbabbaaaaabbabaa vg5abbbabbaaaaabbabaa cents5abbbabbaaaaabbabaa
noncomputable def r5abbbabbaaaaabbabab : Panel := {r5abbbabbaaaaabbaba with yl := r5abbbabbaaaaabbaba.yl.mid r5abbbabbaaaaabbaba.yr}
noncomputable def r5abbbabbaaaaabbababa : Panel := {r5abbbabbaaaaabbabab with xr := r5abbbabbaaaaabbabab.xl.mid r5abbbabbaaaaabbabab.xr}
noncomputable def r5abbbabbaaaaabbababaa : Panel := {r5abbbabbaaaaabbababa with yr := r5abbbabbaaaaabbababa.yl.mid r5abbbabbaaaaabbababa.yr}
noncomputable def r5abbbabbaaaaabbababaaa : Panel := {r5abbbabbaaaaabbababaa with xr := r5abbbabbaaaaabbababaa.xl.mid r5abbbabbaaaaabbababaa.xr}
noncomputable def r5abbbabbaaaaabbababaaaa : Panel := {r5abbbabbaaaaabbababaaa with yr := r5abbbabbaaaaabbababaaa.yl.mid r5abbbabbaaaaabbababaaa.yr}
noncomputable def r5abbbabbaaaaabbababaaaaa : Panel := {r5abbbabbaaaaabbababaaaa with yr := r5abbbabbaaaaabbababaaaa.yl.mid r5abbbabbaaaaabbababaaaa.yr}
noncomputable def hg5abbbabbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaaaaa : SqPack.T5.Geo12.S310ddd744b9c9785.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310ddd744b9c9785.valid
theorem cents5abbbabbaaaaabbababaaaaa : SqPack.T5.Geo12.S310ddd744b9c9785.fees.pass 5 14 (select hg5abbbabbaaaaabbababaaaaa hw) (select vg5abbbabbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaaaaa hg5abbbabbaaaaabbababaaaaa vg5abbbabbaaaaabbababaaaaa cents5abbbabbaaaaabbababaaaaa
noncomputable def r5abbbabbaaaaabbababaaaab : Panel := {r5abbbabbaaaaabbababaaaa with yl := r5abbbabbaaaaabbababaaaa.yl.mid r5abbbabbaaaaabbababaaaa.yr}
noncomputable def r5abbbabbaaaaabbababaaaaba : Panel := {r5abbbabbaaaaabbababaaaab with yr := r5abbbabbaaaaabbababaaaab.yl.mid r5abbbabbaaaaabbababaaaab.yr}
noncomputable def hg5abbbabbaaaaabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaaaaba : SqPack.T5.Geo12.S81e08ed3a446aec9.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e08ed3a446aec9.valid
theorem cents5abbbabbaaaaabbababaaaaba : SqPack.T5.Geo12.S81e08ed3a446aec9.fees.pass 5 14 (select hg5abbbabbaaaaabbababaaaaba hw) (select vg5abbbabbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaaaaba hg5abbbabbaaaaabbababaaaaba vg5abbbabbaaaaabbababaaaaba cents5abbbabbaaaaabbababaaaaba
noncomputable def r5abbbabbaaaaabbababaaaabb : Panel := {r5abbbabbaaaaabbababaaaab with yl := r5abbbabbaaaaabbababaaaab.yl.mid r5abbbabbaaaaabbababaaaab.yr}
noncomputable def r5abbbabbaaaaabbababaaaabba : Panel := {r5abbbabbaaaaabbababaaaabb with yr := r5abbbabbaaaaabbababaaaabb.yl.mid r5abbbabbaaaaabbababaaaabb.yr}
noncomputable def hg5abbbabbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaaaabba : SqPack.T5.Geo12.Sf36226b5ab89cf49.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36226b5ab89cf49.valid
theorem cents5abbbabbaaaaabbababaaaabba : SqPack.T5.Geo12.Sf36226b5ab89cf49.fees.pass 5 14 (select hg5abbbabbaaaaabbababaaaabba hw) (select vg5abbbabbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaaaabba hg5abbbabbaaaaabbababaaaabba vg5abbbabbaaaaabbababaaaabba cents5abbbabbaaaaabbababaaaabba
noncomputable def r5abbbabbaaaaabbababaaaabbb : Panel := {r5abbbabbaaaaabbababaaaabb with yl := r5abbbabbaaaaabbababaaaabb.yl.mid r5abbbabbaaaaabbababaaaabb.yr}
noncomputable def hg5abbbabbaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaaaabbb : SqPack.T5.Geo12.Sed9d7f9bc2d8a6a9.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9d7f9bc2d8a6a9.valid
theorem cents5abbbabbaaaaabbababaaaabbb : SqPack.T5.Geo12.Sed9d7f9bc2d8a6a9.fees.pass 5 14 (select hg5abbbabbaaaaabbababaaaabbb hw) (select vg5abbbabbaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaaaabbb hg5abbbabbaaaaabbababaaaabbb vg5abbbabbaaaaabbababaaaabbb cents5abbbabbaaaaabbababaaaabbb
theorem g5abbbabbaaaaabbababaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaabb := cutY (region := r5abbbabbaaaaabbababaaaabb) g5abbbabbaaaaabbababaaaabba g5abbbabbaaaaabbababaaaabbb
theorem g5abbbabbaaaaabbababaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaab := cutY (region := r5abbbabbaaaaabbababaaaab) g5abbbabbaaaaabbababaaaaba g5abbbabbaaaaabbababaaaabb
theorem g5abbbabbaaaaabbababaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaaa := cutY (region := r5abbbabbaaaaabbababaaaa) g5abbbabbaaaaabbababaaaaa g5abbbabbaaaaabbababaaaab
noncomputable def r5abbbabbaaaaabbababaaab : Panel := {r5abbbabbaaaaabbababaaa with yl := r5abbbabbaaaaabbababaaa.yl.mid r5abbbabbaaaaabbababaaa.yr}
noncomputable def hg5abbbabbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaaab : SqPack.T5.Geo12.S0e5d1dba600c97b6.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5d1dba600c97b6.valid
theorem cents5abbbabbaaaaabbababaaab : SqPack.T5.Geo12.S0e5d1dba600c97b6.fees.pass 5 14 (select hg5abbbabbaaaaabbababaaab hw) (select vg5abbbabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaaab hg5abbbabbaaaaabbababaaab vg5abbbabbaaaaabbababaaab cents5abbbabbaaaaabbababaaab
theorem g5abbbabbaaaaabbababaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaa := cutY (region := r5abbbabbaaaaabbababaaa) g5abbbabbaaaaabbababaaaa g5abbbabbaaaaabbababaaab
noncomputable def r5abbbabbaaaaabbababaab : Panel := {r5abbbabbaaaaabbababaa with xl := r5abbbabbaaaaabbababaa.xl.mid r5abbbabbaaaaabbababaa.xr}
noncomputable def r5abbbabbaaaaabbababaaba : Panel := {r5abbbabbaaaaabbababaab with yr := r5abbbabbaaaaabbababaab.yl.mid r5abbbabbaaaaabbababaab.yr}
noncomputable def hg5abbbabbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaaba : SqPack.T5.Geo12.Sff139747dd4a6ed0.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff139747dd4a6ed0.valid
theorem cents5abbbabbaaaaabbababaaba : SqPack.T5.Geo12.Sff139747dd4a6ed0.fees.pass 5 14 (select hg5abbbabbaaaaabbababaaba hw) (select vg5abbbabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaaba hg5abbbabbaaaaabbababaaba vg5abbbabbaaaaabbababaaba cents5abbbabbaaaaabbababaaba
noncomputable def r5abbbabbaaaaabbababaabb : Panel := {r5abbbabbaaaaabbababaab with yl := r5abbbabbaaaaabbababaab.yl.mid r5abbbabbaaaaabbababaab.yr}
noncomputable def r5abbbabbaaaaabbababaabba : Panel := {r5abbbabbaaaaabbababaabb with xr := r5abbbabbaaaaabbababaabb.xl.mid r5abbbabbaaaaabbababaabb.xr}
noncomputable def hg5abbbabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaabba : SqPack.T5.Geo12.S23c5b5fff2db3ddc.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c5b5fff2db3ddc.valid
theorem cents5abbbabbaaaaabbababaabba : SqPack.T5.Geo12.S23c5b5fff2db3ddc.fees.pass 5 14 (select hg5abbbabbaaaaabbababaabba hw) (select vg5abbbabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaabba hg5abbbabbaaaaabbababaabba vg5abbbabbaaaaabbababaabba cents5abbbabbaaaaabbababaabba
noncomputable def r5abbbabbaaaaabbababaabbb : Panel := {r5abbbabbaaaaabbababaabb with xl := r5abbbabbaaaaabbababaabb.xl.mid r5abbbabbaaaaabbababaabb.xr}
noncomputable def r5abbbabbaaaaabbababaabbba : Panel := {r5abbbabbaaaaabbababaabbb with yr := r5abbbabbaaaaabbababaabbb.yl.mid r5abbbabbaaaaabbababaabbb.yr}
noncomputable def r5abbbabbaaaaabbababaabbbaa : Panel := {r5abbbabbaaaaabbababaabbba with yr := r5abbbabbaaaaabbababaabbba.yl.mid r5abbbabbaaaaabbababaabbba.yr}
noncomputable def hg5abbbabbaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaabbbaa : SqPack.T5.Geo12.S3fe3be9ca755570d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe3be9ca755570d.valid
theorem cents5abbbabbaaaaabbababaabbbaa : SqPack.T5.Geo12.S3fe3be9ca755570d.fees.pass 5 14 (select hg5abbbabbaaaaabbababaabbbaa hw) (select vg5abbbabbaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaabbbaa hg5abbbabbaaaaabbababaabbbaa vg5abbbabbaaaaabbababaabbbaa cents5abbbabbaaaaabbababaabbbaa
noncomputable def r5abbbabbaaaaabbababaabbbab : Panel := {r5abbbabbaaaaabbababaabbba with yl := r5abbbabbaaaaabbababaabbba.yl.mid r5abbbabbaaaaabbababaabbba.yr}
noncomputable def hg5abbbabbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaabbbab : SqPack.T5.Geo12.Sd447b005d6e6a172.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd447b005d6e6a172.valid
theorem cents5abbbabbaaaaabbababaabbbab : SqPack.T5.Geo12.Sd447b005d6e6a172.fees.pass 5 14 (select hg5abbbabbaaaaabbababaabbbab hw) (select vg5abbbabbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaabbbab hg5abbbabbaaaaabbababaabbbab vg5abbbabbaaaaabbababaabbbab cents5abbbabbaaaaabbababaabbbab
theorem g5abbbabbaaaaabbababaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabbba := cutY (region := r5abbbabbaaaaabbababaabbba) g5abbbabbaaaaabbababaabbbaa g5abbbabbaaaaabbababaabbbab
noncomputable def r5abbbabbaaaaabbababaabbbb : Panel := {r5abbbabbaaaaabbababaabbb with yl := r5abbbabbaaaaabbababaabbb.yl.mid r5abbbabbaaaaabbababaabbb.yr}
noncomputable def hg5abbbabbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababaabbbb : SqPack.T5.Geo12.Se5090ad0b1490df8.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5090ad0b1490df8.valid
theorem cents5abbbabbaaaaabbababaabbbb : SqPack.T5.Geo12.Se5090ad0b1490df8.fees.pass 5 14 (select hg5abbbabbaaaaabbababaabbbb hw) (select vg5abbbabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababaabbbb hg5abbbabbaaaaabbababaabbbb vg5abbbabbaaaaabbababaabbbb cents5abbbabbaaaaabbababaabbbb
theorem g5abbbabbaaaaabbababaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabbb := cutY (region := r5abbbabbaaaaabbababaabbb) g5abbbabbaaaaabbababaabbba g5abbbabbaaaaabbababaabbbb
theorem g5abbbabbaaaaabbababaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaabb := cutX (region := r5abbbabbaaaaabbababaabb) g5abbbabbaaaaabbababaabba g5abbbabbaaaaabbababaabbb
theorem g5abbbabbaaaaabbababaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaab := cutY (region := r5abbbabbaaaaabbababaab) g5abbbabbaaaaabbababaaba g5abbbabbaaaaabbababaabb
theorem g5abbbabbaaaaabbababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababaa := cutX (region := r5abbbabbaaaaabbababaa) g5abbbabbaaaaabbababaaa g5abbbabbaaaaabbababaab
noncomputable def r5abbbabbaaaaabbababab : Panel := {r5abbbabbaaaaabbababa with yl := r5abbbabbaaaaabbababa.yl.mid r5abbbabbaaaaabbababa.yr}
noncomputable def hg5abbbabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababab : SqPack.T5.Geo12.Sa307850617892e5c.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa307850617892e5c.valid
theorem cents5abbbabbaaaaabbababab : SqPack.T5.Geo12.Sa307850617892e5c.fees.pass 5 14 (select hg5abbbabbaaaaabbababab hw) (select vg5abbbabbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababab hg5abbbabbaaaaabbababab vg5abbbabbaaaaabbababab cents5abbbabbaaaaabbababab
theorem g5abbbabbaaaaabbababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababa := cutY (region := r5abbbabbaaaaabbababa) g5abbbabbaaaaabbababaa g5abbbabbaaaaabbababab
noncomputable def r5abbbabbaaaaabbababb : Panel := {r5abbbabbaaaaabbabab with xl := r5abbbabbaaaaabbabab.xl.mid r5abbbabbaaaaabbabab.xr}
noncomputable def r5abbbabbaaaaabbababba : Panel := {r5abbbabbaaaaabbababb with yr := r5abbbabbaaaaabbababb.yl.mid r5abbbabbaaaaabbababb.yr}
noncomputable def r5abbbabbaaaaabbababbaa : Panel := {r5abbbabbaaaaabbababba with yr := r5abbbabbaaaaabbababba.yl.mid r5abbbabbaaaaabbababba.yr}
noncomputable def hg5abbbabbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbaa : SqPack.T5.Geo12.S5f67be5656404af7.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f67be5656404af7.valid
theorem cents5abbbabbaaaaabbababbaa : SqPack.T5.Geo12.S5f67be5656404af7.fees.pass 5 14 (select hg5abbbabbaaaaabbababbaa hw) (select vg5abbbabbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbaa hg5abbbabbaaaaabbababbaa vg5abbbabbaaaaabbababbaa cents5abbbabbaaaaabbababbaa
noncomputable def r5abbbabbaaaaabbababbab : Panel := {r5abbbabbaaaaabbababba with yl := r5abbbabbaaaaabbababba.yl.mid r5abbbabbaaaaabbababba.yr}
noncomputable def r5abbbabbaaaaabbababbaba : Panel := {r5abbbabbaaaaabbababbab with yr := r5abbbabbaaaaabbababbab.yl.mid r5abbbabbaaaaabbababbab.yr}
noncomputable def r5abbbabbaaaaabbababbabaa : Panel := {r5abbbabbaaaaabbababbaba with xr := r5abbbabbaaaaabbababbaba.xl.mid r5abbbabbaaaaabbababbaba.xr}
noncomputable def r5abbbabbaaaaabbababbabaaa : Panel := {r5abbbabbaaaaabbababbabaa with yr := r5abbbabbaaaaabbababbabaa.yl.mid r5abbbabbaaaaabbababbabaa.yr}
noncomputable def hg5abbbabbaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbabaaa : SqPack.T5.Geo12.Sf1ab771645fbff15.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ab771645fbff15.valid
theorem cents5abbbabbaaaaabbababbabaaa : SqPack.T5.Geo12.Sf1ab771645fbff15.fees.pass 5 14 (select hg5abbbabbaaaaabbababbabaaa hw) (select vg5abbbabbaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbabaaa hg5abbbabbaaaaabbababbabaaa vg5abbbabbaaaaabbababbabaaa cents5abbbabbaaaaabbababbabaaa
noncomputable def r5abbbabbaaaaabbababbabaab : Panel := {r5abbbabbaaaaabbababbabaa with yl := r5abbbabbaaaaabbababbabaa.yl.mid r5abbbabbaaaaabbababbabaa.yr}
noncomputable def r5abbbabbaaaaabbababbabaaba : Panel := {r5abbbabbaaaaabbababbabaab with yr := r5abbbabbaaaaabbababbabaab.yl.mid r5abbbabbaaaaabbababbabaab.yr}
noncomputable def hg5abbbabbaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbabaaba : SqPack.T5.Geo12.S79c929e2b17a4875.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c929e2b17a4875.valid
theorem cents5abbbabbaaaaabbababbabaaba : SqPack.T5.Geo12.S79c929e2b17a4875.fees.pass 5 14 (select hg5abbbabbaaaaabbababbabaaba hw) (select vg5abbbabbaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbabaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbabaaba hg5abbbabbaaaaabbababbabaaba vg5abbbabbaaaaabbababbabaaba cents5abbbabbaaaaabbababbabaaba
noncomputable def r5abbbabbaaaaabbababbabaabb : Panel := {r5abbbabbaaaaabbababbabaab with yl := r5abbbabbaaaaabbababbabaab.yl.mid r5abbbabbaaaaabbababbabaab.yr}
noncomputable def hg5abbbabbaaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbabaabb : SqPack.T5.Geo12.Se2790f1fa0351b82.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2790f1fa0351b82.valid
theorem cents5abbbabbaaaaabbababbabaabb : SqPack.T5.Geo12.Se2790f1fa0351b82.fees.pass 5 14 (select hg5abbbabbaaaaabbababbabaabb hw) (select vg5abbbabbaaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbabaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbabaabb hg5abbbabbaaaaabbababbabaabb vg5abbbabbaaaaabbababbabaabb cents5abbbabbaaaaabbababbabaabb
theorem g5abbbabbaaaaabbababbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabaab := cutY (region := r5abbbabbaaaaabbababbabaab) g5abbbabbaaaaabbababbabaaba g5abbbabbaaaaabbababbabaabb
theorem g5abbbabbaaaaabbababbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabaa := cutY (region := r5abbbabbaaaaabbababbabaa) g5abbbabbaaaaabbababbabaaa g5abbbabbaaaaabbababbabaab
noncomputable def r5abbbabbaaaaabbababbabab : Panel := {r5abbbabbaaaaabbababbaba with xl := r5abbbabbaaaaabbababbaba.xl.mid r5abbbabbaaaaabbababbaba.xr}
noncomputable def hg5abbbabbaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbabab : SqPack.T5.Geo12.Sf721dfd48079d9f5.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf721dfd48079d9f5.valid
theorem cents5abbbabbaaaaabbababbabab : SqPack.T5.Geo12.Sf721dfd48079d9f5.fees.pass 5 14 (select hg5abbbabbaaaaabbababbabab hw) (select vg5abbbabbaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbabab hg5abbbabbaaaaabbababbabab vg5abbbabbaaaaabbababbabab cents5abbbabbaaaaabbababbabab
theorem g5abbbabbaaaaabbababbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbaba := cutX (region := r5abbbabbaaaaabbababbaba) g5abbbabbaaaaabbababbabaa g5abbbabbaaaaabbababbabab
noncomputable def r5abbbabbaaaaabbababbabb : Panel := {r5abbbabbaaaaabbababbab with yl := r5abbbabbaaaaabbababbab.yl.mid r5abbbabbaaaaabbababbab.yr}
noncomputable def hg5abbbabbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbabb : SqPack.T5.Geo12.Sb12502839c943c82.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12502839c943c82.valid
theorem cents5abbbabbaaaaabbababbabb : SqPack.T5.Geo12.Sb12502839c943c82.fees.pass 5 14 (select hg5abbbabbaaaaabbababbabb hw) (select vg5abbbabbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbabb hg5abbbabbaaaaabbababbabb vg5abbbabbaaaaabbababbabb cents5abbbabbaaaaabbababbabb
theorem g5abbbabbaaaaabbababbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbab := cutY (region := r5abbbabbaaaaabbababbab) g5abbbabbaaaaabbababbaba g5abbbabbaaaaabbababbabb
theorem g5abbbabbaaaaabbababba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababba := cutY (region := r5abbbabbaaaaabbababba) g5abbbabbaaaaabbababbaa g5abbbabbaaaaabbababbab
noncomputable def r5abbbabbaaaaabbababbb : Panel := {r5abbbabbaaaaabbababb with yl := r5abbbabbaaaaabbababb.yl.mid r5abbbabbaaaaabbababb.yr}
noncomputable def hg5abbbabbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbababbb : SqPack.T5.Geo12.Sc5811d264365736a.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5811d264365736a.valid
theorem cents5abbbabbaaaaabbababbb : SqPack.T5.Geo12.Sc5811d264365736a.fees.pass 5 14 (select hg5abbbabbaaaaabbababbb hw) (select vg5abbbabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbababbb hg5abbbabbaaaaabbababbb vg5abbbabbaaaaabbababbb cents5abbbabbaaaaabbababbb
theorem g5abbbabbaaaaabbababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbababb := cutY (region := r5abbbabbaaaaabbababb) g5abbbabbaaaaabbababba g5abbbabbaaaaabbababbb
theorem g5abbbabbaaaaabbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabab := cutX (region := r5abbbabbaaaaabbabab) g5abbbabbaaaaabbababa g5abbbabbaaaaabbababb
theorem g5abbbabbaaaaabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbaba := cutY (region := r5abbbabbaaaaabbaba) g5abbbabbaaaaabbabaa g5abbbabbaaaaabbabab
noncomputable def r5abbbabbaaaaabbabb : Panel := {r5abbbabbaaaaabbab with xl := r5abbbabbaaaaabbab.xl.mid r5abbbabbaaaaabbab.xr}
noncomputable def r5abbbabbaaaaabbabba : Panel := {r5abbbabbaaaaabbabb with yr := r5abbbabbaaaaabbabb.yl.mid r5abbbabbaaaaabbabb.yr}
noncomputable def hg5abbbabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabba : SqPack.T5.Geo12.Sae036a777a8bed41.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae036a777a8bed41.valid
theorem cents5abbbabbaaaaabbabba : SqPack.T5.Geo12.Sae036a777a8bed41.fees.pass 5 14 (select hg5abbbabbaaaaabbabba hw) (select vg5abbbabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabba hg5abbbabbaaaaabbabba vg5abbbabbaaaaabbabba cents5abbbabbaaaaabbabba
noncomputable def r5abbbabbaaaaabbabbb : Panel := {r5abbbabbaaaaabbabb with yl := r5abbbabbaaaaabbabb.yl.mid r5abbbabbaaaaabbabb.yr}
noncomputable def r5abbbabbaaaaabbabbba : Panel := {r5abbbabbaaaaabbabbb with xr := r5abbbabbaaaaabbabbb.xl.mid r5abbbabbaaaaabbabbb.xr}
noncomputable def r5abbbabbaaaaabbabbbaa : Panel := {r5abbbabbaaaaabbabbba with yr := r5abbbabbaaaaabbabbba.yl.mid r5abbbabbaaaaabbabbba.yr}
noncomputable def r5abbbabbaaaaabbabbbaaa : Panel := {r5abbbabbaaaaabbabbbaa with yr := r5abbbabbaaaaabbabbbaa.yl.mid r5abbbabbaaaaabbabbbaa.yr}
noncomputable def hg5abbbabbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbaaa : SqPack.T5.Geo12.Sbfb0176eae878191.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb0176eae878191.valid
theorem cents5abbbabbaaaaabbabbbaaa : SqPack.T5.Geo12.Sbfb0176eae878191.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbaaa hw) (select vg5abbbabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbaaa hg5abbbabbaaaaabbabbbaaa vg5abbbabbaaaaabbabbbaaa cents5abbbabbaaaaabbabbbaaa
noncomputable def r5abbbabbaaaaabbabbbaab : Panel := {r5abbbabbaaaaabbabbbaa with yl := r5abbbabbaaaaabbabbbaa.yl.mid r5abbbabbaaaaabbabbbaa.yr}
noncomputable def r5abbbabbaaaaabbabbbaaba : Panel := {r5abbbabbaaaaabbabbbaab with yr := r5abbbabbaaaaabbabbbaab.yl.mid r5abbbabbaaaaabbabbbaab.yr}
noncomputable def hg5abbbabbaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbaaba : SqPack.T5.Geo12.S50ae99fa572f2b77.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ae99fa572f2b77.valid
theorem cents5abbbabbaaaaabbabbbaaba : SqPack.T5.Geo12.S50ae99fa572f2b77.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbaaba hw) (select vg5abbbabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbaaba hg5abbbabbaaaaabbabbbaaba vg5abbbabbaaaaabbabbbaaba cents5abbbabbaaaaabbabbbaaba
noncomputable def r5abbbabbaaaaabbabbbaabb : Panel := {r5abbbabbaaaaabbabbbaab with yl := r5abbbabbaaaaabbabbbaab.yl.mid r5abbbabbaaaaabbabbbaab.yr}
noncomputable def r5abbbabbaaaaabbabbbaabba : Panel := {r5abbbabbaaaaabbabbbaabb with yr := r5abbbabbaaaaabbabbbaabb.yl.mid r5abbbabbaaaaabbabbbaabb.yr}
noncomputable def hg5abbbabbaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbaabba : SqPack.T5.Geo12.S61602e484d175362.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61602e484d175362.valid
theorem cents5abbbabbaaaaabbabbbaabba : SqPack.T5.Geo12.S61602e484d175362.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbaabba hw) (select vg5abbbabbaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbaabba hg5abbbabbaaaaabbabbbaabba vg5abbbabbaaaaabbabbbaabba cents5abbbabbaaaaabbabbbaabba
noncomputable def r5abbbabbaaaaabbabbbaabbb : Panel := {r5abbbabbaaaaabbabbbaabb with yl := r5abbbabbaaaaabbabbbaabb.yl.mid r5abbbabbaaaaabbabbbaabb.yr}
noncomputable def r5abbbabbaaaaabbabbbaabbba : Panel := {r5abbbabbaaaaabbabbbaabbb with xr := r5abbbabbaaaaabbabbbaabbb.xl.mid r5abbbabbaaaaabbabbbaabbb.xr}
noncomputable def hg5abbbabbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sda99d4c99333f143.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda99d4c99333f143.valid
theorem cents5abbbabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sda99d4c99333f143.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbaabbba hw) (select vg5abbbabbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbaabbba hg5abbbabbaaaaabbabbbaabbba vg5abbbabbaaaaabbabbbaabbba cents5abbbabbaaaaabbabbbaabbba
noncomputable def r5abbbabbaaaaabbabbbaabbbb : Panel := {r5abbbabbaaaaabbabbbaabbb with xl := r5abbbabbaaaaabbabbbaabbb.xl.mid r5abbbabbaaaaabbabbbaabbb.xr}
noncomputable def r5abbbabbaaaaabbabbbaabbbba : Panel := {r5abbbabbaaaaabbabbbaabbbb with yr := r5abbbabbaaaaabbabbbaabbbb.yl.mid r5abbbabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S3943d4feb02060f4.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3943d4feb02060f4.valid
theorem cents5abbbabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S3943d4feb02060f4.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbaabbbba hw) (select vg5abbbabbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbaabbbba hg5abbbabbaaaaabbabbbaabbbba vg5abbbabbaaaaabbabbbaabbbba cents5abbbabbaaaaabbabbbaabbbba
noncomputable def r5abbbabbaaaaabbabbbaabbbbb : Panel := {r5abbbabbaaaaabbabbbaabbbb with yl := r5abbbabbaaaaabbabbbaabbbb.yl.mid r5abbbabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S44be950d846f39b3.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44be950d846f39b3.valid
theorem cents5abbbabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S44be950d846f39b3.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbaabbbbb hw) (select vg5abbbabbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbaabbbbb hg5abbbabbaaaaabbabbbaabbbbb vg5abbbabbaaaaabbabbbaabbbbb cents5abbbabbaaaaabbabbbaabbbbb
theorem g5abbbabbaaaaabbabbbaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbbb := cutY (region := r5abbbabbaaaaabbabbbaabbbb) g5abbbabbaaaaabbabbbaabbbba g5abbbabbaaaaabbabbbaabbbbb
theorem g5abbbabbaaaaabbabbbaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabbb := cutX (region := r5abbbabbaaaaabbabbbaabbb) g5abbbabbaaaaabbabbbaabbba g5abbbabbaaaaabbabbbaabbbb
theorem g5abbbabbaaaaabbabbbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaabb := cutY (region := r5abbbabbaaaaabbabbbaabb) g5abbbabbaaaaabbabbbaabba g5abbbabbaaaaabbabbbaabbb
theorem g5abbbabbaaaaabbabbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaab := cutY (region := r5abbbabbaaaaabbabbbaab) g5abbbabbaaaaabbabbbaaba g5abbbabbaaaaabbabbbaabb
theorem g5abbbabbaaaaabbabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbaa := cutY (region := r5abbbabbaaaaabbabbbaa) g5abbbabbaaaaabbabbbaaa g5abbbabbaaaaabbabbbaab
noncomputable def r5abbbabbaaaaabbabbbab : Panel := {r5abbbabbaaaaabbabbba with yl := r5abbbabbaaaaabbabbba.yl.mid r5abbbabbaaaaabbabbba.yr}
noncomputable def hg5abbbabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbab : SqPack.T5.Geo12.S072e37a0fd04b8d9.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072e37a0fd04b8d9.valid
theorem cents5abbbabbaaaaabbabbbab : SqPack.T5.Geo12.S072e37a0fd04b8d9.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbab hw) (select vg5abbbabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbab hg5abbbabbaaaaabbabbbab vg5abbbabbaaaaabbabbbab cents5abbbabbaaaaabbabbbab
theorem g5abbbabbaaaaabbabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbba := cutY (region := r5abbbabbaaaaabbabbba) g5abbbabbaaaaabbabbbaa g5abbbabbaaaaabbabbbab
noncomputable def r5abbbabbaaaaabbabbbb : Panel := {r5abbbabbaaaaabbabbb with xl := r5abbbabbaaaaabbabbb.xl.mid r5abbbabbaaaaabbabbb.xr}
noncomputable def r5abbbabbaaaaabbabbbba : Panel := {r5abbbabbaaaaabbabbbb with yr := r5abbbabbaaaaabbabbbb.yl.mid r5abbbabbaaaaabbabbbb.yr}
noncomputable def hg5abbbabbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbba : SqPack.T5.Geo12.S4cb5d1075d8b2fd1.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb5d1075d8b2fd1.valid
theorem cents5abbbabbaaaaabbabbbba : SqPack.T5.Geo12.S4cb5d1075d8b2fd1.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbba hw) (select vg5abbbabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbba hg5abbbabbaaaaabbabbbba vg5abbbabbaaaaabbabbbba cents5abbbabbaaaaabbabbbba
noncomputable def r5abbbabbaaaaabbabbbbb : Panel := {r5abbbabbaaaaabbabbbb with yl := r5abbbabbaaaaabbabbbb.yl.mid r5abbbabbaaaaabbabbbb.yr}
noncomputable def r5abbbabbaaaaabbabbbbba : Panel := {r5abbbabbaaaaabbabbbbb with yr := r5abbbabbaaaaabbabbbbb.yl.mid r5abbbabbaaaaabbabbbbb.yr}
noncomputable def r5abbbabbaaaaabbabbbbbaa : Panel := {r5abbbabbaaaaabbabbbbba with yr := r5abbbabbaaaaabbabbbbba.yl.mid r5abbbabbaaaaabbabbbbba.yr}
noncomputable def r5abbbabbaaaaabbabbbbbaaa : Panel := {r5abbbabbaaaaabbabbbbbaa with yr := r5abbbabbaaaaabbabbbbbaa.yl.mid r5abbbabbaaaaabbabbbbbaa.yr}
noncomputable def r5abbbabbaaaaabbabbbbbaaaa : Panel := {r5abbbabbaaaaabbabbbbbaaa with xr := r5abbbabbaaaaabbabbbbbaaa.xl.mid r5abbbabbaaaaabbabbbbbaaa.xr}
noncomputable def r5abbbabbaaaaabbabbbbbaaaaa : Panel := {r5abbbabbaaaaabbabbbbbaaaa with yr := r5abbbabbaaaaabbabbbbbaaaa.yl.mid r5abbbabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Saca1baac52ef615d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca1baac52ef615d.valid
theorem cents5abbbabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Saca1baac52ef615d.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbbbaaaaa hw) (select vg5abbbabbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbbbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbbbaaaaa hg5abbbabbaaaaabbabbbbbaaaaa vg5abbbabbaaaaabbabbbbbaaaaa cents5abbbabbaaaaabbabbbbbaaaaa
noncomputable def r5abbbabbaaaaabbabbbbbaaaab : Panel := {r5abbbabbaaaaabbabbbbbaaaa with yl := r5abbbabbaaaaabbabbbbbaaaa.yl.mid r5abbbabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb2e2a800a3d78029.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e2a800a3d78029.valid
theorem cents5abbbabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb2e2a800a3d78029.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbbbaaaab hw) (select vg5abbbabbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbbbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbbbaaaab hg5abbbabbaaaaabbabbbbbaaaab vg5abbbabbaaaaabbabbbbbaaaab cents5abbbabbaaaaabbabbbbbaaaab
theorem g5abbbabbaaaaabbabbbbbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaaa := cutY (region := r5abbbabbaaaaabbabbbbbaaaa) g5abbbabbaaaaabbabbbbbaaaaa g5abbbabbaaaaabbabbbbbaaaab
noncomputable def r5abbbabbaaaaabbabbbbbaaab : Panel := {r5abbbabbaaaaabbabbbbbaaa with xl := r5abbbabbaaaaabbabbbbbaaa.xl.mid r5abbbabbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S4da765db197a176b.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da765db197a176b.valid
theorem cents5abbbabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S4da765db197a176b.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbbbaaab hw) (select vg5abbbabbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbbbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbbbaaab hg5abbbabbaaaaabbabbbbbaaab vg5abbbabbaaaaabbabbbbbaaab cents5abbbabbaaaaabbabbbbbaaab
theorem g5abbbabbaaaaabbabbbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaaa := cutX (region := r5abbbabbaaaaabbabbbbbaaa) g5abbbabbaaaaabbabbbbbaaaa g5abbbabbaaaaabbabbbbbaaab
noncomputable def r5abbbabbaaaaabbabbbbbaab : Panel := {r5abbbabbaaaaabbabbbbbaa with yl := r5abbbabbaaaaabbabbbbbaa.yl.mid r5abbbabbaaaaabbabbbbbaa.yr}
noncomputable def hg5abbbabbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbbbaab : SqPack.T5.Geo12.S7ea3e83736f01365.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea3e83736f01365.valid
theorem cents5abbbabbaaaaabbabbbbbaab : SqPack.T5.Geo12.S7ea3e83736f01365.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbbbaab hw) (select vg5abbbabbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbbbaab hg5abbbabbaaaaabbabbbbbaab vg5abbbabbaaaaabbabbbbbaab cents5abbbabbaaaaabbabbbbbaab
theorem g5abbbabbaaaaabbabbbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbaa := cutY (region := r5abbbabbaaaaabbabbbbbaa) g5abbbabbaaaaabbabbbbbaaa g5abbbabbaaaaabbabbbbbaab
noncomputable def r5abbbabbaaaaabbabbbbbab : Panel := {r5abbbabbaaaaabbabbbbba with yl := r5abbbabbaaaaabbabbbbba.yl.mid r5abbbabbaaaaabbabbbbba.yr}
noncomputable def hg5abbbabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbbbab : SqPack.T5.Geo12.S07e8e928dcb5d34f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e8e928dcb5d34f.valid
theorem cents5abbbabbaaaaabbabbbbbab : SqPack.T5.Geo12.S07e8e928dcb5d34f.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbbbab hw) (select vg5abbbabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbbbab hg5abbbabbaaaaabbabbbbbab vg5abbbabbaaaaabbabbbbbab cents5abbbabbaaaaabbabbbbbab
theorem g5abbbabbaaaaabbabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbba := cutY (region := r5abbbabbaaaaabbabbbbba) g5abbbabbaaaaabbabbbbbaa g5abbbabbaaaaabbabbbbbab
noncomputable def r5abbbabbaaaaabbabbbbbb : Panel := {r5abbbabbaaaaabbabbbbb with yl := r5abbbabbaaaaabbabbbbb.yl.mid r5abbbabbaaaaabbabbbbb.yr}
noncomputable def hg5abbbabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbabbbbbb : SqPack.T5.Geo12.S0b8eaea03fccb07b.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8eaea03fccb07b.valid
theorem cents5abbbabbaaaaabbabbbbbb : SqPack.T5.Geo12.S0b8eaea03fccb07b.fees.pass 5 14 (select hg5abbbabbaaaaabbabbbbbb hw) (select vg5abbbabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbabbbbbb hg5abbbabbaaaaabbabbbbbb vg5abbbabbaaaaabbabbbbbb cents5abbbabbaaaaabbabbbbbb
theorem g5abbbabbaaaaabbabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbbb := cutY (region := r5abbbabbaaaaabbabbbbb) g5abbbabbaaaaabbabbbbba g5abbbabbaaaaabbabbbbbb
theorem g5abbbabbaaaaabbabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbbb := cutY (region := r5abbbabbaaaaabbabbbb) g5abbbabbaaaaabbabbbba g5abbbabbaaaaabbabbbbb
theorem g5abbbabbaaaaabbabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabbb := cutX (region := r5abbbabbaaaaabbabbb) g5abbbabbaaaaabbabbba g5abbbabbaaaaabbabbbb
theorem g5abbbabbaaaaabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbabb := cutY (region := r5abbbabbaaaaabbabb) g5abbbabbaaaaabbabba g5abbbabbaaaaabbabbb
theorem g5abbbabbaaaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbab := cutX (region := r5abbbabbaaaaabbab) g5abbbabbaaaaabbaba g5abbbabbaaaaabbabb
theorem g5abbbabbaaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabba := cutY (region := r5abbbabbaaaaabba) g5abbbabbaaaaabbaa g5abbbabbaaaaabbab
noncomputable def r5abbbabbaaaaabbb : Panel := {r5abbbabbaaaaabb with xl := r5abbbabbaaaaabb.xl.mid r5abbbabbaaaaabb.xr}
noncomputable def r5abbbabbaaaaabbba : Panel := {r5abbbabbaaaaabbb with yr := r5abbbabbaaaaabbb.yl.mid r5abbbabbaaaaabbb.yr}
noncomputable def hg5abbbabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbba : SqPack.T5.Geo12.S93c2f2b87adbd1c9.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c2f2b87adbd1c9.valid
theorem cents5abbbabbaaaaabbba : SqPack.T5.Geo12.S93c2f2b87adbd1c9.fees.pass 5 14 (select hg5abbbabbaaaaabbba hw) (select vg5abbbabbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbba hg5abbbabbaaaaabbba vg5abbbabbaaaaabbba cents5abbbabbaaaaabbba
noncomputable def r5abbbabbaaaaabbbb : Panel := {r5abbbabbaaaaabbb with yl := r5abbbabbaaaaabbb.yl.mid r5abbbabbaaaaabbb.yr}
noncomputable def r5abbbabbaaaaabbbba : Panel := {r5abbbabbaaaaabbbb with xr := r5abbbabbaaaaabbbb.xl.mid r5abbbabbaaaaabbbb.xr}
noncomputable def r5abbbabbaaaaabbbbaa : Panel := {r5abbbabbaaaaabbbba with yr := r5abbbabbaaaaabbbba.yl.mid r5abbbabbaaaaabbbba.yr}
noncomputable def hg5abbbabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbaa : SqPack.T5.Geo12.Sca154884f05eaf55.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca154884f05eaf55.valid
theorem cents5abbbabbaaaaabbbbaa : SqPack.T5.Geo12.Sca154884f05eaf55.fees.pass 5 14 (select hg5abbbabbaaaaabbbbaa hw) (select vg5abbbabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbaa hg5abbbabbaaaaabbbbaa vg5abbbabbaaaaabbbbaa cents5abbbabbaaaaabbbbaa
noncomputable def r5abbbabbaaaaabbbbab : Panel := {r5abbbabbaaaaabbbba with yl := r5abbbabbaaaaabbbba.yl.mid r5abbbabbaaaaabbbba.yr}
noncomputable def r5abbbabbaaaaabbbbaba : Panel := {r5abbbabbaaaaabbbbab with yr := r5abbbabbaaaaabbbbab.yl.mid r5abbbabbaaaaabbbbab.yr}
noncomputable def hg5abbbabbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbaba : SqPack.T5.Geo12.S2ed2224b1f197e0f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed2224b1f197e0f.valid
theorem cents5abbbabbaaaaabbbbaba : SqPack.T5.Geo12.S2ed2224b1f197e0f.fees.pass 5 14 (select hg5abbbabbaaaaabbbbaba hw) (select vg5abbbabbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbaba hg5abbbabbaaaaabbbbaba vg5abbbabbaaaaabbbbaba cents5abbbabbaaaaabbbbaba
noncomputable def r5abbbabbaaaaabbbbabb : Panel := {r5abbbabbaaaaabbbbab with yl := r5abbbabbaaaaabbbbab.yl.mid r5abbbabbaaaaabbbbab.yr}
noncomputable def r5abbbabbaaaaabbbbabba : Panel := {r5abbbabbaaaaabbbbabb with yr := r5abbbabbaaaaabbbbabb.yl.mid r5abbbabbaaaaabbbbabb.yr}
noncomputable def r5abbbabbaaaaabbbbabbaa : Panel := {r5abbbabbaaaaabbbbabba with yr := r5abbbabbaaaaabbbbabba.yl.mid r5abbbabbaaaaabbbbabba.yr}
noncomputable def hg5abbbabbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbaa : SqPack.T5.Geo12.S4915bf0dca4a2b9c.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4915bf0dca4a2b9c.valid
theorem cents5abbbabbaaaaabbbbabbaa : SqPack.T5.Geo12.S4915bf0dca4a2b9c.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbaa hw) (select vg5abbbabbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbaa hg5abbbabbaaaaabbbbabbaa vg5abbbabbaaaaabbbbabbaa cents5abbbabbaaaaabbbbabbaa
noncomputable def r5abbbabbaaaaabbbbabbab : Panel := {r5abbbabbaaaaabbbbabba with yl := r5abbbabbaaaaabbbbabba.yl.mid r5abbbabbaaaaabbbbabba.yr}
noncomputable def r5abbbabbaaaaabbbbabbaba : Panel := {r5abbbabbaaaaabbbbabbab with xr := r5abbbabbaaaaabbbbabbab.xl.mid r5abbbabbaaaaabbbbabbab.xr}
noncomputable def r5abbbabbaaaaabbbbabbabaa : Panel := {r5abbbabbaaaaabbbbabbaba with yr := r5abbbabbaaaaabbbbabbaba.yl.mid r5abbbabbaaaaabbbbabbaba.yr}
noncomputable def r5abbbabbaaaaabbbbabbabaaa : Panel := {r5abbbabbaaaaabbbbabbabaa with xr := r5abbbabbaaaaabbbbabbabaa.xl.mid r5abbbabbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S0496913b4a9334b4.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0496913b4a9334b4.valid
theorem cents5abbbabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S0496913b4a9334b4.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbabaaa hw) (select vg5abbbabbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbabaaa hg5abbbabbaaaaabbbbabbabaaa vg5abbbabbaaaaabbbbabbabaaa cents5abbbabbaaaaabbbbabbabaaa
noncomputable def r5abbbabbaaaaabbbbabbabaab : Panel := {r5abbbabbaaaaabbbbabbabaa with xl := r5abbbabbaaaaabbbbabbabaa.xl.mid r5abbbabbaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbabbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbabaab : SqPack.T5.Geo12.S9fa64f5b7ae53fc3.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa64f5b7ae53fc3.valid
theorem cents5abbbabbaaaaabbbbabbabaab : SqPack.T5.Geo12.S9fa64f5b7ae53fc3.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbabaab hw) (select vg5abbbabbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbabaab hg5abbbabbaaaaabbbbabbabaab vg5abbbabbaaaaabbbbabbabaab cents5abbbabbaaaaabbbbabbabaab
theorem g5abbbabbaaaaabbbbabbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabaa := cutX (region := r5abbbabbaaaaabbbbabbabaa) g5abbbabbaaaaabbbbabbabaaa g5abbbabbaaaaabbbbabbabaab
noncomputable def r5abbbabbaaaaabbbbabbabab : Panel := {r5abbbabbaaaaabbbbabbaba with yl := r5abbbabbaaaaabbbbabbaba.yl.mid r5abbbabbaaaaabbbbabbaba.yr}
noncomputable def hg5abbbabbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbabab : SqPack.T5.Geo12.Sb3b3c7a3be4b924d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b3c7a3be4b924d.valid
theorem cents5abbbabbaaaaabbbbabbabab : SqPack.T5.Geo12.Sb3b3c7a3be4b924d.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbabab hw) (select vg5abbbabbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbabab hg5abbbabbaaaaabbbbabbabab vg5abbbabbaaaaabbbbabbabab cents5abbbabbaaaaabbbbabbabab
theorem g5abbbabbaaaaabbbbabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbaba := cutY (region := r5abbbabbaaaaabbbbabbaba) g5abbbabbaaaaabbbbabbabaa g5abbbabbaaaaabbbbabbabab
noncomputable def r5abbbabbaaaaabbbbabbabb : Panel := {r5abbbabbaaaaabbbbabbab with xl := r5abbbabbaaaaabbbbabbab.xl.mid r5abbbabbaaaaabbbbabbab.xr}
noncomputable def hg5abbbabbaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbabb : SqPack.T5.Geo12.Sed08f84f6341974b.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed08f84f6341974b.valid
theorem cents5abbbabbaaaaabbbbabbabb : SqPack.T5.Geo12.Sed08f84f6341974b.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbabb hw) (select vg5abbbabbaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbabb hg5abbbabbaaaaabbbbabbabb vg5abbbabbaaaaabbbbabbabb cents5abbbabbaaaaabbbbabbabb
theorem g5abbbabbaaaaabbbbabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbab := cutX (region := r5abbbabbaaaaabbbbabbab) g5abbbabbaaaaabbbbabbaba g5abbbabbaaaaabbbbabbabb
theorem g5abbbabbaaaaabbbbabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabba := cutY (region := r5abbbabbaaaaabbbbabba) g5abbbabbaaaaabbbbabbaa g5abbbabbaaaaabbbbabbab
noncomputable def r5abbbabbaaaaabbbbabbb : Panel := {r5abbbabbaaaaabbbbabb with yl := r5abbbabbaaaaabbbbabb.yl.mid r5abbbabbaaaaabbbbabb.yr}
noncomputable def r5abbbabbaaaaabbbbabbba : Panel := {r5abbbabbaaaaabbbbabbb with yr := r5abbbabbaaaaabbbbabbb.yl.mid r5abbbabbaaaaabbbbabbb.yr}
noncomputable def r5abbbabbaaaaabbbbabbbaa : Panel := {r5abbbabbaaaaabbbbabbba with xr := r5abbbabbaaaaabbbbabbba.xl.mid r5abbbabbaaaaabbbbabbba.xr}
noncomputable def hg5abbbabbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbbaa : SqPack.T5.Geo12.S82a1d369f3266122.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a1d369f3266122.valid
theorem cents5abbbabbaaaaabbbbabbbaa : SqPack.T5.Geo12.S82a1d369f3266122.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbbaa hw) (select vg5abbbabbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbbaa hg5abbbabbaaaaabbbbabbbaa vg5abbbabbaaaaabbbbabbbaa cents5abbbabbaaaaabbbbabbbaa
noncomputable def r5abbbabbaaaaabbbbabbbab : Panel := {r5abbbabbaaaaabbbbabbba with xl := r5abbbabbaaaaabbbbabbba.xl.mid r5abbbabbaaaaabbbbabbba.xr}
noncomputable def r5abbbabbaaaaabbbbabbbaba : Panel := {r5abbbabbaaaaabbbbabbbab with yr := r5abbbabbaaaaabbbbabbbab.yl.mid r5abbbabbaaaaabbbbabbbab.yr}
noncomputable def r5abbbabbaaaaabbbbabbbabaa : Panel := {r5abbbabbaaaaabbbbabbbaba with yr := r5abbbabbaaaaabbbbabbbaba.yl.mid r5abbbabbaaaaabbbbabbbaba.yr}
noncomputable def r5abbbabbaaaaabbbbabbbabaaa : Panel := {r5abbbabbaaaaabbbbabbbabaa with xr := r5abbbabbaaaaabbbbabbbabaa.xl.mid r5abbbabbaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbabbaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbbabaaa : SqPack.T5.Geo12.S05b42a0bd1a54f18.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b42a0bd1a54f18.valid
theorem cents5abbbabbaaaaabbbbabbbabaaa : SqPack.T5.Geo12.S05b42a0bd1a54f18.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbbabaaa hw) (select vg5abbbabbaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbbabaaa hg5abbbabbaaaaabbbbabbbabaaa vg5abbbabbaaaaabbbbabbbabaaa cents5abbbabbaaaaabbbbabbbabaaa
noncomputable def r5abbbabbaaaaabbbbabbbabaab : Panel := {r5abbbabbaaaaabbbbabbbabaa with xl := r5abbbabbaaaaabbbbabbbabaa.xl.mid r5abbbabbaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbabbaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbbabaab : SqPack.T5.Geo12.S7632a17e4ff533b5.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7632a17e4ff533b5.valid
theorem cents5abbbabbaaaaabbbbabbbabaab : SqPack.T5.Geo12.S7632a17e4ff533b5.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbbabaab hw) (select vg5abbbabbaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbbabaab hg5abbbabbaaaaabbbbabbbabaab vg5abbbabbaaaaabbbbabbbabaab cents5abbbabbaaaaabbbbabbbabaab
theorem g5abbbabbaaaaabbbbabbbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabaa := cutX (region := r5abbbabbaaaaabbbbabbbabaa) g5abbbabbaaaaabbbbabbbabaaa g5abbbabbaaaaabbbbabbbabaab
noncomputable def r5abbbabbaaaaabbbbabbbabab : Panel := {r5abbbabbaaaaabbbbabbbaba with yl := r5abbbabbaaaaabbbbabbbaba.yl.mid r5abbbabbaaaaabbbbabbbaba.yr}
noncomputable def hg5abbbabbaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbbabab : SqPack.T5.Geo12.Se314a8c75143c052.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se314a8c75143c052.valid
theorem cents5abbbabbaaaaabbbbabbbabab : SqPack.T5.Geo12.Se314a8c75143c052.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbbabab hw) (select vg5abbbabbaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbbabab hg5abbbabbaaaaabbbbabbbabab vg5abbbabbaaaaabbbbabbbabab cents5abbbabbaaaaabbbbabbbabab
theorem g5abbbabbaaaaabbbbabbbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbaba := cutY (region := r5abbbabbaaaaabbbbabbbaba) g5abbbabbaaaaabbbbabbbabaa g5abbbabbaaaaabbbbabbbabab
noncomputable def r5abbbabbaaaaabbbbabbbabb : Panel := {r5abbbabbaaaaabbbbabbbab with yl := r5abbbabbaaaaabbbbabbbab.yl.mid r5abbbabbaaaaabbbbabbbab.yr}
noncomputable def hg5abbbabbaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbbabb : SqPack.T5.Geo12.S8d36ae155d70331b.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d36ae155d70331b.valid
theorem cents5abbbabbaaaaabbbbabbbabb : SqPack.T5.Geo12.S8d36ae155d70331b.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbbabb hw) (select vg5abbbabbaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbbabb hg5abbbabbaaaaabbbbabbbabb vg5abbbabbaaaaabbbbabbbabb cents5abbbabbaaaaabbbbabbbabb
theorem g5abbbabbaaaaabbbbabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbab := cutY (region := r5abbbabbaaaaabbbbabbbab) g5abbbabbaaaaabbbbabbbaba g5abbbabbaaaaabbbbabbbabb
theorem g5abbbabbaaaaabbbbabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbba := cutX (region := r5abbbabbaaaaabbbbabbba) g5abbbabbaaaaabbbbabbbaa g5abbbabbaaaaabbbbabbbab
noncomputable def r5abbbabbaaaaabbbbabbbb : Panel := {r5abbbabbaaaaabbbbabbb with yl := r5abbbabbaaaaabbbbabbb.yl.mid r5abbbabbaaaaabbbbabbb.yr}
noncomputable def hg5abbbabbaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbabbbb : SqPack.T5.Geo12.S07abdb80a58cd810.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07abdb80a58cd810.valid
theorem cents5abbbabbaaaaabbbbabbbb : SqPack.T5.Geo12.S07abdb80a58cd810.fees.pass 5 14 (select hg5abbbabbaaaaabbbbabbbb hw) (select vg5abbbabbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbabbbb hg5abbbabbaaaaabbbbabbbb vg5abbbabbaaaaabbbbabbbb cents5abbbabbaaaaabbbbabbbb
theorem g5abbbabbaaaaabbbbabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabbb := cutY (region := r5abbbabbaaaaabbbbabbb) g5abbbabbaaaaabbbbabbba g5abbbabbaaaaabbbbabbbb
theorem g5abbbabbaaaaabbbbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbabb := cutY (region := r5abbbabbaaaaabbbbabb) g5abbbabbaaaaabbbbabba g5abbbabbaaaaabbbbabbb
theorem g5abbbabbaaaaabbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbab := cutY (region := r5abbbabbaaaaabbbbab) g5abbbabbaaaaabbbbaba g5abbbabbaaaaabbbbabb
theorem g5abbbabbaaaaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbba := cutY (region := r5abbbabbaaaaabbbba) g5abbbabbaaaaabbbbaa g5abbbabbaaaaabbbbab
noncomputable def r5abbbabbaaaaabbbbb : Panel := {r5abbbabbaaaaabbbb with xl := r5abbbabbaaaaabbbb.xl.mid r5abbbabbaaaaabbbb.xr}
noncomputable def r5abbbabbaaaaabbbbba : Panel := {r5abbbabbaaaaabbbbb with yr := r5abbbabbaaaaabbbbb.yl.mid r5abbbabbaaaaabbbbb.yr}
noncomputable def hg5abbbabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbba : SqPack.T5.Geo12.S37aeb040115c1e41.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37aeb040115c1e41.valid
theorem cents5abbbabbaaaaabbbbba : SqPack.T5.Geo12.S37aeb040115c1e41.fees.pass 5 14 (select hg5abbbabbaaaaabbbbba hw) (select vg5abbbabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbba hg5abbbabbaaaaabbbbba vg5abbbabbaaaaabbbbba cents5abbbabbaaaaabbbbba
noncomputable def r5abbbabbaaaaabbbbbb : Panel := {r5abbbabbaaaaabbbbb with yl := r5abbbabbaaaaabbbbb.yl.mid r5abbbabbaaaaabbbbb.yr}
noncomputable def r5abbbabbaaaaabbbbbba : Panel := {r5abbbabbaaaaabbbbbb with yr := r5abbbabbaaaaabbbbbb.yl.mid r5abbbabbaaaaabbbbbb.yr}
noncomputable def hg5abbbabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbba : SqPack.T5.Geo12.S4a76952f7bc1f2d6.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a76952f7bc1f2d6.valid
theorem cents5abbbabbaaaaabbbbbba : SqPack.T5.Geo12.S4a76952f7bc1f2d6.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbba hw) (select vg5abbbabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbba hg5abbbabbaaaaabbbbbba vg5abbbabbaaaaabbbbbba cents5abbbabbaaaaabbbbbba
noncomputable def r5abbbabbaaaaabbbbbbb : Panel := {r5abbbabbaaaaabbbbbb with yl := r5abbbabbaaaaabbbbbb.yl.mid r5abbbabbaaaaabbbbbb.yr}
noncomputable def r5abbbabbaaaaabbbbbbba : Panel := {r5abbbabbaaaaabbbbbbb with yr := r5abbbabbaaaaabbbbbbb.yl.mid r5abbbabbaaaaabbbbbbb.yr}
noncomputable def hg5abbbabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbba : SqPack.T5.Geo12.Sbdaddc4022a0db00.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdaddc4022a0db00.valid
theorem cents5abbbabbaaaaabbbbbbba : SqPack.T5.Geo12.Sbdaddc4022a0db00.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbba hw) (select vg5abbbabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbba hg5abbbabbaaaaabbbbbbba vg5abbbabbaaaaabbbbbbba cents5abbbabbaaaaabbbbbbba
noncomputable def r5abbbabbaaaaabbbbbbbb : Panel := {r5abbbabbaaaaabbbbbbb with yl := r5abbbabbaaaaabbbbbbb.yl.mid r5abbbabbaaaaabbbbbbb.yr}
noncomputable def r5abbbabbaaaaabbbbbbbba : Panel := {r5abbbabbaaaaabbbbbbbb with yr := r5abbbabbaaaaabbbbbbbb.yl.mid r5abbbabbaaaaabbbbbbbb.yr}
noncomputable def r5abbbabbaaaaabbbbbbbbaa : Panel := {r5abbbabbaaaaabbbbbbbba with yr := r5abbbabbaaaaabbbbbbbba.yl.mid r5abbbabbaaaaabbbbbbbba.yr}
noncomputable def hg5abbbabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.S08854feb2447afda.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08854feb2447afda.valid
theorem cents5abbbabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.S08854feb2447afda.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbaa hw) (select vg5abbbabbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbaa hg5abbbabbaaaaabbbbbbbbaa vg5abbbabbaaaaabbbbbbbbaa cents5abbbabbaaaaabbbbbbbbaa
noncomputable def r5abbbabbaaaaabbbbbbbbab : Panel := {r5abbbabbaaaaabbbbbbbba with yl := r5abbbabbaaaaabbbbbbbba.yl.mid r5abbbabbaaaaabbbbbbbba.yr}
noncomputable def r5abbbabbaaaaabbbbbbbbaba : Panel := {r5abbbabbaaaaabbbbbbbbab with xr := r5abbbabbaaaaabbbbbbbbab.xl.mid r5abbbabbaaaaabbbbbbbbab.xr}
noncomputable def r5abbbabbaaaaabbbbbbbbabaa : Panel := {r5abbbabbaaaaabbbbbbbbaba with xr := r5abbbabbaaaaabbbbbbbbaba.xl.mid r5abbbabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbbabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S2c2f1b07700fa90c.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2f1b07700fa90c.valid
theorem cents5abbbabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S2c2f1b07700fa90c.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbabaa hw) (select vg5abbbabbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbabaa hg5abbbabbaaaaabbbbbbbbabaa vg5abbbabbaaaaabbbbbbbbabaa cents5abbbabbaaaaabbbbbbbbabaa
noncomputable def r5abbbabbaaaaabbbbbbbbabab : Panel := {r5abbbabbaaaaabbbbbbbbaba with xl := r5abbbabbaaaaabbbbbbbbaba.xl.mid r5abbbabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5abbbabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sdc5e3e7c2f654d53.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5e3e7c2f654d53.valid
theorem cents5abbbabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sdc5e3e7c2f654d53.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbabab hw) (select vg5abbbabbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbabab hg5abbbabbaaaaabbbbbbbbabab vg5abbbabbaaaaabbbbbbbbabab cents5abbbabbaaaaabbbbbbbbabab
theorem g5abbbabbaaaaabbbbbbbbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbaba := cutX (region := r5abbbabbaaaaabbbbbbbbaba) g5abbbabbaaaaabbbbbbbbabaa g5abbbabbaaaaabbbbbbbbabab
noncomputable def r5abbbabbaaaaabbbbbbbbabb : Panel := {r5abbbabbaaaaabbbbbbbbab with xl := r5abbbabbaaaaabbbbbbbbab.xl.mid r5abbbabbaaaaabbbbbbbbab.xr}
noncomputable def hg5abbbabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.S7eace8ccaed880a6.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eace8ccaed880a6.valid
theorem cents5abbbabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.S7eace8ccaed880a6.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbabb hw) (select vg5abbbabbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbabb hg5abbbabbaaaaabbbbbbbbabb vg5abbbabbaaaaabbbbbbbbabb cents5abbbabbaaaaabbbbbbbbabb
theorem g5abbbabbaaaaabbbbbbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbab := cutX (region := r5abbbabbaaaaabbbbbbbbab) g5abbbabbaaaaabbbbbbbbaba g5abbbabbaaaaabbbbbbbbabb
theorem g5abbbabbaaaaabbbbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbba := cutY (region := r5abbbabbaaaaabbbbbbbba) g5abbbabbaaaaabbbbbbbbaa g5abbbabbaaaaabbbbbbbbab
noncomputable def r5abbbabbaaaaabbbbbbbbb : Panel := {r5abbbabbaaaaabbbbbbbb with yl := r5abbbabbaaaaabbbbbbbb.yl.mid r5abbbabbaaaaabbbbbbbb.yr}
noncomputable def r5abbbabbaaaaabbbbbbbbba : Panel := {r5abbbabbaaaaabbbbbbbbb with xr := r5abbbabbaaaaabbbbbbbbb.xl.mid r5abbbabbaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S4094c6df0a24ef37.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4094c6df0a24ef37.valid
theorem cents5abbbabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S4094c6df0a24ef37.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbba hw) (select vg5abbbabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbba hg5abbbabbaaaaabbbbbbbbba vg5abbbabbaaaaabbbbbbbbba cents5abbbabbaaaaabbbbbbbbba
noncomputable def r5abbbabbaaaaabbbbbbbbbb : Panel := {r5abbbabbaaaaabbbbbbbbb with xl := r5abbbabbaaaaabbbbbbbbb.xl.mid r5abbbabbaaaaabbbbbbbbb.xr}
noncomputable def r5abbbabbaaaaabbbbbbbbbba : Panel := {r5abbbabbaaaaabbbbbbbbbb with yr := r5abbbabbaaaaabbbbbbbbbb.yl.mid r5abbbabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S22ef7166425861e4.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ef7166425861e4.valid
theorem cents5abbbabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S22ef7166425861e4.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbbba hw) (select vg5abbbabbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbbba hg5abbbabbaaaaabbbbbbbbbba vg5abbbabbaaaaabbbbbbbbbba cents5abbbabbaaaaabbbbbbbbbba
noncomputable def r5abbbabbaaaaabbbbbbbbbbb : Panel := {r5abbbabbaaaaabbbbbbbbbb with yl := r5abbbabbaaaaabbbbbbbbbb.yl.mid r5abbbabbaaaaabbbbbbbbbb.yr}
noncomputable def r5abbbabbaaaaabbbbbbbbbbba : Panel := {r5abbbabbaaaaabbbbbbbbbbb with xr := r5abbbabbaaaaabbbbbbbbbbb.xl.mid r5abbbabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc29d5dc7922ab399.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29d5dc7922ab399.valid
theorem cents5abbbabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc29d5dc7922ab399.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbbbba hw) (select vg5abbbabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbbbba hg5abbbabbaaaaabbbbbbbbbbba vg5abbbabbaaaaabbbbbbbbbbba cents5abbbabbaaaaabbbbbbbbbbba
noncomputable def r5abbbabbaaaaabbbbbbbbbbbb : Panel := {r5abbbabbaaaaabbbbbbbbbbb with xl := r5abbbabbaaaaabbbbbbbbbbb.xl.mid r5abbbabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbabbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S16f589ca425f9dbf.fees.valid (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f589ca425f9dbf.valid
theorem cents5abbbabbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S16f589ca425f9dbf.fees.pass 5 14 (select hg5abbbabbaaaaabbbbbbbbbbbb hw) (select vg5abbbabbaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaabbbbbbbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaabbbbbbbbbbbb hg5abbbabbaaaaabbbbbbbbbbbb vg5abbbabbaaaaabbbbbbbbbbbb cents5abbbabbaaaaabbbbbbbbbbbb
theorem g5abbbabbaaaaabbbbbbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbbb := cutX (region := r5abbbabbaaaaabbbbbbbbbbb) g5abbbabbaaaaabbbbbbbbbbba g5abbbabbaaaaabbbbbbbbbbbb
theorem g5abbbabbaaaaabbbbbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbbb := cutY (region := r5abbbabbaaaaabbbbbbbbbb) g5abbbabbaaaaabbbbbbbbbba g5abbbabbaaaaabbbbbbbbbbb
theorem g5abbbabbaaaaabbbbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbbb := cutX (region := r5abbbabbaaaaabbbbbbbbb) g5abbbabbaaaaabbbbbbbbba g5abbbabbaaaaabbbbbbbbbb
theorem g5abbbabbaaaaabbbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbbb := cutY (region := r5abbbabbaaaaabbbbbbbb) g5abbbabbaaaaabbbbbbbba g5abbbabbaaaaabbbbbbbbb
theorem g5abbbabbaaaaabbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbbb := cutY (region := r5abbbabbaaaaabbbbbbb) g5abbbabbaaaaabbbbbbba g5abbbabbaaaaabbbbbbbb
theorem g5abbbabbaaaaabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbbb := cutY (region := r5abbbabbaaaaabbbbbb) g5abbbabbaaaaabbbbbba g5abbbabbaaaaabbbbbbb
theorem g5abbbabbaaaaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbbb := cutY (region := r5abbbabbaaaaabbbbb) g5abbbabbaaaaabbbbba g5abbbabbaaaaabbbbbb
theorem g5abbbabbaaaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbbb := cutX (region := r5abbbabbaaaaabbbb) g5abbbabbaaaaabbbba g5abbbabbaaaaabbbbb
theorem g5abbbabbaaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabbb := cutY (region := r5abbbabbaaaaabbb) g5abbbabbaaaaabbba g5abbbabbaaaaabbbb
theorem g5abbbabbaaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaabb := cutX (region := r5abbbabbaaaaabb) g5abbbabbaaaaabba g5abbbabbaaaaabbb
theorem g5abbbabbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaab := cutY (region := r5abbbabbaaaaab) g5abbbabbaaaaaba g5abbbabbaaaaabb
#print axioms g5abbbabbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
