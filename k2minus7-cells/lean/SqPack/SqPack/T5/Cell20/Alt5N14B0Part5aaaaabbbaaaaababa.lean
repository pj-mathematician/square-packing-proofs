import SqPack.T5.Geo12.P00413
import SqPack.T5.Geo12.P00424
import SqPack.T5.Geo12.P00435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaaaababa : Panel := {r5aaaaabbbaaaaabab with xr := r5aaaaabbbaaaaabab.xl.mid r5aaaaabbbaaaaabab.xr}
noncomputable def r5aaaaabbbaaaaababaa : Panel := {r5aaaaabbbaaaaababa with yr := r5aaaaabbbaaaaababa.yl.mid r5aaaaabbbaaaaababa.yr}
noncomputable def r5aaaaabbbaaaaababaaa : Panel := {r5aaaaabbbaaaaababaa with xr := r5aaaaabbbaaaaababaa.xl.mid r5aaaaabbbaaaaababaa.xr}
noncomputable def r5aaaaabbbaaaaababaaaa : Panel := {r5aaaaabbbaaaaababaaa with yr := r5aaaaabbbaaaaababaaa.yl.mid r5aaaaabbbaaaaababaaa.yr}
noncomputable def r5aaaaabbbaaaaababaaaaa : Panel := {r5aaaaabbbaaaaababaaaa with xr := r5aaaaabbbaaaaababaaaa.xl.mid r5aaaaabbbaaaaababaaaa.xr}
noncomputable def r5aaaaabbbaaaaababaaaaaa : Panel := {r5aaaaabbbaaaaababaaaaa with yr := r5aaaaabbbaaaaababaaaaa.yl.mid r5aaaaabbbaaaaababaaaaa.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaaa : SqPack.T5.Geo12.S96009b1d9e3cd8e8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96009b1d9e3cd8e8.valid
theorem cents5aaaaabbbaaaaababaaaaaa : SqPack.T5.Geo12.S96009b1d9e3cd8e8.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaaa hw) (select vg5aaaaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaaa hg5aaaaabbbaaaaababaaaaaa vg5aaaaabbbaaaaababaaaaaa cents5aaaaabbbaaaaababaaaaaa
noncomputable def r5aaaaabbbaaaaababaaaaab : Panel := {r5aaaaabbbaaaaababaaaaa with yl := r5aaaaabbbaaaaababaaaaa.yl.mid r5aaaaabbbaaaaababaaaaa.yr}
noncomputable def r5aaaaabbbaaaaababaaaaaba : Panel := {r5aaaaabbbaaaaababaaaaab with yr := r5aaaaabbbaaaaababaaaaab.yl.mid r5aaaaabbbaaaaababaaaaab.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaaba : SqPack.T5.Geo12.S20a7ba347f8624da.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a7ba347f8624da.valid
theorem cents5aaaaabbbaaaaababaaaaaba : SqPack.T5.Geo12.S20a7ba347f8624da.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaaba hw) (select vg5aaaaabbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaaba hg5aaaaabbbaaaaababaaaaaba vg5aaaaabbbaaaaababaaaaaba cents5aaaaabbbaaaaababaaaaaba
noncomputable def r5aaaaabbbaaaaababaaaaabb : Panel := {r5aaaaabbbaaaaababaaaaab with yl := r5aaaaabbbaaaaababaaaaab.yl.mid r5aaaaabbbaaaaababaaaaab.yr}
noncomputable def r5aaaaabbbaaaaababaaaaabba : Panel := {r5aaaaabbbaaaaababaaaaabb with yr := r5aaaaabbbaaaaababaaaaabb.yl.mid r5aaaaabbbaaaaababaaaaabb.yr}
noncomputable def r5aaaaabbbaaaaababaaaaabbaa : Panel := {r5aaaaabbbaaaaababaaaaabba with yr := r5aaaaabbbaaaaababaaaaabba.yl.mid r5aaaaabbbaaaaababaaaaabba.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S8043c69a97ba9670.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8043c69a97ba9670.valid
theorem cents5aaaaabbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S8043c69a97ba9670.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbaa hw) (select vg5aaaaabbbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbaa hg5aaaaabbbaaaaababaaaaabbaa vg5aaaaabbbaaaaababaaaaabbaa cents5aaaaabbbaaaaababaaaaabbaa
noncomputable def r5aaaaabbbaaaaababaaaaabbab : Panel := {r5aaaaabbbaaaaababaaaaabba with yl := r5aaaaabbbaaaaababaaaaabba.yl.mid r5aaaaabbbaaaaababaaaaabba.yr}
noncomputable def r5aaaaabbbaaaaababaaaaabbaba : Panel := {r5aaaaabbbaaaaababaaaaabbab with xr := r5aaaaabbbaaaaababaaaaabbab.xl.mid r5aaaaabbbaaaaababaaaaabbab.xr}
noncomputable def r5aaaaabbbaaaaababaaaaabbabaa : Panel := {r5aaaaabbbaaaaababaaaaabbaba with xr := r5aaaaabbbaaaaababaaaaabbaba.xl.mid r5aaaaabbbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S969b3f5ff49d9ce3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969b3f5ff49d9ce3.valid
theorem cents5aaaaabbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S969b3f5ff49d9ce3.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbabaa hw) (select vg5aaaaabbbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbabaa hg5aaaaabbbaaaaababaaaaabbabaa vg5aaaaabbbaaaaababaaaaabbabaa cents5aaaaabbbaaaaababaaaaabbabaa
noncomputable def r5aaaaabbbaaaaababaaaaabbabab : Panel := {r5aaaaabbbaaaaababaaaaabbaba with xl := r5aaaaabbbaaaaababaaaaabbaba.xl.mid r5aaaaabbbaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaabbbaaaaababaaaaabbababa : Panel := {r5aaaaabbbaaaaababaaaaabbabab with yr := r5aaaaabbbaaaaababaaaaabbabab.yl.mid r5aaaaabbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sf30340ecb7131662.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30340ecb7131662.valid
theorem cents5aaaaabbbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sf30340ecb7131662.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbababa hw) (select vg5aaaaabbbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbababa hg5aaaaabbbaaaaababaaaaabbababa vg5aaaaabbbaaaaababaaaaabbababa cents5aaaaabbbaaaaababaaaaabbababa
noncomputable def r5aaaaabbbaaaaababaaaaabbababb : Panel := {r5aaaaabbbaaaaababaaaaabbabab with yl := r5aaaaabbbaaaaababaaaaabbabab.yl.mid r5aaaaabbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sb04dff7b5be54f19.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04dff7b5be54f19.valid
theorem cents5aaaaabbbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sb04dff7b5be54f19.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbababb hw) (select vg5aaaaabbbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbababb hg5aaaaabbbaaaaababaaaaabbababb vg5aaaaabbbaaaaababaaaaabbababb cents5aaaaabbbaaaaababaaaaabbababb
theorem g5aaaaabbbaaaaababaaaaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabab := cutY (region := r5aaaaabbbaaaaababaaaaabbabab) g5aaaaabbbaaaaababaaaaabbababa g5aaaaabbbaaaaababaaaaabbababb
theorem g5aaaaabbbaaaaababaaaaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbaba := cutX (region := r5aaaaabbbaaaaababaaaaabbaba) g5aaaaabbbaaaaababaaaaabbabaa g5aaaaabbbaaaaababaaaaabbabab
noncomputable def r5aaaaabbbaaaaababaaaaabbabb : Panel := {r5aaaaabbbaaaaababaaaaabbab with xl := r5aaaaabbbaaaaababaaaaabbab.xl.mid r5aaaaabbbaaaaababaaaaabbab.xr}
noncomputable def r5aaaaabbbaaaaababaaaaabbabba : Panel := {r5aaaaabbbaaaaababaaaaabbabb with yr := r5aaaaabbbaaaaababaaaaabbabb.yl.mid r5aaaaabbbaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbabba : SqPack.T5.Geo12.S35804bcd4b9cc271.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35804bcd4b9cc271.valid
theorem cents5aaaaabbbaaaaababaaaaabbabba : SqPack.T5.Geo12.S35804bcd4b9cc271.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbabba hw) (select vg5aaaaabbbaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbabba hg5aaaaabbbaaaaababaaaaabbabba vg5aaaaabbbaaaaababaaaaabbabba cents5aaaaabbbaaaaababaaaaabbabba
noncomputable def r5aaaaabbbaaaaababaaaaabbabbb : Panel := {r5aaaaabbbaaaaababaaaaabbabb with yl := r5aaaaabbbaaaaababaaaaabbabb.yl.mid r5aaaaabbbaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaabbbaaaaababaaaaabbabbba : Panel := {r5aaaaabbbaaaaababaaaaabbabbb with xr := r5aaaaabbbaaaaababaaaaabbabbb.xl.mid r5aaaaabbbaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaabbbaaaaababaaaaabbabbbaa : Panel := {r5aaaaabbbaaaaababaaaaabbabbba with xr := r5aaaaabbbaaaaababaaaaabbabbba.xl.mid r5aaaaabbbaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S48b4ca5f53a80719.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b4ca5f53a80719.valid
theorem cents5aaaaabbbaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S48b4ca5f53a80719.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbabbbaa hw) (select vg5aaaaabbbaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbabbbaa hg5aaaaabbbaaaaababaaaaabbabbbaa vg5aaaaabbbaaaaababaaaaabbabbbaa cents5aaaaabbbaaaaababaaaaabbabbbaa
noncomputable def r5aaaaabbbaaaaababaaaaabbabbbab : Panel := {r5aaaaabbbaaaaababaaaaabbabbba with xl := r5aaaaabbbaaaaababaaaaabbabbba.xl.mid r5aaaaabbbaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S3d2a780c2838f7a4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2a780c2838f7a4.valid
theorem cents5aaaaabbbaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S3d2a780c2838f7a4.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbabbbab hw) (select vg5aaaaabbbaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbabbbab hg5aaaaabbbaaaaababaaaaabbabbbab vg5aaaaabbbaaaaababaaaaabbabbbab cents5aaaaabbbaaaaababaaaaabbabbbab
theorem g5aaaaabbbaaaaababaaaaabbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbba := cutX (region := r5aaaaabbbaaaaababaaaaabbabbba) g5aaaaabbbaaaaababaaaaabbabbbaa g5aaaaabbbaaaaababaaaaabbabbbab
noncomputable def r5aaaaabbbaaaaababaaaaabbabbbb : Panel := {r5aaaaabbbaaaaababaaaaabbabbb with xl := r5aaaaabbbaaaaababaaaaabbabbb.xl.mid r5aaaaabbbaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S02f261fe51a37067.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f261fe51a37067.valid
theorem cents5aaaaabbbaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S02f261fe51a37067.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbabbbb hw) (select vg5aaaaabbbaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbabbbb hg5aaaaabbbaaaaababaaaaabbabbbb vg5aaaaabbbaaaaababaaaaabbabbbb cents5aaaaabbbaaaaababaaaaabbabbbb
theorem g5aaaaabbbaaaaababaaaaabbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabbb := cutX (region := r5aaaaabbbaaaaababaaaaabbabbb) g5aaaaabbbaaaaababaaaaabbabbba g5aaaaabbbaaaaababaaaaabbabbbb
theorem g5aaaaabbbaaaaababaaaaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbabb := cutY (region := r5aaaaabbbaaaaababaaaaabbabb) g5aaaaabbbaaaaababaaaaabbabba g5aaaaabbbaaaaababaaaaabbabbb
theorem g5aaaaabbbaaaaababaaaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbab := cutX (region := r5aaaaabbbaaaaababaaaaabbab) g5aaaaabbbaaaaababaaaaabbaba g5aaaaabbbaaaaababaaaaabbabb
theorem g5aaaaabbbaaaaababaaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabba := cutY (region := r5aaaaabbbaaaaababaaaaabba) g5aaaaabbbaaaaababaaaaabbaa g5aaaaabbbaaaaababaaaaabbab
noncomputable def r5aaaaabbbaaaaababaaaaabbb : Panel := {r5aaaaabbbaaaaababaaaaabb with yl := r5aaaaabbbaaaaababaaaaabb.yl.mid r5aaaaabbbaaaaababaaaaabb.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaabbb : SqPack.T5.Geo12.S588fb3ebe7c3bc3b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588fb3ebe7c3bc3b.valid
theorem cents5aaaaabbbaaaaababaaaaabbb : SqPack.T5.Geo12.S588fb3ebe7c3bc3b.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaabbb hw) (select vg5aaaaabbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaabbb hg5aaaaabbbaaaaababaaaaabbb vg5aaaaabbbaaaaababaaaaabbb cents5aaaaabbbaaaaababaaaaabbb
theorem g5aaaaabbbaaaaababaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaabb := cutY (region := r5aaaaabbbaaaaababaaaaabb) g5aaaaabbbaaaaababaaaaabba g5aaaaabbbaaaaababaaaaabbb
theorem g5aaaaabbbaaaaababaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaab := cutY (region := r5aaaaabbbaaaaababaaaaab) g5aaaaabbbaaaaababaaaaaba g5aaaaabbbaaaaababaaaaabb
theorem g5aaaaabbbaaaaababaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaa := cutY (region := r5aaaaabbbaaaaababaaaaa) g5aaaaabbbaaaaababaaaaaa g5aaaaabbbaaaaababaaaaab
noncomputable def r5aaaaabbbaaaaababaaaab : Panel := {r5aaaaabbbaaaaababaaaa with xl := r5aaaaabbbaaaaababaaaa.xl.mid r5aaaaabbbaaaaababaaaa.xr}
noncomputable def r5aaaaabbbaaaaababaaaaba : Panel := {r5aaaaabbbaaaaababaaaab with yr := r5aaaaabbbaaaaababaaaab.yl.mid r5aaaaabbbaaaaababaaaab.yr}
noncomputable def hg5aaaaabbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaaba : SqPack.T5.Geo12.S74f043fdbcfc3d72.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f043fdbcfc3d72.valid
theorem cents5aaaaabbbaaaaababaaaaba : SqPack.T5.Geo12.S74f043fdbcfc3d72.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaaba hw) (select vg5aaaaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaaba hg5aaaaabbbaaaaababaaaaba vg5aaaaabbbaaaaababaaaaba cents5aaaaabbbaaaaababaaaaba
noncomputable def r5aaaaabbbaaaaababaaaabb : Panel := {r5aaaaabbbaaaaababaaaab with yl := r5aaaaabbbaaaaababaaaab.yl.mid r5aaaaabbbaaaaababaaaab.yr}
noncomputable def r5aaaaabbbaaaaababaaaabba : Panel := {r5aaaaabbbaaaaababaaaabb with yr := r5aaaaabbbaaaaababaaaabb.yl.mid r5aaaaabbbaaaaababaaaabb.yr}
noncomputable def hg5aaaaabbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabba : SqPack.T5.Geo12.Scf9154fd9e15d027.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9154fd9e15d027.valid
theorem cents5aaaaabbbaaaaababaaaabba : SqPack.T5.Geo12.Scf9154fd9e15d027.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabba hw) (select vg5aaaaabbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabba hg5aaaaabbbaaaaababaaaabba vg5aaaaabbbaaaaababaaaabba cents5aaaaabbbaaaaababaaaabba
noncomputable def r5aaaaabbbaaaaababaaaabbb : Panel := {r5aaaaabbbaaaaababaaaabb with yl := r5aaaaabbbaaaaababaaaabb.yl.mid r5aaaaabbbaaaaababaaaabb.yr}
noncomputable def r5aaaaabbbaaaaababaaaabbba : Panel := {r5aaaaabbbaaaaababaaaabbb with yr := r5aaaaabbbaaaaababaaaabbb.yl.mid r5aaaaabbbaaaaababaaaabbb.yr}
noncomputable def hg5aaaaabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S5f51da70202f1f2a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f51da70202f1f2a.valid
theorem cents5aaaaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S5f51da70202f1f2a.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbba hw) (select vg5aaaaabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbba hg5aaaaabbbaaaaababaaaabbba vg5aaaaabbbaaaaababaaaabbba cents5aaaaabbbaaaaababaaaabbba
noncomputable def r5aaaaabbbaaaaababaaaabbbb : Panel := {r5aaaaabbbaaaaababaaaabbb with yl := r5aaaaabbbaaaaababaaaabbb.yl.mid r5aaaaabbbaaaaababaaaabbb.yr}
noncomputable def r5aaaaabbbaaaaababaaaabbbba : Panel := {r5aaaaabbbaaaaababaaaabbbb with yr := r5aaaaabbbaaaaababaaaabbbb.yl.mid r5aaaaabbbaaaaababaaaabbbb.yr}
noncomputable def r5aaaaabbbaaaaababaaaabbbbaa : Panel := {r5aaaaabbbaaaaababaaaabbbba with xr := r5aaaaabbbaaaaababaaaabbbba.xl.mid r5aaaaabbbaaaaababaaaabbbba.xr}
noncomputable def r5aaaaabbbaaaaababaaaabbbbaaa : Panel := {r5aaaaabbbaaaaababaaaabbbbaa with yr := r5aaaaabbbaaaaababaaaabbbbaa.yl.mid r5aaaaabbbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sb4a63a3015748682.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a63a3015748682.valid
theorem cents5aaaaabbbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sb4a63a3015748682.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbaaa hw) (select vg5aaaaabbbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbaaa hg5aaaaabbbaaaaababaaaabbbbaaa vg5aaaaabbbaaaaababaaaabbbbaaa cents5aaaaabbbaaaaababaaaabbbbaaa
noncomputable def r5aaaaabbbaaaaababaaaabbbbaab : Panel := {r5aaaaabbbaaaaababaaaabbbbaa with yl := r5aaaaabbbaaaaababaaaabbbbaa.yl.mid r5aaaaabbbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaabbbaaaaababaaaabbbbaaba : Panel := {r5aaaaabbbaaaaababaaaabbbbaab with xr := r5aaaaabbbaaaaababaaaabbbbaab.xl.mid r5aaaaabbbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sc8b93fc71ed3fca9.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b93fc71ed3fca9.valid
theorem cents5aaaaabbbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sc8b93fc71ed3fca9.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbaaba hw) (select vg5aaaaabbbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbaaba hg5aaaaabbbaaaaababaaaabbbbaaba vg5aaaaabbbaaaaababaaaabbbbaaba cents5aaaaabbbaaaaababaaaabbbbaaba
noncomputable def r5aaaaabbbaaaaababaaaabbbbaabb : Panel := {r5aaaaabbbaaaaababaaaabbbbaab with xl := r5aaaaabbbaaaaababaaaabbbbaab.xl.mid r5aaaaabbbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Se20be09769419f7a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20be09769419f7a.valid
theorem cents5aaaaabbbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Se20be09769419f7a.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbaabb hw) (select vg5aaaaabbbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbaabb hg5aaaaabbbaaaaababaaaabbbbaabb vg5aaaaabbbaaaaababaaaabbbbaabb cents5aaaaabbbaaaaababaaaabbbbaabb
theorem g5aaaaabbbaaaaababaaaabbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaab := cutX (region := r5aaaaabbbaaaaababaaaabbbbaab) g5aaaaabbbaaaaababaaaabbbbaaba g5aaaaabbbaaaaababaaaabbbbaabb
theorem g5aaaaabbbaaaaababaaaabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbaa := cutY (region := r5aaaaabbbaaaaababaaaabbbbaa) g5aaaaabbbaaaaababaaaabbbbaaa g5aaaaabbbaaaaababaaaabbbbaab
noncomputable def r5aaaaabbbaaaaababaaaabbbbab : Panel := {r5aaaaabbbaaaaababaaaabbbba with xl := r5aaaaabbbaaaaababaaaabbbba.xl.mid r5aaaaabbbaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbab : SqPack.T5.Geo12.S28e4ae2faf78ca81.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e4ae2faf78ca81.valid
theorem cents5aaaaabbbaaaaababaaaabbbbab : SqPack.T5.Geo12.S28e4ae2faf78ca81.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbab hw) (select vg5aaaaabbbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbab hg5aaaaabbbaaaaababaaaabbbbab vg5aaaaabbbaaaaababaaaabbbbab cents5aaaaabbbaaaaababaaaabbbbab
theorem g5aaaaabbbaaaaababaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbba := cutX (region := r5aaaaabbbaaaaababaaaabbbba) g5aaaaabbbaaaaababaaaabbbbaa g5aaaaabbbaaaaababaaaabbbbab
noncomputable def r5aaaaabbbaaaaababaaaabbbbb : Panel := {r5aaaaabbbaaaaababaaaabbbb with yl := r5aaaaabbbaaaaababaaaabbbb.yl.mid r5aaaaabbbaaaaababaaaabbbb.yr}
noncomputable def r5aaaaabbbaaaaababaaaabbbbba : Panel := {r5aaaaabbbaaaaababaaaabbbbb with xr := r5aaaaabbbaaaaababaaaabbbbb.xl.mid r5aaaaabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S062071bdfe76ffe2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062071bdfe76ffe2.valid
theorem cents5aaaaabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S062071bdfe76ffe2.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbba hw) (select vg5aaaaabbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbba hg5aaaaabbbaaaaababaaaabbbbba vg5aaaaabbbaaaaababaaaabbbbba cents5aaaaabbbaaaaababaaaabbbbba
noncomputable def r5aaaaabbbaaaaababaaaabbbbbb : Panel := {r5aaaaabbbaaaaababaaaabbbbb with xl := r5aaaaabbbaaaaababaaaabbbbb.xl.mid r5aaaaabbbaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaabbbaaaaababaaaabbbbbba : Panel := {r5aaaaabbbaaaaababaaaabbbbbb with yr := r5aaaaabbbaaaaababaaaabbbbbb.yl.mid r5aaaaabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd5260c1c890b847b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5260c1c890b847b.valid
theorem cents5aaaaabbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd5260c1c890b847b.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbbba hw) (select vg5aaaaabbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbbba hg5aaaaabbbaaaaababaaaabbbbbba vg5aaaaabbbaaaaababaaaabbbbbba cents5aaaaabbbaaaaababaaaabbbbbba
noncomputable def r5aaaaabbbaaaaababaaaabbbbbbb : Panel := {r5aaaaabbbaaaaababaaaabbbbbb with yl := r5aaaaabbbaaaaababaaaabbbbbb.yl.mid r5aaaaabbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S9a4aee4d193d72f7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4aee4d193d72f7.valid
theorem cents5aaaaabbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S9a4aee4d193d72f7.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaaabbbbbbb hw) (select vg5aaaaabbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaaabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaaabbbbbbb hg5aaaaabbbaaaaababaaaabbbbbbb vg5aaaaabbbaaaaababaaaabbbbbbb cents5aaaaabbbaaaaababaaaabbbbbbb
theorem g5aaaaabbbaaaaababaaaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbbb := cutY (region := r5aaaaabbbaaaaababaaaabbbbbb) g5aaaaabbbaaaaababaaaabbbbbba g5aaaaabbbaaaaababaaaabbbbbbb
theorem g5aaaaabbbaaaaababaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbbb := cutX (region := r5aaaaabbbaaaaababaaaabbbbb) g5aaaaabbbaaaaababaaaabbbbba g5aaaaabbbaaaaababaaaabbbbbb
theorem g5aaaaabbbaaaaababaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbbb := cutY (region := r5aaaaabbbaaaaababaaaabbbb) g5aaaaabbbaaaaababaaaabbbba g5aaaaabbbaaaaababaaaabbbbb
theorem g5aaaaabbbaaaaababaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabbb := cutY (region := r5aaaaabbbaaaaababaaaabbb) g5aaaaabbbaaaaababaaaabbba g5aaaaabbbaaaaababaaaabbbb
theorem g5aaaaabbbaaaaababaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaabb := cutY (region := r5aaaaabbbaaaaababaaaabb) g5aaaaabbbaaaaababaaaabba g5aaaaabbbaaaaababaaaabbb
theorem g5aaaaabbbaaaaababaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaab := cutY (region := r5aaaaabbbaaaaababaaaab) g5aaaaabbbaaaaababaaaaba g5aaaaabbbaaaaababaaaabb
theorem g5aaaaabbbaaaaababaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaaa := cutX (region := r5aaaaabbbaaaaababaaaa) g5aaaaabbbaaaaababaaaaa g5aaaaabbbaaaaababaaaab
noncomputable def r5aaaaabbbaaaaababaaab : Panel := {r5aaaaabbbaaaaababaaa with yl := r5aaaaabbbaaaaababaaa.yl.mid r5aaaaabbbaaaaababaaa.yr}
noncomputable def hg5aaaaabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaab : SqPack.T5.Geo12.Sd5e51907c8a24202.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e51907c8a24202.valid
theorem cents5aaaaabbbaaaaababaaab : SqPack.T5.Geo12.Sd5e51907c8a24202.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaab hw) (select vg5aaaaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaab hg5aaaaabbbaaaaababaaab vg5aaaaabbbaaaaababaaab cents5aaaaabbbaaaaababaaab
theorem g5aaaaabbbaaaaababaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaa := cutY (region := r5aaaaabbbaaaaababaaa) g5aaaaabbbaaaaababaaaa g5aaaaabbbaaaaababaaab
noncomputable def r5aaaaabbbaaaaababaab : Panel := {r5aaaaabbbaaaaababaa with xl := r5aaaaabbbaaaaababaa.xl.mid r5aaaaabbbaaaaababaa.xr}
noncomputable def r5aaaaabbbaaaaababaaba : Panel := {r5aaaaabbbaaaaababaab with yr := r5aaaaabbbaaaaababaab.yl.mid r5aaaaabbbaaaaababaab.yr}
noncomputable def hg5aaaaabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaaba : SqPack.T5.Geo12.S2740a64c9f7dd519.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2740a64c9f7dd519.valid
theorem cents5aaaaabbbaaaaababaaba : SqPack.T5.Geo12.S2740a64c9f7dd519.fees.pass 5 14 (select hg5aaaaabbbaaaaababaaba hw) (select vg5aaaaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaaba hg5aaaaabbbaaaaababaaba vg5aaaaabbbaaaaababaaba cents5aaaaabbbaaaaababaaba
noncomputable def r5aaaaabbbaaaaababaabb : Panel := {r5aaaaabbbaaaaababaab with yl := r5aaaaabbbaaaaababaab.yl.mid r5aaaaabbbaaaaababaab.yr}
noncomputable def r5aaaaabbbaaaaababaabba : Panel := {r5aaaaabbbaaaaababaabb with xr := r5aaaaabbbaaaaababaabb.xl.mid r5aaaaabbbaaaaababaabb.xr}
noncomputable def r5aaaaabbbaaaaababaabbaa : Panel := {r5aaaaabbbaaaaababaabba with yr := r5aaaaabbbaaaaababaabba.yl.mid r5aaaaabbbaaaaababaabba.yr}
noncomputable def r5aaaaabbbaaaaababaabbaaa : Panel := {r5aaaaabbbaaaaababaabbaa with yr := r5aaaaabbbaaaaababaabbaa.yl.mid r5aaaaabbbaaaaababaabbaa.yr}
noncomputable def r5aaaaabbbaaaaababaabbaaaa : Panel := {r5aaaaabbbaaaaababaabbaaa with yr := r5aaaaabbbaaaaababaabbaaa.yl.mid r5aaaaabbbaaaaababaabbaaa.yr}
noncomputable def r5aaaaabbbaaaaababaabbaaaaa : Panel := {r5aaaaabbbaaaaababaabbaaaa with yr := r5aaaaabbbaaaaababaabbaaaa.yl.mid r5aaaaabbbaaaaababaabbaaaa.yr}
noncomputable def r5aaaaabbbaaaaababaabbaaaaaa : Panel := {r5aaaaabbbaaaaababaabbaaaaa with xr := r5aaaaabbbaaaaababaabbaaaaa.xl.mid r5aaaaabbbaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaabbbaaaaababaabbaaaaaaa : Panel := {r5aaaaabbbaaaaababaabbaaaaaa with yr := r5aaaaabbbaaaaababaabbaaaaaa.yl.mid r5aaaaabbbaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaabbbaaaaababaabbaaaaaaaa : Panel := {r5aaaaabbbaaaaababaabbaaaaaaa with xr := r5aaaaabbbaaaaababaabbaaaaaaa.xl.mid r5aaaaabbbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S54ebcbbebb982887.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ebcbbebb982887.valid
theorem cents5aaaaabbbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S54ebcbbebb982887.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaaaaaa hw) (select vg5aaaaabbbaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaaaaaa hg5aaaaabbbaaaaababaabbaaaaaaaa vg5aaaaabbbaaaaababaabbaaaaaaaa cents5aaaaabbbaaaaababaabbaaaaaaaa
noncomputable def r5aaaaabbbaaaaababaabbaaaaaaab : Panel := {r5aaaaabbbaaaaababaabbaaaaaaa with xl := r5aaaaabbbaaaaababaabbaaaaaaa.xl.mid r5aaaaabbbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S97bb2109a5a04730.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bb2109a5a04730.valid
theorem cents5aaaaabbbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S97bb2109a5a04730.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaaaaab hw) (select vg5aaaaabbbaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaaaaab hg5aaaaabbbaaaaababaabbaaaaaaab vg5aaaaabbbaaaaababaabbaaaaaaab cents5aaaaabbbaaaaababaabbaaaaaaab
theorem g5aaaaabbbaaaaababaabbaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaaa := cutX (region := r5aaaaabbbaaaaababaabbaaaaaaa) g5aaaaabbbaaaaababaabbaaaaaaaa g5aaaaabbbaaaaababaabbaaaaaaab
noncomputable def r5aaaaabbbaaaaababaabbaaaaaab : Panel := {r5aaaaabbbaaaaababaabbaaaaaa with yl := r5aaaaabbbaaaaababaabbaaaaaa.yl.mid r5aaaaabbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd35be06e47537d0b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35be06e47537d0b.valid
theorem cents5aaaaabbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd35be06e47537d0b.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaaaab hw) (select vg5aaaaabbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaaaab hg5aaaaabbbaaaaababaabbaaaaaab vg5aaaaabbbaaaaababaabbaaaaaab cents5aaaaabbbaaaaababaabbaaaaaab
theorem g5aaaaabbbaaaaababaabbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaaa := cutY (region := r5aaaaabbbaaaaababaabbaaaaaa) g5aaaaabbbaaaaababaabbaaaaaaa g5aaaaabbbaaaaababaabbaaaaaab
noncomputable def r5aaaaabbbaaaaababaabbaaaaab : Panel := {r5aaaaabbbaaaaababaabbaaaaa with xl := r5aaaaabbbaaaaababaabbaaaaa.xl.mid r5aaaaabbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S0aa0995c2ec4ed6e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa0995c2ec4ed6e.valid
theorem cents5aaaaabbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S0aa0995c2ec4ed6e.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaaab hw) (select vg5aaaaabbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaaab hg5aaaaabbbaaaaababaabbaaaaab vg5aaaaabbbaaaaababaabbaaaaab cents5aaaaabbbaaaaababaabbaaaaab
theorem g5aaaaabbbaaaaababaabbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaa := cutX (region := r5aaaaabbbaaaaababaabbaaaaa) g5aaaaabbbaaaaababaabbaaaaaa g5aaaaabbbaaaaababaabbaaaaab
noncomputable def r5aaaaabbbaaaaababaabbaaaab : Panel := {r5aaaaabbbaaaaababaabbaaaa with yl := r5aaaaabbbaaaaababaabbaaaa.yl.mid r5aaaaabbbaaaaababaabbaaaa.yr}
noncomputable def r5aaaaabbbaaaaababaabbaaaaba : Panel := {r5aaaaabbbaaaaababaabbaaaab with xr := r5aaaaabbbaaaaababaabbaaaab.xl.mid r5aaaaabbbaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Scb92b4d709425f06.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb92b4d709425f06.valid
theorem cents5aaaaabbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Scb92b4d709425f06.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaaba hw) (select vg5aaaaabbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaaba hg5aaaaabbbaaaaababaabbaaaaba vg5aaaaabbbaaaaababaabbaaaaba cents5aaaaabbbaaaaababaabbaaaaba
noncomputable def r5aaaaabbbaaaaababaabbaaaabb : Panel := {r5aaaaabbbaaaaababaabbaaaab with xl := r5aaaaabbbaaaaababaabbaaaab.xl.mid r5aaaaabbbaaaaababaabbaaaab.xr}
noncomputable def r5aaaaabbbaaaaababaabbaaaabba : Panel := {r5aaaaabbbaaaaababaabbaaaabb with xr := r5aaaaabbbaaaaababaabbaaaabb.xl.mid r5aaaaabbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S0ef59e2702e6555f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef59e2702e6555f.valid
theorem cents5aaaaabbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S0ef59e2702e6555f.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaabba hw) (select vg5aaaaabbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaabba hg5aaaaabbbaaaaababaabbaaaabba vg5aaaaabbbaaaaababaabbaaaabba cents5aaaaabbbaaaaababaabbaaaabba
noncomputable def r5aaaaabbbaaaaababaabbaaaabbb : Panel := {r5aaaaabbbaaaaababaabbaaaabb with xl := r5aaaaabbbaaaaababaabbaaaabb.xl.mid r5aaaaabbbaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaabbbaaaaababaabbaaaabbba : Panel := {r5aaaaabbbaaaaababaabbaaaabbb with yr := r5aaaaabbbaaaaababaabbaaaabbb.yl.mid r5aaaaabbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sf1689f0c9d0cb980.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1689f0c9d0cb980.valid
theorem cents5aaaaabbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sf1689f0c9d0cb980.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaabbba hw) (select vg5aaaaabbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaabbba hg5aaaaabbbaaaaababaabbaaaabbba vg5aaaaabbbaaaaababaabbaaaabbba cents5aaaaabbbaaaaababaabbaaaabbba
noncomputable def r5aaaaabbbaaaaababaabbaaaabbbb : Panel := {r5aaaaabbbaaaaababaabbaaaabbb with yl := r5aaaaabbbaaaaababaabbaaaabbb.yl.mid r5aaaaabbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaabbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sa15e0958e20416bd.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15e0958e20416bd.valid
theorem cents5aaaaabbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sa15e0958e20416bd.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaaabbbb hw) (select vg5aaaaabbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaaabbbb hg5aaaaabbbaaaaababaabbaaaabbbb vg5aaaaabbbaaaaababaabbaaaabbbb cents5aaaaabbbaaaaababaabbaaaabbbb
theorem g5aaaaabbbaaaaababaabbaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabbb := cutY (region := r5aaaaabbbaaaaababaabbaaaabbb) g5aaaaabbbaaaaababaabbaaaabbba g5aaaaabbbaaaaababaabbaaaabbbb
theorem g5aaaaabbbaaaaababaabbaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaabb := cutX (region := r5aaaaabbbaaaaababaabbaaaabb) g5aaaaabbbaaaaababaabbaaaabba g5aaaaabbbaaaaababaabbaaaabbb
theorem g5aaaaabbbaaaaababaabbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaab := cutX (region := r5aaaaabbbaaaaababaabbaaaab) g5aaaaabbbaaaaababaabbaaaaba g5aaaaabbbaaaaababaabbaaaabb
theorem g5aaaaabbbaaaaababaabbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaaa := cutY (region := r5aaaaabbbaaaaababaabbaaaa) g5aaaaabbbaaaaababaabbaaaaa g5aaaaabbbaaaaababaabbaaaab
noncomputable def r5aaaaabbbaaaaababaabbaaab : Panel := {r5aaaaabbbaaaaababaabbaaa with yl := r5aaaaabbbaaaaababaabbaaa.yl.mid r5aaaaabbbaaaaababaabbaaa.yr}
noncomputable def hg5aaaaabbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaaab : SqPack.T5.Geo12.S6ce34539965b1625.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce34539965b1625.valid
theorem cents5aaaaabbbaaaaababaabbaaab : SqPack.T5.Geo12.S6ce34539965b1625.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaaab hw) (select vg5aaaaabbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaaab hg5aaaaabbbaaaaababaabbaaab vg5aaaaabbbaaaaababaabbaaab cents5aaaaabbbaaaaababaabbaaab
theorem g5aaaaabbbaaaaababaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaaa := cutY (region := r5aaaaabbbaaaaababaabbaaa) g5aaaaabbbaaaaababaabbaaaa g5aaaaabbbaaaaababaabbaaab
noncomputable def r5aaaaabbbaaaaababaabbaab : Panel := {r5aaaaabbbaaaaababaabbaa with yl := r5aaaaabbbaaaaababaabbaa.yl.mid r5aaaaabbbaaaaababaabbaa.yr}
noncomputable def hg5aaaaabbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbaab : SqPack.T5.Geo12.Sa8816c7510301a68.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8816c7510301a68.valid
theorem cents5aaaaabbbaaaaababaabbaab : SqPack.T5.Geo12.Sa8816c7510301a68.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbaab hw) (select vg5aaaaabbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbaab hg5aaaaabbbaaaaababaabbaab vg5aaaaabbbaaaaababaabbaab cents5aaaaabbbaaaaababaabbaab
theorem g5aaaaabbbaaaaababaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbaa := cutY (region := r5aaaaabbbaaaaababaabbaa) g5aaaaabbbaaaaababaabbaaa g5aaaaabbbaaaaababaabbaab
noncomputable def r5aaaaabbbaaaaababaabbab : Panel := {r5aaaaabbbaaaaababaabba with yl := r5aaaaabbbaaaaababaabba.yl.mid r5aaaaabbbaaaaababaabba.yr}
noncomputable def hg5aaaaabbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbab : SqPack.T5.Geo12.S61f50d57c5c17920.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f50d57c5c17920.valid
theorem cents5aaaaabbbaaaaababaabbab : SqPack.T5.Geo12.S61f50d57c5c17920.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbab hw) (select vg5aaaaabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbab hg5aaaaabbbaaaaababaabbab vg5aaaaabbbaaaaababaabbab cents5aaaaabbbaaaaababaabbab
theorem g5aaaaabbbaaaaababaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabba := cutY (region := r5aaaaabbbaaaaababaabba) g5aaaaabbbaaaaababaabbaa g5aaaaabbbaaaaababaabbab
noncomputable def r5aaaaabbbaaaaababaabbb : Panel := {r5aaaaabbbaaaaababaabb with xl := r5aaaaabbbaaaaababaabb.xl.mid r5aaaaabbbaaaaababaabb.xr}
noncomputable def r5aaaaabbbaaaaababaabbba : Panel := {r5aaaaabbbaaaaababaabbb with yr := r5aaaaabbbaaaaababaabbb.yl.mid r5aaaaabbbaaaaababaabbb.yr}
noncomputable def r5aaaaabbbaaaaababaabbbaa : Panel := {r5aaaaabbbaaaaababaabbba with yr := r5aaaaabbbaaaaababaabbba.yl.mid r5aaaaabbbaaaaababaabbba.yr}
noncomputable def r5aaaaabbbaaaaababaabbbaaa : Panel := {r5aaaaabbbaaaaababaabbbaa with yr := r5aaaaabbbaaaaababaabbbaa.yl.mid r5aaaaabbbaaaaababaabbbaa.yr}
noncomputable def hg5aaaaabbbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbaaa : SqPack.T5.Geo12.Safe95176f2eb1d5e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe95176f2eb1d5e.valid
theorem cents5aaaaabbbaaaaababaabbbaaa : SqPack.T5.Geo12.Safe95176f2eb1d5e.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbaaa hw) (select vg5aaaaabbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbaaa hg5aaaaabbbaaaaababaabbbaaa vg5aaaaabbbaaaaababaabbbaaa cents5aaaaabbbaaaaababaabbbaaa
noncomputable def r5aaaaabbbaaaaababaabbbaab : Panel := {r5aaaaabbbaaaaababaabbbaa with yl := r5aaaaabbbaaaaababaabbbaa.yl.mid r5aaaaabbbaaaaababaabbbaa.yr}
noncomputable def r5aaaaabbbaaaaababaabbbaaba : Panel := {r5aaaaabbbaaaaababaabbbaab with xr := r5aaaaabbbaaaaababaabbbaab.xl.mid r5aaaaabbbaaaaababaabbbaab.xr}
noncomputable def hg5aaaaabbbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sa3196c864ea670e7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3196c864ea670e7.valid
theorem cents5aaaaabbbaaaaababaabbbaaba : SqPack.T5.Geo12.Sa3196c864ea670e7.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbaaba hw) (select vg5aaaaabbbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbaaba hg5aaaaabbbaaaaababaabbbaaba vg5aaaaabbbaaaaababaabbbaaba cents5aaaaabbbaaaaababaabbbaaba
noncomputable def r5aaaaabbbaaaaababaabbbaabb : Panel := {r5aaaaabbbaaaaababaabbbaab with xl := r5aaaaabbbaaaaababaabbbaab.xl.mid r5aaaaabbbaaaaababaabbbaab.xr}
noncomputable def r5aaaaabbbaaaaababaabbbaabba : Panel := {r5aaaaabbbaaaaababaabbbaabb with yr := r5aaaaabbbaaaaababaabbbaabb.yl.mid r5aaaaabbbaaaaababaabbbaabb.yr}
noncomputable def r5aaaaabbbaaaaababaabbbaabbaa : Panel := {r5aaaaabbbaaaaababaabbbaabba with yr := r5aaaaabbbaaaaababaabbbaabba.yl.mid r5aaaaabbbaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaabbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6b7994f739915f17.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7994f739915f17.valid
theorem cents5aaaaabbbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6b7994f739915f17.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbaabbaa hw) (select vg5aaaaabbbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbaabbaa hg5aaaaabbbaaaaababaabbbaabbaa vg5aaaaabbbaaaaababaabbbaabbaa cents5aaaaabbbaaaaababaabbbaabbaa
noncomputable def r5aaaaabbbaaaaababaabbbaabbab : Panel := {r5aaaaabbbaaaaababaabbbaabba with yl := r5aaaaabbbaaaaababaabbbaabba.yl.mid r5aaaaabbbaaaaababaabbbaabba.yr}
noncomputable def r5aaaaabbbaaaaababaabbbaabbaba : Panel := {r5aaaaabbbaaaaababaabbbaabbab with xr := r5aaaaabbbaaaaababaabbbaabbab.xl.mid r5aaaaabbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaabbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Saff1b8cec4f3442e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff1b8cec4f3442e.valid
theorem cents5aaaaabbbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Saff1b8cec4f3442e.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbaabbaba hw) (select vg5aaaaabbbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbaabbaba hg5aaaaabbbaaaaababaabbbaabbaba vg5aaaaabbbaaaaababaabbbaabbaba cents5aaaaabbbaaaaababaabbbaabbaba
noncomputable def r5aaaaabbbaaaaababaabbbaabbabb : Panel := {r5aaaaabbbaaaaababaabbbaabbab with xl := r5aaaaabbbaaaaababaabbbaabbab.xl.mid r5aaaaabbbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaabbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S204038aa53c88854.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204038aa53c88854.valid
theorem cents5aaaaabbbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S204038aa53c88854.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbaabbabb hw) (select vg5aaaaabbbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbaabbabb hg5aaaaabbbaaaaababaabbbaabbabb vg5aaaaabbbaaaaababaabbbaabbabb cents5aaaaabbbaaaaababaabbbaabbabb
theorem g5aaaaabbbaaaaababaabbbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbab := cutX (region := r5aaaaabbbaaaaababaabbbaabbab) g5aaaaabbbaaaaababaabbbaabbaba g5aaaaabbbaaaaababaabbbaabbabb
theorem g5aaaaabbbaaaaababaabbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabba := cutY (region := r5aaaaabbbaaaaababaabbbaabba) g5aaaaabbbaaaaababaabbbaabbaa g5aaaaabbbaaaaababaabbbaabbab
noncomputable def r5aaaaabbbaaaaababaabbbaabbb : Panel := {r5aaaaabbbaaaaababaabbbaabb with yl := r5aaaaabbbaaaaababaabbbaabb.yl.mid r5aaaaabbbaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaabbbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbaabbb : SqPack.T5.Geo12.Sa1ea94a38150f970.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ea94a38150f970.valid
theorem cents5aaaaabbbaaaaababaabbbaabbb : SqPack.T5.Geo12.Sa1ea94a38150f970.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbaabbb hw) (select vg5aaaaabbbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbaabbb hg5aaaaabbbaaaaababaabbbaabbb vg5aaaaabbbaaaaababaabbbaabbb cents5aaaaabbbaaaaababaabbbaabbb
theorem g5aaaaabbbaaaaababaabbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaabb := cutY (region := r5aaaaabbbaaaaababaabbbaabb) g5aaaaabbbaaaaababaabbbaabba g5aaaaabbbaaaaababaabbbaabbb
theorem g5aaaaabbbaaaaababaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaab := cutX (region := r5aaaaabbbaaaaababaabbbaab) g5aaaaabbbaaaaababaabbbaaba g5aaaaabbbaaaaababaabbbaabb
theorem g5aaaaabbbaaaaababaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbaa := cutY (region := r5aaaaabbbaaaaababaabbbaa) g5aaaaabbbaaaaababaabbbaaa g5aaaaabbbaaaaababaabbbaab
noncomputable def r5aaaaabbbaaaaababaabbbab : Panel := {r5aaaaabbbaaaaababaabbba with yl := r5aaaaabbbaaaaababaabbba.yl.mid r5aaaaabbbaaaaababaabbba.yr}
noncomputable def hg5aaaaabbbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbab : SqPack.T5.Geo12.S8601beec75d73907.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8601beec75d73907.valid
theorem cents5aaaaabbbaaaaababaabbbab : SqPack.T5.Geo12.S8601beec75d73907.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbab hw) (select vg5aaaaabbbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbab hg5aaaaabbbaaaaababaabbbab vg5aaaaabbbaaaaababaabbbab cents5aaaaabbbaaaaababaabbbab
theorem g5aaaaabbbaaaaababaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbba := cutY (region := r5aaaaabbbaaaaababaabbba) g5aaaaabbbaaaaababaabbbaa g5aaaaabbbaaaaababaabbbab
noncomputable def r5aaaaabbbaaaaababaabbbb : Panel := {r5aaaaabbbaaaaababaabbb with yl := r5aaaaabbbaaaaababaabbb.yl.mid r5aaaaabbbaaaaababaabbb.yr}
noncomputable def hg5aaaaabbbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababaabbbb : SqPack.T5.Geo12.S8b6df7275e0e8bce.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6df7275e0e8bce.valid
theorem cents5aaaaabbbaaaaababaabbbb : SqPack.T5.Geo12.S8b6df7275e0e8bce.fees.pass 5 14 (select hg5aaaaabbbaaaaababaabbbb hw) (select vg5aaaaabbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababaabbbb hg5aaaaabbbaaaaababaabbbb vg5aaaaabbbaaaaababaabbbb cents5aaaaabbbaaaaababaabbbb
theorem g5aaaaabbbaaaaababaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabbb := cutY (region := r5aaaaabbbaaaaababaabbb) g5aaaaabbbaaaaababaabbba g5aaaaabbbaaaaababaabbbb
theorem g5aaaaabbbaaaaababaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaabb := cutX (region := r5aaaaabbbaaaaababaabb) g5aaaaabbbaaaaababaabba g5aaaaabbbaaaaababaabbb
theorem g5aaaaabbbaaaaababaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaab := cutY (region := r5aaaaabbbaaaaababaab) g5aaaaabbbaaaaababaaba g5aaaaabbbaaaaababaabb
theorem g5aaaaabbbaaaaababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababaa := cutX (region := r5aaaaabbbaaaaababaa) g5aaaaabbbaaaaababaaa g5aaaaabbbaaaaababaab
noncomputable def r5aaaaabbbaaaaababab : Panel := {r5aaaaabbbaaaaababa with yl := r5aaaaabbbaaaaababa.yl.mid r5aaaaabbbaaaaababa.yr}
noncomputable def hg5aaaaabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababab : SqPack.T5.Geo12.Sc3054354b83f2670.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3054354b83f2670.valid
theorem cents5aaaaabbbaaaaababab : SqPack.T5.Geo12.Sc3054354b83f2670.fees.pass 5 14 (select hg5aaaaabbbaaaaababab hw) (select vg5aaaaabbbaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababab hg5aaaaabbbaaaaababab vg5aaaaabbbaaaaababab cents5aaaaabbbaaaaababab
theorem g5aaaaabbbaaaaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababa := cutY (region := r5aaaaabbbaaaaababa) g5aaaaabbbaaaaababaa g5aaaaabbbaaaaababab
#print axioms g5aaaaabbbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
