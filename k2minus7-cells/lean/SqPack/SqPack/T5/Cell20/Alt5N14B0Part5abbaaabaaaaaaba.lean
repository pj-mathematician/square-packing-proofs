import SqPack.T5.Geo12.P00845
import SqPack.T5.Geo12.P00847
import SqPack.T5.Geo12.P00848
import SqPack.T5.Geo12.P00849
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
noncomputable def r5abbaaabaaaaaaba : Panel := {r5abbaaabaaaaaab with xr := r5abbaaabaaaaaab.xl.mid r5abbaaabaaaaaab.xr}
noncomputable def r5abbaaabaaaaaabaa : Panel := {r5abbaaabaaaaaaba with yr := r5abbaaabaaaaaaba.yl.mid r5abbaaabaaaaaaba.yr}
noncomputable def hg5abbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabaa : SqPack.T5.Geo12.S6bbf3d997fcc0d80.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbf3d997fcc0d80.valid
theorem cents5abbaaabaaaaaabaa : SqPack.T5.Geo12.S6bbf3d997fcc0d80.fees.pass 5 14 (select hg5abbaaabaaaaaabaa hw) (select vg5abbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabaa hg5abbaaabaaaaaabaa vg5abbaaabaaaaaabaa cents5abbaaabaaaaaabaa
noncomputable def r5abbaaabaaaaaabab : Panel := {r5abbaaabaaaaaaba with yl := r5abbaaabaaaaaaba.yl.mid r5abbaaabaaaaaaba.yr}
noncomputable def r5abbaaabaaaaaababa : Panel := {r5abbaaabaaaaaabab with xr := r5abbaaabaaaaaabab.xl.mid r5abbaaabaaaaaabab.xr}
noncomputable def r5abbaaabaaaaaababaa : Panel := {r5abbaaabaaaaaababa with yr := r5abbaaabaaaaaababa.yl.mid r5abbaaabaaaaaababa.yr}
noncomputable def r5abbaaabaaaaaababaaa : Panel := {r5abbaaabaaaaaababaa with xr := r5abbaaabaaaaaababaa.xl.mid r5abbaaabaaaaaababaa.xr}
noncomputable def r5abbaaabaaaaaababaaaa : Panel := {r5abbaaabaaaaaababaaa with yr := r5abbaaabaaaaaababaaa.yl.mid r5abbaaabaaaaaababaaa.yr}
noncomputable def r5abbaaabaaaaaababaaaaa : Panel := {r5abbaaabaaaaaababaaaa with yr := r5abbaaabaaaaaababaaaa.yl.mid r5abbaaabaaaaaababaaaa.yr}
noncomputable def hg5abbaaabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaaa : SqPack.T5.Geo12.Sc0f43c0ce030351a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f43c0ce030351a.valid
theorem cents5abbaaabaaaaaababaaaaa : SqPack.T5.Geo12.Sc0f43c0ce030351a.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaaa hw) (select vg5abbaaabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaaa hg5abbaaabaaaaaababaaaaa vg5abbaaabaaaaaababaaaaa cents5abbaaabaaaaaababaaaaa
noncomputable def r5abbaaabaaaaaababaaaab : Panel := {r5abbaaabaaaaaababaaaa with yl := r5abbaaabaaaaaababaaaa.yl.mid r5abbaaabaaaaaababaaaa.yr}
noncomputable def r5abbaaabaaaaaababaaaaba : Panel := {r5abbaaabaaaaaababaaaab with yr := r5abbaaabaaaaaababaaaab.yl.mid r5abbaaabaaaaaababaaaab.yr}
noncomputable def hg5abbaaabaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sfd91744b40966caf.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd91744b40966caf.valid
theorem cents5abbaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sfd91744b40966caf.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaaba hw) (select vg5abbaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaaba hg5abbaaabaaaaaababaaaaba vg5abbaaabaaaaaababaaaaba cents5abbaaabaaaaaababaaaaba
noncomputable def r5abbaaabaaaaaababaaaabb : Panel := {r5abbaaabaaaaaababaaaab with yl := r5abbaaabaaaaaababaaaab.yl.mid r5abbaaabaaaaaababaaaab.yr}
noncomputable def r5abbaaabaaaaaababaaaabba : Panel := {r5abbaaabaaaaaababaaaabb with yr := r5abbaaabaaaaaababaaaabb.yl.mid r5abbaaabaaaaaababaaaabb.yr}
noncomputable def r5abbaaabaaaaaababaaaabbaa : Panel := {r5abbaaabaaaaaababaaaabba with yr := r5abbaaabaaaaaababaaaabba.yl.mid r5abbaaabaaaaaababaaaabba.yr}
noncomputable def hg5abbaaabaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbaa : SqPack.T5.Geo12.Sa62123bfa1fd4ae3.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62123bfa1fd4ae3.valid
theorem cents5abbaaabaaaaaababaaaabbaa : SqPack.T5.Geo12.Sa62123bfa1fd4ae3.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbaa hw) (select vg5abbaaabaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbaa hg5abbaaabaaaaaababaaaabbaa vg5abbaaabaaaaaababaaaabbaa cents5abbaaabaaaaaababaaaabbaa
noncomputable def r5abbaaabaaaaaababaaaabbab : Panel := {r5abbaaabaaaaaababaaaabba with yl := r5abbaaabaaaaaababaaaabba.yl.mid r5abbaaabaaaaaababaaaabba.yr}
noncomputable def r5abbaaabaaaaaababaaaabbaba : Panel := {r5abbaaabaaaaaababaaaabbab with xr := r5abbaaabaaaaaababaaaabbab.xl.mid r5abbaaabaaaaaababaaaabbab.xr}
noncomputable def r5abbaaabaaaaaababaaaabbabaa : Panel := {r5abbaaabaaaaaababaaaabbaba with xr := r5abbaaabaaaaaababaaaabbaba.xl.mid r5abbaaabaaaaaababaaaabbaba.xr}
noncomputable def r5abbaaabaaaaaababaaaabbabaaa : Panel := {r5abbaaabaaaaaababaaaabbabaa with xr := r5abbaaabaaaaaababaaaabbabaa.xl.mid r5abbaaabaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbabaaa : SqPack.T5.Geo12.S85cf9d0145cd2cbb.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cf9d0145cd2cbb.valid
theorem cents5abbaaabaaaaaababaaaabbabaaa : SqPack.T5.Geo12.S85cf9d0145cd2cbb.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbabaaa hw) (select vg5abbaaabaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbabaaa hg5abbaaabaaaaaababaaaabbabaaa vg5abbaaabaaaaaababaaaabbabaaa cents5abbaaabaaaaaababaaaabbabaaa
noncomputable def r5abbaaabaaaaaababaaaabbabaab : Panel := {r5abbaaabaaaaaababaaaabbabaa with xl := r5abbaaabaaaaaababaaaabbabaa.xl.mid r5abbaaabaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbabaab : SqPack.T5.Geo12.S139f421b9cf57136.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139f421b9cf57136.valid
theorem cents5abbaaabaaaaaababaaaabbabaab : SqPack.T5.Geo12.S139f421b9cf57136.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbabaab hw) (select vg5abbaaabaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbabaab hg5abbaaabaaaaaababaaaabbabaab vg5abbaaabaaaaaababaaaabbabaab cents5abbaaabaaaaaababaaaabbabaab
theorem g5abbaaabaaaaaababaaaabbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabaa := cutX (region := r5abbaaabaaaaaababaaaabbabaa) g5abbaaabaaaaaababaaaabbabaaa g5abbaaabaaaaaababaaaabbabaab
noncomputable def r5abbaaabaaaaaababaaaabbabab : Panel := {r5abbaaabaaaaaababaaaabbaba with xl := r5abbaaabaaaaaababaaaabbaba.xl.mid r5abbaaabaaaaaababaaaabbaba.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbabab : SqPack.T5.Geo12.S476011ee019a9619.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476011ee019a9619.valid
theorem cents5abbaaabaaaaaababaaaabbabab : SqPack.T5.Geo12.S476011ee019a9619.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbabab hw) (select vg5abbaaabaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbabab hg5abbaaabaaaaaababaaaabbabab vg5abbaaabaaaaaababaaaabbabab cents5abbaaabaaaaaababaaaabbabab
theorem g5abbaaabaaaaaababaaaabbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbaba := cutX (region := r5abbaaabaaaaaababaaaabbaba) g5abbaaabaaaaaababaaaabbabaa g5abbaaabaaaaaababaaaabbabab
noncomputable def r5abbaaabaaaaaababaaaabbabb : Panel := {r5abbaaabaaaaaababaaaabbab with xl := r5abbaaabaaaaaababaaaabbab.xl.mid r5abbaaabaaaaaababaaaabbab.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbabb : SqPack.T5.Geo12.S4f5a8e16ee1346fb.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5a8e16ee1346fb.valid
theorem cents5abbaaabaaaaaababaaaabbabb : SqPack.T5.Geo12.S4f5a8e16ee1346fb.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbabb hw) (select vg5abbaaabaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbabb hg5abbaaabaaaaaababaaaabbabb vg5abbaaabaaaaaababaaaabbabb cents5abbaaabaaaaaababaaaabbabb
theorem g5abbaaabaaaaaababaaaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbab := cutX (region := r5abbaaabaaaaaababaaaabbab) g5abbaaabaaaaaababaaaabbaba g5abbaaabaaaaaababaaaabbabb
theorem g5abbaaabaaaaaababaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabba := cutY (region := r5abbaaabaaaaaababaaaabba) g5abbaaabaaaaaababaaaabbaa g5abbaaabaaaaaababaaaabbab
noncomputable def r5abbaaabaaaaaababaaaabbb : Panel := {r5abbaaabaaaaaababaaaabb with yl := r5abbaaabaaaaaababaaaabb.yl.mid r5abbaaabaaaaaababaaaabb.yr}
noncomputable def r5abbaaabaaaaaababaaaabbba : Panel := {r5abbaaabaaaaaababaaaabbb with xr := r5abbaaabaaaaaababaaaabbb.xl.mid r5abbaaabaaaaaababaaaabbb.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sb4641532b21489e0.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4641532b21489e0.valid
theorem cents5abbaaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sb4641532b21489e0.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbba hw) (select vg5abbaaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbba hg5abbaaabaaaaaababaaaabbba vg5abbaaabaaaaaababaaaabbba cents5abbaaabaaaaaababaaaabbba
noncomputable def r5abbaaabaaaaaababaaaabbbb : Panel := {r5abbaaabaaaaaababaaaabbb with xl := r5abbaaabaaaaaababaaaabbb.xl.mid r5abbaaabaaaaaababaaaabbb.xr}
noncomputable def r5abbaaabaaaaaababaaaabbbba : Panel := {r5abbaaabaaaaaababaaaabbbb with yr := r5abbaaabaaaaaababaaaabbbb.yl.mid r5abbaaabaaaaaababaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbbba : SqPack.T5.Geo12.S7f5fccc9343ea7a1.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5fccc9343ea7a1.valid
theorem cents5abbaaabaaaaaababaaaabbbba : SqPack.T5.Geo12.S7f5fccc9343ea7a1.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbbba hw) (select vg5abbaaabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbbba hg5abbaaabaaaaaababaaaabbbba vg5abbaaabaaaaaababaaaabbbba cents5abbaaabaaaaaababaaaabbbba
noncomputable def r5abbaaabaaaaaababaaaabbbbb : Panel := {r5abbaaabaaaaaababaaaabbbb with yl := r5abbaaabaaaaaababaaaabbbb.yl.mid r5abbaaabaaaaaababaaaabbbb.yr}
noncomputable def r5abbaaabaaaaaababaaaabbbbba : Panel := {r5abbaaabaaaaaababaaaabbbbb with xr := r5abbaaabaaaaaababaaaabbbbb.xl.mid r5abbaaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd0d4a4debedcf1da.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d4a4debedcf1da.valid
theorem cents5abbaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd0d4a4debedcf1da.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbbbba hw) (select vg5abbaaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbbbba hg5abbaaabaaaaaababaaaabbbbba vg5abbaaabaaaaaababaaaabbbbba cents5abbaaabaaaaaababaaaabbbbba
noncomputable def r5abbaaabaaaaaababaaaabbbbbb : Panel := {r5abbaaabaaaaaababaaaabbbbb with xl := r5abbaaabaaaaaababaaaabbbbb.xl.mid r5abbaaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaabaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sae092eb34e42addb.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae092eb34e42addb.valid
theorem cents5abbaaabaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sae092eb34e42addb.fees.pass 5 14 (select hg5abbaaabaaaaaababaaaabbbbbb hw) (select vg5abbaaabaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaabbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaabbbbbb hg5abbaaabaaaaaababaaaabbbbbb vg5abbaaabaaaaaababaaaabbbbbb cents5abbaaabaaaaaababaaaabbbbbb
theorem g5abbaaabaaaaaababaaaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbbb := cutX (region := r5abbaaabaaaaaababaaaabbbbb) g5abbaaabaaaaaababaaaabbbbba g5abbaaabaaaaaababaaaabbbbbb
theorem g5abbaaabaaaaaababaaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbbb := cutY (region := r5abbaaabaaaaaababaaaabbbb) g5abbaaabaaaaaababaaaabbbba g5abbaaabaaaaaababaaaabbbbb
theorem g5abbaaabaaaaaababaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabbb := cutX (region := r5abbaaabaaaaaababaaaabbb) g5abbaaabaaaaaababaaaabbba g5abbaaabaaaaaababaaaabbbb
theorem g5abbaaabaaaaaababaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaabb := cutY (region := r5abbaaabaaaaaababaaaabb) g5abbaaabaaaaaababaaaabba g5abbaaabaaaaaababaaaabbb
theorem g5abbaaabaaaaaababaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaab := cutY (region := r5abbaaabaaaaaababaaaab) g5abbaaabaaaaaababaaaaba g5abbaaabaaaaaababaaaabb
theorem g5abbaaabaaaaaababaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaaa := cutY (region := r5abbaaabaaaaaababaaaa) g5abbaaabaaaaaababaaaaa g5abbaaabaaaaaababaaaab
noncomputable def r5abbaaabaaaaaababaaab : Panel := {r5abbaaabaaaaaababaaa with yl := r5abbaaabaaaaaababaaa.yl.mid r5abbaaabaaaaaababaaa.yr}
noncomputable def hg5abbaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaab : SqPack.T5.Geo12.S21b8ff8e557a6f05.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b8ff8e557a6f05.valid
theorem cents5abbaaabaaaaaababaaab : SqPack.T5.Geo12.S21b8ff8e557a6f05.fees.pass 5 14 (select hg5abbaaabaaaaaababaaab hw) (select vg5abbaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaab hg5abbaaabaaaaaababaaab vg5abbaaabaaaaaababaaab cents5abbaaabaaaaaababaaab
theorem g5abbaaabaaaaaababaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaa := cutY (region := r5abbaaabaaaaaababaaa) g5abbaaabaaaaaababaaaa g5abbaaabaaaaaababaaab
noncomputable def r5abbaaabaaaaaababaab : Panel := {r5abbaaabaaaaaababaa with xl := r5abbaaabaaaaaababaa.xl.mid r5abbaaabaaaaaababaa.xr}
noncomputable def r5abbaaabaaaaaababaaba : Panel := {r5abbaaabaaaaaababaab with yr := r5abbaaabaaaaaababaab.yl.mid r5abbaaabaaaaaababaab.yr}
noncomputable def hg5abbaaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaba : SqPack.T5.Geo12.S054a342df553bb70.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054a342df553bb70.valid
theorem cents5abbaaabaaaaaababaaba : SqPack.T5.Geo12.S054a342df553bb70.fees.pass 5 14 (select hg5abbaaabaaaaaababaaba hw) (select vg5abbaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaba hg5abbaaabaaaaaababaaba vg5abbaaabaaaaaababaaba cents5abbaaabaaaaaababaaba
noncomputable def r5abbaaabaaaaaababaabb : Panel := {r5abbaaabaaaaaababaab with yl := r5abbaaabaaaaaababaab.yl.mid r5abbaaabaaaaaababaab.yr}
noncomputable def r5abbaaabaaaaaababaabba : Panel := {r5abbaaabaaaaaababaabb with yr := r5abbaaabaaaaaababaabb.yl.mid r5abbaaabaaaaaababaabb.yr}
noncomputable def r5abbaaabaaaaaababaabbaa : Panel := {r5abbaaabaaaaaababaabba with yr := r5abbaaabaaaaaababaabba.yl.mid r5abbaaabaaaaaababaabba.yr}
noncomputable def r5abbaaabaaaaaababaabbaaa : Panel := {r5abbaaabaaaaaababaabbaa with yr := r5abbaaabaaaaaababaabbaa.yl.mid r5abbaaabaaaaaababaabbaa.yr}
noncomputable def r5abbaaabaaaaaababaabbaaaa : Panel := {r5abbaaabaaaaaababaabbaaa with xr := r5abbaaabaaaaaababaabbaaa.xl.mid r5abbaaabaaaaaababaabbaaa.xr}
noncomputable def r5abbaaabaaaaaababaabbaaaaa : Panel := {r5abbaaabaaaaaababaabbaaaa with yr := r5abbaaabaaaaaababaabbaaaa.yl.mid r5abbaaabaaaaaababaabbaaaa.yr}
noncomputable def r5abbaaabaaaaaababaabbaaaaaa : Panel := {r5abbaaabaaaaaababaabbaaaaa with xr := r5abbaaabaaaaaababaabbaaaaa.xl.mid r5abbaaabaaaaaababaabbaaaaa.xr}
noncomputable def r5abbaaabaaaaaababaabbaaaaaaa : Panel := {r5abbaaabaaaaaababaabbaaaaaa with xr := r5abbaaabaaaaaababaabbaaaaaa.xl.mid r5abbaaabaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sfd1561a63fc22045.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1561a63fc22045.valid
theorem cents5abbaaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sfd1561a63fc22045.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaaaaaa hw) (select vg5abbaaabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaaaaaa hg5abbaaabaaaaaababaabbaaaaaaa vg5abbaaabaaaaaababaabbaaaaaaa cents5abbaaabaaaaaababaabbaaaaaaa
noncomputable def r5abbaaabaaaaaababaabbaaaaaab : Panel := {r5abbaaabaaaaaababaabbaaaaaa with xl := r5abbaaabaaaaaababaabbaaaaaa.xl.mid r5abbaaabaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sbb489a7497d31b7d.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb489a7497d31b7d.valid
theorem cents5abbaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sbb489a7497d31b7d.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaaaaab hw) (select vg5abbaaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaaaaab hg5abbaaabaaaaaababaabbaaaaaab vg5abbaaabaaaaaababaabbaaaaaab cents5abbaaabaaaaaababaabbaaaaaab
theorem g5abbaaabaaaaaababaabbaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaaa := cutX (region := r5abbaaabaaaaaababaabbaaaaaa) g5abbaaabaaaaaababaabbaaaaaaa g5abbaaabaaaaaababaabbaaaaaab
noncomputable def r5abbaaabaaaaaababaabbaaaaab : Panel := {r5abbaaabaaaaaababaabbaaaaa with xl := r5abbaaabaaaaaababaabbaaaaa.xl.mid r5abbaaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5abbaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S86a18920017c3449.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a18920017c3449.valid
theorem cents5abbaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S86a18920017c3449.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaaaab hw) (select vg5abbaaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaaaab hg5abbaaabaaaaaababaabbaaaaab vg5abbaaabaaaaaababaabbaaaaab cents5abbaaabaaaaaababaabbaaaaab
theorem g5abbaaabaaaaaababaabbaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaa := cutX (region := r5abbaaabaaaaaababaabbaaaaa) g5abbaaabaaaaaababaabbaaaaaa g5abbaaabaaaaaababaabbaaaaab
noncomputable def r5abbaaabaaaaaababaabbaaaab : Panel := {r5abbaaabaaaaaababaabbaaaa with yl := r5abbaaabaaaaaababaabbaaaa.yl.mid r5abbaaabaaaaaababaabbaaaa.yr}
noncomputable def r5abbaaabaaaaaababaabbaaaaba : Panel := {r5abbaaabaaaaaababaabbaaaab with xr := r5abbaaabaaaaaababaabbaaaab.xl.mid r5abbaaabaaaaaababaabbaaaab.xr}
noncomputable def hg5abbaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S5dfc003f1c3d0aff.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfc003f1c3d0aff.valid
theorem cents5abbaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S5dfc003f1c3d0aff.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaaaba hw) (select vg5abbaaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaaaba hg5abbaaabaaaaaababaabbaaaaba vg5abbaaabaaaaaababaabbaaaaba cents5abbaaabaaaaaababaabbaaaaba
noncomputable def r5abbaaabaaaaaababaabbaaaabb : Panel := {r5abbaaabaaaaaababaabbaaaab with xl := r5abbaaabaaaaaababaabbaaaab.xl.mid r5abbaaabaaaaaababaabbaaaab.xr}
noncomputable def r5abbaaabaaaaaababaabbaaaabba : Panel := {r5abbaaabaaaaaababaabbaaaabb with yr := r5abbaaabaaaaaababaabbaaaabb.yl.mid r5abbaaabaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S35e5c604a8b63ce6.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e5c604a8b63ce6.valid
theorem cents5abbaaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S35e5c604a8b63ce6.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaaabba hw) (select vg5abbaaabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaaabba hg5abbaaabaaaaaababaabbaaaabba vg5abbaaabaaaaaababaabbaaaabba cents5abbaaabaaaaaababaabbaaaabba
noncomputable def r5abbaaabaaaaaababaabbaaaabbb : Panel := {r5abbaaabaaaaaababaabbaaaabb with yl := r5abbaaabaaaaaababaabbaaaabb.yl.mid r5abbaaabaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaaabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S373ebf8da0d3372b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373ebf8da0d3372b.valid
theorem cents5abbaaabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S373ebf8da0d3372b.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaaabbb hw) (select vg5abbaaabaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaaabbb hg5abbaaabaaaaaababaabbaaaabbb vg5abbaaabaaaaaababaabbaaaabbb cents5abbaaabaaaaaababaabbaaaabbb
theorem g5abbaaabaaaaaababaabbaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaabb := cutY (region := r5abbaaabaaaaaababaabbaaaabb) g5abbaaabaaaaaababaabbaaaabba g5abbaaabaaaaaababaabbaaaabbb
theorem g5abbaaabaaaaaababaabbaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaab := cutX (region := r5abbaaabaaaaaababaabbaaaab) g5abbaaabaaaaaababaabbaaaaba g5abbaaabaaaaaababaabbaaaabb
theorem g5abbaaabaaaaaababaabbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaaa := cutY (region := r5abbaaabaaaaaababaabbaaaa) g5abbaaabaaaaaababaabbaaaaa g5abbaaabaaaaaababaabbaaaab
noncomputable def r5abbaaabaaaaaababaabbaaab : Panel := {r5abbaaabaaaaaababaabbaaa with xl := r5abbaaabaaaaaababaabbaaa.xl.mid r5abbaaabaaaaaababaabbaaa.xr}
noncomputable def hg5abbaaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaaab : SqPack.T5.Geo12.S744541f6e4652a69.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744541f6e4652a69.valid
theorem cents5abbaaabaaaaaababaabbaaab : SqPack.T5.Geo12.S744541f6e4652a69.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaaab hw) (select vg5abbaaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaaab hg5abbaaabaaaaaababaabbaaab vg5abbaaabaaaaaababaabbaaab cents5abbaaabaaaaaababaabbaaab
theorem g5abbaaabaaaaaababaabbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaa := cutX (region := r5abbaaabaaaaaababaabbaaa) g5abbaaabaaaaaababaabbaaaa g5abbaaabaaaaaababaabbaaab
noncomputable def r5abbaaabaaaaaababaabbaab : Panel := {r5abbaaabaaaaaababaabbaa with yl := r5abbaaabaaaaaababaabbaa.yl.mid r5abbaaabaaaaaababaabbaa.yr}
noncomputable def r5abbaaabaaaaaababaabbaaba : Panel := {r5abbaaabaaaaaababaabbaab with yr := r5abbaaabaaaaaababaabbaab.yl.mid r5abbaaabaaaaaababaabbaab.yr}
noncomputable def r5abbaaabaaaaaababaabbaabaa : Panel := {r5abbaaabaaaaaababaabbaaba with xr := r5abbaaabaaaaaababaabbaaba.xl.mid r5abbaaabaaaaaababaabbaaba.xr}
noncomputable def hg5abbaaabaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaabaa : SqPack.T5.Geo12.S216409f568f73bf7.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216409f568f73bf7.valid
theorem cents5abbaaabaaaaaababaabbaabaa : SqPack.T5.Geo12.S216409f568f73bf7.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaabaa hw) (select vg5abbaaabaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaabaa hg5abbaaabaaaaaababaabbaabaa vg5abbaaabaaaaaababaabbaabaa cents5abbaaabaaaaaababaabbaabaa
noncomputable def r5abbaaabaaaaaababaabbaabab : Panel := {r5abbaaabaaaaaababaabbaaba with xl := r5abbaaabaaaaaababaabbaaba.xl.mid r5abbaaabaaaaaababaabbaaba.xr}
noncomputable def r5abbaaabaaaaaababaabbaababa : Panel := {r5abbaaabaaaaaababaabbaabab with xr := r5abbaaabaaaaaababaabbaabab.xl.mid r5abbaaabaaaaaababaabbaabab.xr}
noncomputable def hg5abbaaabaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaababa : SqPack.T5.Geo12.S6c3a1ff3407feeaa.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3a1ff3407feeaa.valid
theorem cents5abbaaabaaaaaababaabbaababa : SqPack.T5.Geo12.S6c3a1ff3407feeaa.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaababa hw) (select vg5abbaaabaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaababa hg5abbaaabaaaaaababaabbaababa vg5abbaaabaaaaaababaabbaababa cents5abbaaabaaaaaababaabbaababa
noncomputable def r5abbaaabaaaaaababaabbaababb : Panel := {r5abbaaabaaaaaababaabbaabab with xl := r5abbaaabaaaaaababaabbaabab.xl.mid r5abbaaabaaaaaababaabbaabab.xr}
noncomputable def hg5abbaaabaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaababb : SqPack.T5.Geo12.S6f9165696fcc1d4d.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9165696fcc1d4d.valid
theorem cents5abbaaabaaaaaababaabbaababb : SqPack.T5.Geo12.S6f9165696fcc1d4d.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaababb hw) (select vg5abbaaabaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaababb hg5abbaaabaaaaaababaabbaababb vg5abbaaabaaaaaababaabbaababb cents5abbaaabaaaaaababaabbaababb
theorem g5abbaaabaaaaaababaabbaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaabab := cutX (region := r5abbaaabaaaaaababaabbaabab) g5abbaaabaaaaaababaabbaababa g5abbaaabaaaaaababaabbaababb
theorem g5abbaaabaaaaaababaabbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaaba := cutX (region := r5abbaaabaaaaaababaabbaaba) g5abbaaabaaaaaababaabbaabaa g5abbaaabaaaaaababaabbaabab
noncomputable def r5abbaaabaaaaaababaabbaabb : Panel := {r5abbaaabaaaaaababaabbaab with yl := r5abbaaabaaaaaababaabbaab.yl.mid r5abbaaabaaaaaababaabbaab.yr}
noncomputable def hg5abbaaabaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbaabb : SqPack.T5.Geo12.S70a5927a65815d7d.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a5927a65815d7d.valid
theorem cents5abbaaabaaaaaababaabbaabb : SqPack.T5.Geo12.S70a5927a65815d7d.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbaabb hw) (select vg5abbaaabaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbaabb hg5abbaaabaaaaaababaabbaabb vg5abbaaabaaaaaababaabbaabb cents5abbaaabaaaaaababaabbaabb
theorem g5abbaaabaaaaaababaabbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaab := cutY (region := r5abbaaabaaaaaababaabbaab) g5abbaaabaaaaaababaabbaaba g5abbaaabaaaaaababaabbaabb
theorem g5abbaaabaaaaaababaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbaa := cutY (region := r5abbaaabaaaaaababaabbaa) g5abbaaabaaaaaababaabbaaa g5abbaaabaaaaaababaabbaab
noncomputable def r5abbaaabaaaaaababaabbab : Panel := {r5abbaaabaaaaaababaabba with yl := r5abbaaabaaaaaababaabba.yl.mid r5abbaaabaaaaaababaabba.yr}
noncomputable def hg5abbaaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbab : SqPack.T5.Geo12.S8c9ad99ac1d307dc.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9ad99ac1d307dc.valid
theorem cents5abbaaabaaaaaababaabbab : SqPack.T5.Geo12.S8c9ad99ac1d307dc.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbab hw) (select vg5abbaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbab hg5abbaaabaaaaaababaabbab vg5abbaaabaaaaaababaabbab cents5abbaaabaaaaaababaabbab
theorem g5abbaaabaaaaaababaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabba := cutY (region := r5abbaaabaaaaaababaabba) g5abbaaabaaaaaababaabbaa g5abbaaabaaaaaababaabbab
noncomputable def r5abbaaabaaaaaababaabbb : Panel := {r5abbaaabaaaaaababaabb with yl := r5abbaaabaaaaaababaabb.yl.mid r5abbaaabaaaaaababaabb.yr}
noncomputable def hg5abbaaabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabbb : SqPack.T5.Geo12.S9dd1a708e312fb94.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd1a708e312fb94.valid
theorem cents5abbaaabaaaaaababaabbb : SqPack.T5.Geo12.S9dd1a708e312fb94.fees.pass 5 14 (select hg5abbaaabaaaaaababaabbb hw) (select vg5abbaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabbb hg5abbaaabaaaaaababaabbb vg5abbaaabaaaaaababaabbb cents5abbaaabaaaaaababaabbb
theorem g5abbaaabaaaaaababaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaabb := cutY (region := r5abbaaabaaaaaababaabb) g5abbaaabaaaaaababaabba g5abbaaabaaaaaababaabbb
theorem g5abbaaabaaaaaababaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaab := cutY (region := r5abbaaabaaaaaababaab) g5abbaaabaaaaaababaaba g5abbaaabaaaaaababaabb
theorem g5abbaaabaaaaaababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababaa := cutX (region := r5abbaaabaaaaaababaa) g5abbaaabaaaaaababaaa g5abbaaabaaaaaababaab
noncomputable def r5abbaaabaaaaaababab : Panel := {r5abbaaabaaaaaababa with yl := r5abbaaabaaaaaababa.yl.mid r5abbaaabaaaaaababa.yr}
noncomputable def hg5abbaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababab : SqPack.T5.Geo12.Sabeff07d39f3c7bb.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabeff07d39f3c7bb.valid
theorem cents5abbaaabaaaaaababab : SqPack.T5.Geo12.Sabeff07d39f3c7bb.fees.pass 5 14 (select hg5abbaaabaaaaaababab hw) (select vg5abbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababab hg5abbaaabaaaaaababab vg5abbaaabaaaaaababab cents5abbaaabaaaaaababab
theorem g5abbaaabaaaaaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababa := cutY (region := r5abbaaabaaaaaababa) g5abbaaabaaaaaababaa g5abbaaabaaaaaababab
noncomputable def r5abbaaabaaaaaababb : Panel := {r5abbaaabaaaaaabab with xl := r5abbaaabaaaaaabab.xl.mid r5abbaaabaaaaaabab.xr}
noncomputable def r5abbaaabaaaaaababba : Panel := {r5abbaaabaaaaaababb with yr := r5abbaaabaaaaaababb.yl.mid r5abbaaabaaaaaababb.yr}
noncomputable def r5abbaaabaaaaaababbaa : Panel := {r5abbaaabaaaaaababba with xr := r5abbaaabaaaaaababba.xl.mid r5abbaaabaaaaaababba.xr}
noncomputable def r5abbaaabaaaaaababbaaa : Panel := {r5abbaaabaaaaaababbaa with yr := r5abbaaabaaaaaababbaa.yl.mid r5abbaaabaaaaaababbaa.yr}
noncomputable def hg5abbaaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaaa : SqPack.T5.Geo12.S2a3f0cb3beac10ec.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3f0cb3beac10ec.valid
theorem cents5abbaaabaaaaaababbaaa : SqPack.T5.Geo12.S2a3f0cb3beac10ec.fees.pass 5 14 (select hg5abbaaabaaaaaababbaaa hw) (select vg5abbaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaaa hg5abbaaabaaaaaababbaaa vg5abbaaabaaaaaababbaaa cents5abbaaabaaaaaababbaaa
noncomputable def r5abbaaabaaaaaababbaab : Panel := {r5abbaaabaaaaaababbaa with yl := r5abbaaabaaaaaababbaa.yl.mid r5abbaaabaaaaaababbaa.yr}
noncomputable def r5abbaaabaaaaaababbaaba : Panel := {r5abbaaabaaaaaababbaab with yr := r5abbaaabaaaaaababbaab.yl.mid r5abbaaabaaaaaababbaab.yr}
noncomputable def r5abbaaabaaaaaababbaabaa : Panel := {r5abbaaabaaaaaababbaaba with yr := r5abbaaabaaaaaababbaaba.yl.mid r5abbaaabaaaaaababbaaba.yr}
noncomputable def hg5abbaaabaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaabaa : SqPack.T5.Geo12.Sc342d57ff9c48da3.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc342d57ff9c48da3.valid
theorem cents5abbaaabaaaaaababbaabaa : SqPack.T5.Geo12.Sc342d57ff9c48da3.fees.pass 5 14 (select hg5abbaaabaaaaaababbaabaa hw) (select vg5abbaaabaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaabaa hg5abbaaabaaaaaababbaabaa vg5abbaaabaaaaaababbaabaa cents5abbaaabaaaaaababbaabaa
noncomputable def r5abbaaabaaaaaababbaabab : Panel := {r5abbaaabaaaaaababbaaba with yl := r5abbaaabaaaaaababbaaba.yl.mid r5abbaaabaaaaaababbaaba.yr}
noncomputable def r5abbaaabaaaaaababbaababa : Panel := {r5abbaaabaaaaaababbaabab with yr := r5abbaaabaaaaaababbaabab.yl.mid r5abbaaabaaaaaababbaabab.yr}
noncomputable def r5abbaaabaaaaaababbaababaa : Panel := {r5abbaaabaaaaaababbaababa with xr := r5abbaaabaaaaaababbaababa.xl.mid r5abbaaabaaaaaababbaababa.xr}
noncomputable def r5abbaaabaaaaaababbaababaaa : Panel := {r5abbaaabaaaaaababbaababaa with xr := r5abbaaabaaaaaababbaababaa.xl.mid r5abbaaabaaaaaababbaababaa.xr}
noncomputable def hg5abbaaabaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaababaaa : SqPack.T5.Geo12.Sd127bba9ff272f12.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd127bba9ff272f12.valid
theorem cents5abbaaabaaaaaababbaababaaa : SqPack.T5.Geo12.Sd127bba9ff272f12.fees.pass 5 14 (select hg5abbaaabaaaaaababbaababaaa hw) (select vg5abbaaabaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaababaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaababaaa hg5abbaaabaaaaaababbaababaaa vg5abbaaabaaaaaababbaababaaa cents5abbaaabaaaaaababbaababaaa
noncomputable def r5abbaaabaaaaaababbaababaab : Panel := {r5abbaaabaaaaaababbaababaa with xl := r5abbaaabaaaaaababbaababaa.xl.mid r5abbaaabaaaaaababbaababaa.xr}
noncomputable def r5abbaaabaaaaaababbaababaaba : Panel := {r5abbaaabaaaaaababbaababaab with yr := r5abbaaabaaaaaababbaababaab.yl.mid r5abbaaabaaaaaababbaababaab.yr}
noncomputable def r5abbaaabaaaaaababbaababaabaa : Panel := {r5abbaaabaaaaaababbaababaaba with yr := r5abbaaabaaaaaababbaababaaba.yl.mid r5abbaaabaaaaaababbaababaaba.yr}
noncomputable def hg5abbaaabaaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaababaabaa : SqPack.T5.Geo12.S07c542fe5676d4e9.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c542fe5676d4e9.valid
theorem cents5abbaaabaaaaaababbaababaabaa : SqPack.T5.Geo12.S07c542fe5676d4e9.fees.pass 5 14 (select hg5abbaaabaaaaaababbaababaabaa hw) (select vg5abbaaabaaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaababaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaababaabaa hg5abbaaabaaaaaababbaababaabaa vg5abbaaabaaaaaababbaababaabaa cents5abbaaabaaaaaababbaababaabaa
noncomputable def r5abbaaabaaaaaababbaababaabab : Panel := {r5abbaaabaaaaaababbaababaaba with yl := r5abbaaabaaaaaababbaababaaba.yl.mid r5abbaaabaaaaaababbaababaaba.yr}
noncomputable def hg5abbaaabaaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaababaabab : SqPack.T5.Geo12.S7f8a19724f1b0cf2.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8a19724f1b0cf2.valid
theorem cents5abbaaabaaaaaababbaababaabab : SqPack.T5.Geo12.S7f8a19724f1b0cf2.fees.pass 5 14 (select hg5abbaaabaaaaaababbaababaabab hw) (select vg5abbaaabaaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaababaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaababaabab hg5abbaaabaaaaaababbaababaabab vg5abbaaabaaaaaababbaababaabab cents5abbaaabaaaaaababbaababaabab
theorem g5abbaaabaaaaaababbaababaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaaba := cutY (region := r5abbaaabaaaaaababbaababaaba) g5abbaaabaaaaaababbaababaabaa g5abbaaabaaaaaababbaababaabab
noncomputable def r5abbaaabaaaaaababbaababaabb : Panel := {r5abbaaabaaaaaababbaababaab with yl := r5abbaaabaaaaaababbaababaab.yl.mid r5abbaaabaaaaaababbaababaab.yr}
noncomputable def hg5abbaaabaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaababaabb : SqPack.T5.Geo12.S7031adf716de28da.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7031adf716de28da.valid
theorem cents5abbaaabaaaaaababbaababaabb : SqPack.T5.Geo12.S7031adf716de28da.fees.pass 5 14 (select hg5abbaaabaaaaaababbaababaabb hw) (select vg5abbaaabaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaababaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaababaabb hg5abbaaabaaaaaababbaababaabb vg5abbaaabaaaaaababbaababaabb cents5abbaaabaaaaaababbaababaabb
theorem g5abbaaabaaaaaababbaababaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaab := cutY (region := r5abbaaabaaaaaababbaababaab) g5abbaaabaaaaaababbaababaaba g5abbaaabaaaaaababbaababaabb
theorem g5abbaaabaaaaaababbaababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababaa := cutX (region := r5abbaaabaaaaaababbaababaa) g5abbaaabaaaaaababbaababaaa g5abbaaabaaaaaababbaababaab
noncomputable def r5abbaaabaaaaaababbaababab : Panel := {r5abbaaabaaaaaababbaababa with xl := r5abbaaabaaaaaababbaababa.xl.mid r5abbaaabaaaaaababbaababa.xr}
noncomputable def r5abbaaabaaaaaababbaabababa : Panel := {r5abbaaabaaaaaababbaababab with yr := r5abbaaabaaaaaababbaababab.yl.mid r5abbaaabaaaaaababbaababab.yr}
noncomputable def hg5abbaaabaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaabababa : SqPack.T5.Geo12.S73c15fdcb3941462.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c15fdcb3941462.valid
theorem cents5abbaaabaaaaaababbaabababa : SqPack.T5.Geo12.S73c15fdcb3941462.fees.pass 5 14 (select hg5abbaaabaaaaaababbaabababa hw) (select vg5abbaaabaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaabababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaabababa hg5abbaaabaaaaaababbaabababa vg5abbaaabaaaaaababbaabababa cents5abbaaabaaaaaababbaabababa
noncomputable def r5abbaaabaaaaaababbaabababb : Panel := {r5abbaaabaaaaaababbaababab with yl := r5abbaaabaaaaaababbaababab.yl.mid r5abbaaabaaaaaababbaababab.yr}
noncomputable def r5abbaaabaaaaaababbaabababba : Panel := {r5abbaaabaaaaaababbaabababb with xr := r5abbaaabaaaaaababbaabababb.xl.mid r5abbaaabaaaaaababbaabababb.xr}
noncomputable def hg5abbaaabaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaabababba : SqPack.T5.Geo12.S544e23a10c852f7f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544e23a10c852f7f.valid
theorem cents5abbaaabaaaaaababbaabababba : SqPack.T5.Geo12.S544e23a10c852f7f.fees.pass 5 14 (select hg5abbaaabaaaaaababbaabababba hw) (select vg5abbaaabaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaabababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaabababba hg5abbaaabaaaaaababbaabababba vg5abbaaabaaaaaababbaabababba cents5abbaaabaaaaaababbaabababba
noncomputable def r5abbaaabaaaaaababbaabababbb : Panel := {r5abbaaabaaaaaababbaabababb with xl := r5abbaaabaaaaaababbaabababb.xl.mid r5abbaaabaaaaaababbaabababb.xr}
noncomputable def hg5abbaaabaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaabababbb : SqPack.T5.Geo12.S18e1482b7988ff69.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e1482b7988ff69.valid
theorem cents5abbaaabaaaaaababbaabababbb : SqPack.T5.Geo12.S18e1482b7988ff69.fees.pass 5 14 (select hg5abbaaabaaaaaababbaabababbb hw) (select vg5abbaaabaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaabababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaabababbb hg5abbaaabaaaaaababbaabababbb vg5abbaaabaaaaaababbaabababbb cents5abbaaabaaaaaababbaabababbb
theorem g5abbaaabaaaaaababbaabababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabababb := cutX (region := r5abbaaabaaaaaababbaabababb) g5abbaaabaaaaaababbaabababba g5abbaaabaaaaaababbaabababbb
theorem g5abbaaabaaaaaababbaababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababab := cutY (region := r5abbaaabaaaaaababbaababab) g5abbaaabaaaaaababbaabababa g5abbaaabaaaaaababbaabababb
theorem g5abbaaabaaaaaababbaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababa := cutX (region := r5abbaaabaaaaaababbaababa) g5abbaaabaaaaaababbaababaa g5abbaaabaaaaaababbaababab
noncomputable def r5abbaaabaaaaaababbaababb : Panel := {r5abbaaabaaaaaababbaabab with yl := r5abbaaabaaaaaababbaabab.yl.mid r5abbaaabaaaaaababbaabab.yr}
noncomputable def hg5abbaaabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaababb : SqPack.T5.Geo12.S35298209868ac7a1.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35298209868ac7a1.valid
theorem cents5abbaaabaaaaaababbaababb : SqPack.T5.Geo12.S35298209868ac7a1.fees.pass 5 14 (select hg5abbaaabaaaaaababbaababb hw) (select vg5abbaaabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaababb hg5abbaaabaaaaaababbaababb vg5abbaaabaaaaaababbaababb cents5abbaaabaaaaaababbaababb
theorem g5abbaaabaaaaaababbaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabab := cutY (region := r5abbaaabaaaaaababbaabab) g5abbaaabaaaaaababbaababa g5abbaaabaaaaaababbaababb
theorem g5abbaaabaaaaaababbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaaba := cutY (region := r5abbaaabaaaaaababbaaba) g5abbaaabaaaaaababbaabaa g5abbaaabaaaaaababbaabab
noncomputable def r5abbaaabaaaaaababbaabb : Panel := {r5abbaaabaaaaaababbaab with yl := r5abbaaabaaaaaababbaab.yl.mid r5abbaaabaaaaaababbaab.yr}
noncomputable def hg5abbaaabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaabb : SqPack.T5.Geo12.Sa8e9e932f38f1165.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e9e932f38f1165.valid
theorem cents5abbaaabaaaaaababbaabb : SqPack.T5.Geo12.Sa8e9e932f38f1165.fees.pass 5 14 (select hg5abbaaabaaaaaababbaabb hw) (select vg5abbaaabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaabb hg5abbaaabaaaaaababbaabb vg5abbaaabaaaaaababbaabb cents5abbaaabaaaaaababbaabb
theorem g5abbaaabaaaaaababbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaab := cutY (region := r5abbaaabaaaaaababbaab) g5abbaaabaaaaaababbaaba g5abbaaabaaaaaababbaabb
theorem g5abbaaabaaaaaababbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaa := cutY (region := r5abbaaabaaaaaababbaa) g5abbaaabaaaaaababbaaa g5abbaaabaaaaaababbaab
noncomputable def r5abbaaabaaaaaababbab : Panel := {r5abbaaabaaaaaababba with xl := r5abbaaabaaaaaababba.xl.mid r5abbaaabaaaaaababba.xr}
noncomputable def r5abbaaabaaaaaababbaba : Panel := {r5abbaaabaaaaaababbab with yr := r5abbaaabaaaaaababbab.yl.mid r5abbaaabaaaaaababbab.yr}
noncomputable def hg5abbaaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbaba : SqPack.T5.Geo12.S5f3853dc3fd4658a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3853dc3fd4658a.valid
theorem cents5abbaaabaaaaaababbaba : SqPack.T5.Geo12.S5f3853dc3fd4658a.fees.pass 5 14 (select hg5abbaaabaaaaaababbaba hw) (select vg5abbaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbaba hg5abbaaabaaaaaababbaba vg5abbaaabaaaaaababbaba cents5abbaaabaaaaaababbaba
noncomputable def r5abbaaabaaaaaababbabb : Panel := {r5abbaaabaaaaaababbab with yl := r5abbaaabaaaaaababbab.yl.mid r5abbaaabaaaaaababbab.yr}
noncomputable def r5abbaaabaaaaaababbabba : Panel := {r5abbaaabaaaaaababbabb with xr := r5abbaaabaaaaaababbabb.xl.mid r5abbaaabaaaaaababbabb.xr}
noncomputable def r5abbaaabaaaaaababbabbaa : Panel := {r5abbaaabaaaaaababbabba with yr := r5abbaaabaaaaaababbabba.yl.mid r5abbaaabaaaaaababbabba.yr}
noncomputable def r5abbaaabaaaaaababbabbaaa : Panel := {r5abbaaabaaaaaababbabbaa with xr := r5abbaaabaaaaaababbabbaa.xl.mid r5abbaaabaaaaaababbabbaa.xr}
noncomputable def r5abbaaabaaaaaababbabbaaaa : Panel := {r5abbaaabaaaaaababbabbaaa with yr := r5abbaaabaaaaaababbabbaaa.yl.mid r5abbaaabaaaaaababbabbaaa.yr}
noncomputable def hg5abbaaabaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbaaaa : SqPack.T5.Geo12.S764b871b9a47cb4f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764b871b9a47cb4f.valid
theorem cents5abbaaabaaaaaababbabbaaaa : SqPack.T5.Geo12.S764b871b9a47cb4f.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbaaaa hw) (select vg5abbaaabaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbaaaa hg5abbaaabaaaaaababbabbaaaa vg5abbaaabaaaaaababbabbaaaa cents5abbaaabaaaaaababbabbaaaa
noncomputable def r5abbaaabaaaaaababbabbaaab : Panel := {r5abbaaabaaaaaababbabbaaa with yl := r5abbaaabaaaaaababbabbaaa.yl.mid r5abbaaabaaaaaababbabbaaa.yr}
noncomputable def r5abbaaabaaaaaababbabbaaaba : Panel := {r5abbaaabaaaaaababbabbaaab with yr := r5abbaaabaaaaaababbabbaaab.yl.mid r5abbaaabaaaaaababbabbaaab.yr}
noncomputable def hg5abbaaabaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbaaaba : SqPack.T5.Geo12.S24b6fa9811d3a26c.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b6fa9811d3a26c.valid
theorem cents5abbaaabaaaaaababbabbaaaba : SqPack.T5.Geo12.S24b6fa9811d3a26c.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbaaaba hw) (select vg5abbaaabaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbaaaba hg5abbaaabaaaaaababbabbaaaba vg5abbaaabaaaaaababbabbaaaba cents5abbaaabaaaaaababbabbaaaba
noncomputable def r5abbaaabaaaaaababbabbaaabb : Panel := {r5abbaaabaaaaaababbabbaaab with yl := r5abbaaabaaaaaababbabbaaab.yl.mid r5abbaaabaaaaaababbabbaaab.yr}
noncomputable def r5abbaaabaaaaaababbabbaaabba : Panel := {r5abbaaabaaaaaababbabbaaabb with yr := r5abbaaabaaaaaababbabbaaabb.yl.mid r5abbaaabaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaabaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbaaabba : SqPack.T5.Geo12.S88fc33b2be750ae1.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fc33b2be750ae1.valid
theorem cents5abbaaabaaaaaababbabbaaabba : SqPack.T5.Geo12.S88fc33b2be750ae1.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbaaabba hw) (select vg5abbaaabaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbaaabba hg5abbaaabaaaaaababbabbaaabba vg5abbaaabaaaaaababbabbaaabba cents5abbaaabaaaaaababbabbaaabba
noncomputable def r5abbaaabaaaaaababbabbaaabbb : Panel := {r5abbaaabaaaaaababbabbaaabb with yl := r5abbaaabaaaaaababbabbaaabb.yl.mid r5abbaaabaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaabaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb8635fdb4f5a10f1.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8635fdb4f5a10f1.valid
theorem cents5abbaaabaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb8635fdb4f5a10f1.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbaaabbb hw) (select vg5abbaaabaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbaaabbb hg5abbaaabaaaaaababbabbaaabbb vg5abbaaabaaaaaababbabbaaabbb cents5abbaaabaaaaaababbabbaaabbb
theorem g5abbaaabaaaaaababbabbaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaabb := cutY (region := r5abbaaabaaaaaababbabbaaabb) g5abbaaabaaaaaababbabbaaabba g5abbaaabaaaaaababbabbaaabbb
theorem g5abbaaabaaaaaababbabbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaab := cutY (region := r5abbaaabaaaaaababbabbaaab) g5abbaaabaaaaaababbabbaaaba g5abbaaabaaaaaababbabbaaabb
theorem g5abbaaabaaaaaababbabbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaaa := cutY (region := r5abbaaabaaaaaababbabbaaa) g5abbaaabaaaaaababbabbaaaa g5abbaaabaaaaaababbabbaaab
noncomputable def r5abbaaabaaaaaababbabbaab : Panel := {r5abbaaabaaaaaababbabbaa with xl := r5abbaaabaaaaaababbabbaa.xl.mid r5abbaaabaaaaaababbabbaa.xr}
noncomputable def hg5abbaaabaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbaab : SqPack.T5.Geo12.Sb2c8d8803563d88b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c8d8803563d88b.valid
theorem cents5abbaaabaaaaaababbabbaab : SqPack.T5.Geo12.Sb2c8d8803563d88b.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbaab hw) (select vg5abbaaabaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbaab hg5abbaaabaaaaaababbabbaab vg5abbaaabaaaaaababbabbaab cents5abbaaabaaaaaababbabbaab
theorem g5abbaaabaaaaaababbabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbaa := cutX (region := r5abbaaabaaaaaababbabbaa) g5abbaaabaaaaaababbabbaaa g5abbaaabaaaaaababbabbaab
noncomputable def r5abbaaabaaaaaababbabbab : Panel := {r5abbaaabaaaaaababbabba with yl := r5abbaaabaaaaaababbabba.yl.mid r5abbaaabaaaaaababbabba.yr}
noncomputable def hg5abbaaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbab : SqPack.T5.Geo12.S2abdac07e2642b9d.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abdac07e2642b9d.valid
theorem cents5abbaaabaaaaaababbabbab : SqPack.T5.Geo12.S2abdac07e2642b9d.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbab hw) (select vg5abbaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbab hg5abbaaabaaaaaababbabbab vg5abbaaabaaaaaababbabbab cents5abbaaabaaaaaababbabbab
theorem g5abbaaabaaaaaababbabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabba := cutY (region := r5abbaaabaaaaaababbabba) g5abbaaabaaaaaababbabbaa g5abbaaabaaaaaababbabbab
noncomputable def r5abbaaabaaaaaababbabbb : Panel := {r5abbaaabaaaaaababbabb with xl := r5abbaaabaaaaaababbabb.xl.mid r5abbaaabaaaaaababbabb.xr}
noncomputable def r5abbaaabaaaaaababbabbba : Panel := {r5abbaaabaaaaaababbabbb with yr := r5abbaaabaaaaaababbabbb.yl.mid r5abbaaabaaaaaababbabbb.yr}
noncomputable def hg5abbaaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbba : SqPack.T5.Geo12.S7f7e9e5c2cf17729.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7e9e5c2cf17729.valid
theorem cents5abbaaabaaaaaababbabbba : SqPack.T5.Geo12.S7f7e9e5c2cf17729.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbba hw) (select vg5abbaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbba hg5abbaaabaaaaaababbabbba vg5abbaaabaaaaaababbabbba cents5abbaaabaaaaaababbabbba
noncomputable def r5abbaaabaaaaaababbabbbb : Panel := {r5abbaaabaaaaaababbabbb with yl := r5abbaaabaaaaaababbabbb.yl.mid r5abbaaabaaaaaababbabbb.yr}
noncomputable def r5abbaaabaaaaaababbabbbba : Panel := {r5abbaaabaaaaaababbabbbb with yr := r5abbaaabaaaaaababbabbbb.yl.mid r5abbaaabaaaaaababbabbbb.yr}
noncomputable def r5abbaaabaaaaaababbabbbbaa : Panel := {r5abbaaabaaaaaababbabbbba with yr := r5abbaaabaaaaaababbabbbba.yl.mid r5abbaaabaaaaaababbabbbba.yr}
noncomputable def r5abbaaabaaaaaababbabbbbaaa : Panel := {r5abbaaabaaaaaababbabbbbaa with yr := r5abbaaabaaaaaababbabbbbaa.yl.mid r5abbaaabaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaabaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbbbaaa : SqPack.T5.Geo12.S675e7a3e53f776ad.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675e7a3e53f776ad.valid
theorem cents5abbaaabaaaaaababbabbbbaaa : SqPack.T5.Geo12.S675e7a3e53f776ad.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbbbaaa hw) (select vg5abbaaabaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbbbaaa hg5abbaaabaaaaaababbabbbbaaa vg5abbaaabaaaaaababbabbbbaaa cents5abbaaabaaaaaababbabbbbaaa
noncomputable def r5abbaaabaaaaaababbabbbbaab : Panel := {r5abbaaabaaaaaababbabbbbaa with yl := r5abbaaabaaaaaababbabbbbaa.yl.mid r5abbaaabaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S934e9c7d9b1cc174.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934e9c7d9b1cc174.valid
theorem cents5abbaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S934e9c7d9b1cc174.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbbbaab hw) (select vg5abbaaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbbbaab hg5abbaaabaaaaaababbabbbbaab vg5abbaaabaaaaaababbabbbbaab cents5abbaaabaaaaaababbabbbbaab
theorem g5abbaaabaaaaaababbabbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbaa := cutY (region := r5abbaaabaaaaaababbabbbbaa) g5abbaaabaaaaaababbabbbbaaa g5abbaaabaaaaaababbabbbbaab
noncomputable def r5abbaaabaaaaaababbabbbbab : Panel := {r5abbaaabaaaaaababbabbbba with yl := r5abbaaabaaaaaababbabbbba.yl.mid r5abbaaabaaaaaababbabbbba.yr}
noncomputable def hg5abbaaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbbbab : SqPack.T5.Geo12.Sf62574b7112b7327.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62574b7112b7327.valid
theorem cents5abbaaabaaaaaababbabbbbab : SqPack.T5.Geo12.Sf62574b7112b7327.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbbbab hw) (select vg5abbaaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbbbab hg5abbaaabaaaaaababbabbbbab vg5abbaaabaaaaaababbabbbbab cents5abbaaabaaaaaababbabbbbab
theorem g5abbaaabaaaaaababbabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbba := cutY (region := r5abbaaabaaaaaababbabbbba) g5abbaaabaaaaaababbabbbbaa g5abbaaabaaaaaababbabbbbab
noncomputable def r5abbaaabaaaaaababbabbbbb : Panel := {r5abbaaabaaaaaababbabbbb with yl := r5abbaaabaaaaaababbabbbb.yl.mid r5abbaaabaaaaaababbabbbb.yr}
noncomputable def hg5abbaaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbabbbbb : SqPack.T5.Geo12.S39dba881c3a4aff9.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39dba881c3a4aff9.valid
theorem cents5abbaaabaaaaaababbabbbbb : SqPack.T5.Geo12.S39dba881c3a4aff9.fees.pass 5 14 (select hg5abbaaabaaaaaababbabbbbb hw) (select vg5abbaaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbabbbbb hg5abbaaabaaaaaababbabbbbb vg5abbaaabaaaaaababbabbbbb cents5abbaaabaaaaaababbabbbbb
theorem g5abbaaabaaaaaababbabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbbb := cutY (region := r5abbaaabaaaaaababbabbbb) g5abbaaabaaaaaababbabbbba g5abbaaabaaaaaababbabbbbb
theorem g5abbaaabaaaaaababbabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabbb := cutY (region := r5abbaaabaaaaaababbabbb) g5abbaaabaaaaaababbabbba g5abbaaabaaaaaababbabbbb
theorem g5abbaaabaaaaaababbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbabb := cutX (region := r5abbaaabaaaaaababbabb) g5abbaaabaaaaaababbabba g5abbaaabaaaaaababbabbb
theorem g5abbaaabaaaaaababbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbab := cutY (region := r5abbaaabaaaaaababbab) g5abbaaabaaaaaababbaba g5abbaaabaaaaaababbabb
theorem g5abbaaabaaaaaababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababba := cutX (region := r5abbaaabaaaaaababba) g5abbaaabaaaaaababbaa g5abbaaabaaaaaababbab
noncomputable def r5abbaaabaaaaaababbb : Panel := {r5abbaaabaaaaaababb with yl := r5abbaaabaaaaaababb.yl.mid r5abbaaabaaaaaababb.yr}
noncomputable def hg5abbaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbb : SqPack.T5.Geo12.S12e20ef51469443f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e20ef51469443f.valid
theorem cents5abbaaabaaaaaababbb : SqPack.T5.Geo12.S12e20ef51469443f.fees.pass 5 14 (select hg5abbaaabaaaaaababbb hw) (select vg5abbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbb hg5abbaaabaaaaaababbb vg5abbaaabaaaaaababbb cents5abbaaabaaaaaababbb
theorem g5abbaaabaaaaaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaababb := cutY (region := r5abbaaabaaaaaababb) g5abbaaabaaaaaababba g5abbaaabaaaaaababbb
theorem g5abbaaabaaaaaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabab := cutX (region := r5abbaaabaaaaaabab) g5abbaaabaaaaaababa g5abbaaabaaaaaababb
theorem g5abbaaabaaaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaaba := cutY (region := r5abbaaabaaaaaaba) g5abbaaabaaaaaabaa g5abbaaabaaaaaabab
#print axioms g5abbaaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
