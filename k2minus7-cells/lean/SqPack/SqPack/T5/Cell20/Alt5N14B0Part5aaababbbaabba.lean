import SqPack.T5.Geo12.P01817
import SqPack.T5.Geo12.P01818
import SqPack.T5.Geo12.P01819
import SqPack.T5.Geo12.P01820
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaabba : Panel := {r5aaababbbaabb with xr := r5aaababbbaabb.xl.mid r5aaababbbaabb.xr}
noncomputable def r5aaababbbaabbaa : Panel := {r5aaababbbaabba with yr := r5aaababbbaabba.yl.mid r5aaababbbaabba.yr}
noncomputable def r5aaababbbaabbaaa : Panel := {r5aaababbbaabbaa with xr := r5aaababbbaabbaa.xl.mid r5aaababbbaabbaa.xr}
noncomputable def r5aaababbbaabbaaaa : Panel := {r5aaababbbaabbaaa with yr := r5aaababbbaabbaaa.yl.mid r5aaababbbaabbaaa.yr}
noncomputable def r5aaababbbaabbaaaaa : Panel := {r5aaababbbaabbaaaa with xr := r5aaababbbaabbaaaa.xl.mid r5aaababbbaabbaaaa.xr}
noncomputable def r5aaababbbaabbaaaaaa : Panel := {r5aaababbbaabbaaaaa with yr := r5aaababbbaabbaaaaa.yl.mid r5aaababbbaabbaaaaa.yr}
noncomputable def r5aaababbbaabbaaaaaaa : Panel := {r5aaababbbaabbaaaaaa with yr := r5aaababbbaabbaaaaaa.yl.mid r5aaababbbaabbaaaaaa.yr}
noncomputable def r5aaababbbaabbaaaaaaaa : Panel := {r5aaababbbaabbaaaaaaa with yr := r5aaababbbaabbaaaaaaa.yl.mid r5aaababbbaabbaaaaaaa.yr}
noncomputable def r5aaababbbaabbaaaaaaaaa : Panel := {r5aaababbbaabbaaaaaaaa with yr := r5aaababbbaabbaaaaaaaa.yl.mid r5aaababbbaabbaaaaaaaa.yr}
noncomputable def r5aaababbbaabbaaaaaaaaaa : Panel := {r5aaababbbaabbaaaaaaaaa with xr := r5aaababbbaabbaaaaaaaaa.xl.mid r5aaababbbaabbaaaaaaaaa.xr}
noncomputable def r5aaababbbaabbaaaaaaaaaaa : Panel := {r5aaababbbaabbaaaaaaaaaa with yr := r5aaababbbaabbaaaaaaaaaa.yl.mid r5aaababbbaabbaaaaaaaaaa.yr}
noncomputable def r5aaababbbaabbaaaaaaaaaaaa : Panel := {r5aaababbbaabbaaaaaaaaaaa with xr := r5aaababbbaabbaaaaaaaaaaa.xl.mid r5aaababbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaababbbaabbaaaaaaaaaaaaa : Panel := {r5aaababbbaabbaaaaaaaaaaaa with yr := r5aaababbbaabbaaaaaaaaaaaa.yl.mid r5aaababbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaababbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S3635f3b75e173b02.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3635f3b75e173b02.valid
theorem cents5aaababbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S3635f3b75e173b02.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaaaaaaa hw) (select vg5aaababbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaaaaaaa hg5aaababbbaabbaaaaaaaaaaaaa vg5aaababbbaabbaaaaaaaaaaaaa cents5aaababbbaabbaaaaaaaaaaaaa
noncomputable def r5aaababbbaabbaaaaaaaaaaaab : Panel := {r5aaababbbaabbaaaaaaaaaaaa with yl := r5aaababbbaabbaaaaaaaaaaaa.yl.mid r5aaababbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaababbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S92308fea9ffb1be7.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92308fea9ffb1be7.valid
theorem cents5aaababbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S92308fea9ffb1be7.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaaaaaab hw) (select vg5aaababbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaaaaaab hg5aaababbbaabbaaaaaaaaaaaab vg5aaababbbaabbaaaaaaaaaaaab cents5aaababbbaabbaaaaaaaaaaaab
theorem g5aaababbbaabbaaaaaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaaa := cutY (region := r5aaababbbaabbaaaaaaaaaaaa) g5aaababbbaabbaaaaaaaaaaaaa g5aaababbbaabbaaaaaaaaaaaab
noncomputable def r5aaababbbaabbaaaaaaaaaaab : Panel := {r5aaababbbaabbaaaaaaaaaaa with xl := r5aaababbbaabbaaaaaaaaaaa.xl.mid r5aaababbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaababbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7f3e43bfb8b0bb14.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3e43bfb8b0bb14.valid
theorem cents5aaababbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7f3e43bfb8b0bb14.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaaaaab hw) (select vg5aaababbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaaaaab hg5aaababbbaabbaaaaaaaaaaab vg5aaababbbaabbaaaaaaaaaaab cents5aaababbbaabbaaaaaaaaaaab
theorem g5aaababbbaabbaaaaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaaa := cutX (region := r5aaababbbaabbaaaaaaaaaaa) g5aaababbbaabbaaaaaaaaaaaa g5aaababbbaabbaaaaaaaaaaab
noncomputable def r5aaababbbaabbaaaaaaaaaab : Panel := {r5aaababbbaabbaaaaaaaaaa with yl := r5aaababbbaabbaaaaaaaaaa.yl.mid r5aaababbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaababbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S2ebff648fe13b6e6.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebff648fe13b6e6.valid
theorem cents5aaababbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S2ebff648fe13b6e6.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaaaab hw) (select vg5aaababbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaaaab hg5aaababbbaabbaaaaaaaaaab vg5aaababbbaabbaaaaaaaaaab cents5aaababbbaabbaaaaaaaaaab
theorem g5aaababbbaabbaaaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaaa := cutY (region := r5aaababbbaabbaaaaaaaaaa) g5aaababbbaabbaaaaaaaaaaa g5aaababbbaabbaaaaaaaaaab
noncomputable def r5aaababbbaabbaaaaaaaaab : Panel := {r5aaababbbaabbaaaaaaaaa with xl := r5aaababbbaabbaaaaaaaaa.xl.mid r5aaababbbaabbaaaaaaaaa.xr}
noncomputable def hg5aaababbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaaab : SqPack.T5.Geo12.S758c3bb3b67e2652.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758c3bb3b67e2652.valid
theorem cents5aaababbbaabbaaaaaaaaab : SqPack.T5.Geo12.S758c3bb3b67e2652.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaaab hw) (select vg5aaababbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaaab hg5aaababbbaabbaaaaaaaaab vg5aaababbbaabbaaaaaaaaab cents5aaababbbaabbaaaaaaaaab
theorem g5aaababbbaabbaaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaa := cutX (region := r5aaababbbaabbaaaaaaaaa) g5aaababbbaabbaaaaaaaaaa g5aaababbbaabbaaaaaaaaab
noncomputable def r5aaababbbaabbaaaaaaaab : Panel := {r5aaababbbaabbaaaaaaaa with yl := r5aaababbbaabbaaaaaaaa.yl.mid r5aaababbbaabbaaaaaaaa.yr}
noncomputable def r5aaababbbaabbaaaaaaaaba : Panel := {r5aaababbbaabbaaaaaaaab with yr := r5aaababbbaabbaaaaaaaab.yl.mid r5aaababbbaabbaaaaaaaab.yr}
noncomputable def r5aaababbbaabbaaaaaaaabaa : Panel := {r5aaababbbaabbaaaaaaaaba with xr := r5aaababbbaabbaaaaaaaaba.xl.mid r5aaababbbaabbaaaaaaaaba.xr}
noncomputable def hg5aaababbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Se2f44fc11a528f2c.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f44fc11a528f2c.valid
theorem cents5aaababbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Se2f44fc11a528f2c.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaabaa hw) (select vg5aaababbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaabaa hg5aaababbbaabbaaaaaaaabaa vg5aaababbbaabbaaaaaaaabaa cents5aaababbbaabbaaaaaaaabaa
noncomputable def r5aaababbbaabbaaaaaaaabab : Panel := {r5aaababbbaabbaaaaaaaaba with xl := r5aaababbbaabbaaaaaaaaba.xl.mid r5aaababbbaabbaaaaaaaaba.xr}
noncomputable def r5aaababbbaabbaaaaaaaababa : Panel := {r5aaababbbaabbaaaaaaaabab with xr := r5aaababbbaabbaaaaaaaabab.xl.mid r5aaababbbaabbaaaaaaaabab.xr}
noncomputable def hg5aaababbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaababa : SqPack.T5.Geo12.S0172ded7ef2fdec7.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0172ded7ef2fdec7.valid
theorem cents5aaababbbaabbaaaaaaaababa : SqPack.T5.Geo12.S0172ded7ef2fdec7.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaababa hw) (select vg5aaababbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaababa hg5aaababbbaabbaaaaaaaababa vg5aaababbbaabbaaaaaaaababa cents5aaababbbaabbaaaaaaaababa
noncomputable def r5aaababbbaabbaaaaaaaababb : Panel := {r5aaababbbaabbaaaaaaaabab with xl := r5aaababbbaabbaaaaaaaabab.xl.mid r5aaababbbaabbaaaaaaaabab.xr}
noncomputable def r5aaababbbaabbaaaaaaaababba : Panel := {r5aaababbbaabbaaaaaaaababb with yr := r5aaababbbaabbaaaaaaaababb.yl.mid r5aaababbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaababbbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaababba : SqPack.T5.Geo12.S7c743c54db98a06f.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c743c54db98a06f.valid
theorem cents5aaababbbaabbaaaaaaaababba : SqPack.T5.Geo12.S7c743c54db98a06f.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaababba hw) (select vg5aaababbbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaababba hg5aaababbbaabbaaaaaaaababba vg5aaababbbaabbaaaaaaaababba cents5aaababbbaabbaaaaaaaababba
noncomputable def r5aaababbbaabbaaaaaaaababbb : Panel := {r5aaababbbaabbaaaaaaaababb with yl := r5aaababbbaabbaaaaaaaababb.yl.mid r5aaababbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaababbbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbff20fd40931b6c5.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff20fd40931b6c5.valid
theorem cents5aaababbbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbff20fd40931b6c5.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaababbb hw) (select vg5aaababbbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaababbb hg5aaababbbaabbaaaaaaaababbb vg5aaababbbaabbaaaaaaaababbb cents5aaababbbaabbaaaaaaaababbb
theorem g5aaababbbaabbaaaaaaaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaababb := cutY (region := r5aaababbbaabbaaaaaaaababb) g5aaababbbaabbaaaaaaaababba g5aaababbbaabbaaaaaaaababbb
theorem g5aaababbbaabbaaaaaaaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaabab := cutX (region := r5aaababbbaabbaaaaaaaabab) g5aaababbbaabbaaaaaaaababa g5aaababbbaabbaaaaaaaababb
theorem g5aaababbbaabbaaaaaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaaba := cutX (region := r5aaababbbaabbaaaaaaaaba) g5aaababbbaabbaaaaaaaabaa g5aaababbbaabbaaaaaaaabab
noncomputable def r5aaababbbaabbaaaaaaaabb : Panel := {r5aaababbbaabbaaaaaaaab with yl := r5aaababbbaabbaaaaaaaab.yl.mid r5aaababbbaabbaaaaaaaab.yr}
noncomputable def hg5aaababbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaaabb : SqPack.T5.Geo12.S36755b9f03fda3ce.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36755b9f03fda3ce.valid
theorem cents5aaababbbaabbaaaaaaaabb : SqPack.T5.Geo12.S36755b9f03fda3ce.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaaabb hw) (select vg5aaababbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaaabb hg5aaababbbaabbaaaaaaaabb vg5aaababbbaabbaaaaaaaabb cents5aaababbbaabbaaaaaaaabb
theorem g5aaababbbaabbaaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaab := cutY (region := r5aaababbbaabbaaaaaaaab) g5aaababbbaabbaaaaaaaaba g5aaababbbaabbaaaaaaaabb
theorem g5aaababbbaabbaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaaa := cutY (region := r5aaababbbaabbaaaaaaaa) g5aaababbbaabbaaaaaaaaa g5aaababbbaabbaaaaaaaab
noncomputable def r5aaababbbaabbaaaaaaab : Panel := {r5aaababbbaabbaaaaaaa with yl := r5aaababbbaabbaaaaaaa.yl.mid r5aaababbbaabbaaaaaaa.yr}
noncomputable def hg5aaababbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaaab : SqPack.T5.Geo12.Sf44891417327131d.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44891417327131d.valid
theorem cents5aaababbbaabbaaaaaaab : SqPack.T5.Geo12.Sf44891417327131d.fees.pass 5 14 (select hg5aaababbbaabbaaaaaaab hw) (select vg5aaababbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaaab hg5aaababbbaabbaaaaaaab vg5aaababbbaabbaaaaaaab cents5aaababbbaabbaaaaaaab
theorem g5aaababbbaabbaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaaa := cutY (region := r5aaababbbaabbaaaaaaa) g5aaababbbaabbaaaaaaaa g5aaababbbaabbaaaaaaab
noncomputable def r5aaababbbaabbaaaaaab : Panel := {r5aaababbbaabbaaaaaa with yl := r5aaababbbaabbaaaaaa.yl.mid r5aaababbbaabbaaaaaa.yr}
noncomputable def hg5aaababbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaaab : SqPack.T5.Geo12.Sce4a2ded48897a22.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4a2ded48897a22.valid
theorem cents5aaababbbaabbaaaaaab : SqPack.T5.Geo12.Sce4a2ded48897a22.fees.pass 5 14 (select hg5aaababbbaabbaaaaaab hw) (select vg5aaababbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaaab hg5aaababbbaabbaaaaaab vg5aaababbbaabbaaaaaab cents5aaababbbaabbaaaaaab
theorem g5aaababbbaabbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaaa := cutY (region := r5aaababbbaabbaaaaaa) g5aaababbbaabbaaaaaaa g5aaababbbaabbaaaaaab
noncomputable def r5aaababbbaabbaaaaab : Panel := {r5aaababbbaabbaaaaa with yl := r5aaababbbaabbaaaaa.yl.mid r5aaababbbaabbaaaaa.yr}
noncomputable def hg5aaababbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaaab : SqPack.T5.Geo12.S51899c4866581a78.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51899c4866581a78.valid
theorem cents5aaababbbaabbaaaaab : SqPack.T5.Geo12.S51899c4866581a78.fees.pass 5 14 (select hg5aaababbbaabbaaaaab hw) (select vg5aaababbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaaab hg5aaababbbaabbaaaaab vg5aaababbbaabbaaaaab cents5aaababbbaabbaaaaab
theorem g5aaababbbaabbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaa := cutY (region := r5aaababbbaabbaaaaa) g5aaababbbaabbaaaaaa g5aaababbbaabbaaaaab
noncomputable def r5aaababbbaabbaaaab : Panel := {r5aaababbbaabbaaaa with xl := r5aaababbbaabbaaaa.xl.mid r5aaababbbaabbaaaa.xr}
noncomputable def r5aaababbbaabbaaaaba : Panel := {r5aaababbbaabbaaaab with yr := r5aaababbbaabbaaaab.yl.mid r5aaababbbaabbaaaab.yr}
noncomputable def r5aaababbbaabbaaaabaa : Panel := {r5aaababbbaabbaaaaba with yr := r5aaababbbaabbaaaaba.yl.mid r5aaababbbaabbaaaaba.yr}
noncomputable def r5aaababbbaabbaaaabaaa : Panel := {r5aaababbbaabbaaaabaa with yr := r5aaababbbaabbaaaabaa.yl.mid r5aaababbbaabbaaaabaa.yr}
noncomputable def r5aaababbbaabbaaaabaaaa : Panel := {r5aaababbbaabbaaaabaaa with yr := r5aaababbbaabbaaaabaaa.yl.mid r5aaababbbaabbaaaabaaa.yr}
noncomputable def hg5aaababbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaaaa : SqPack.T5.Geo12.Sb05f7dc007e96d49.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05f7dc007e96d49.valid
theorem cents5aaababbbaabbaaaabaaaa : SqPack.T5.Geo12.Sb05f7dc007e96d49.fees.pass 5 14 (select hg5aaababbbaabbaaaabaaaa hw) (select vg5aaababbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaaaa hg5aaababbbaabbaaaabaaaa vg5aaababbbaabbaaaabaaaa cents5aaababbbaabbaaaabaaaa
noncomputable def r5aaababbbaabbaaaabaaab : Panel := {r5aaababbbaabbaaaabaaa with yl := r5aaababbbaabbaaaabaaa.yl.mid r5aaababbbaabbaaaabaaa.yr}
noncomputable def r5aaababbbaabbaaaabaaaba : Panel := {r5aaababbbaabbaaaabaaab with yr := r5aaababbbaabbaaaabaaab.yl.mid r5aaababbbaabbaaaabaaab.yr}
noncomputable def hg5aaababbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaaaba : SqPack.T5.Geo12.S50dd4593e3c4c4ba.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dd4593e3c4c4ba.valid
theorem cents5aaababbbaabbaaaabaaaba : SqPack.T5.Geo12.S50dd4593e3c4c4ba.fees.pass 5 14 (select hg5aaababbbaabbaaaabaaaba hw) (select vg5aaababbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaaaba hg5aaababbbaabbaaaabaaaba vg5aaababbbaabbaaaabaaaba cents5aaababbbaabbaaaabaaaba
noncomputable def r5aaababbbaabbaaaabaaabb : Panel := {r5aaababbbaabbaaaabaaab with yl := r5aaababbbaabbaaaabaaab.yl.mid r5aaababbbaabbaaaabaaab.yr}
noncomputable def r5aaababbbaabbaaaabaaabba : Panel := {r5aaababbbaabbaaaabaaabb with xr := r5aaababbbaabbaaaabaaabb.xl.mid r5aaababbbaabbaaaabaaabb.xr}
noncomputable def r5aaababbbaabbaaaabaaabbaa : Panel := {r5aaababbbaabbaaaabaaabba with xr := r5aaababbbaabbaaaabaaabba.xl.mid r5aaababbbaabbaaaabaaabba.xr}
noncomputable def r5aaababbbaabbaaaabaaabbaaa : Panel := {r5aaababbbaabbaaaabaaabbaa with yr := r5aaababbbaabbaaaabaaabbaa.yl.mid r5aaababbbaabbaaaabaaabbaa.yr}
noncomputable def hg5aaababbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S799421c1e6bc9641.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799421c1e6bc9641.valid
theorem cents5aaababbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S799421c1e6bc9641.fees.pass 5 14 (select hg5aaababbbaabbaaaabaaabbaaa hw) (select vg5aaababbbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaaabbaaa hg5aaababbbaabbaaaabaaabbaaa vg5aaababbbaabbaaaabaaabbaaa cents5aaababbbaabbaaaabaaabbaaa
noncomputable def r5aaababbbaabbaaaabaaabbaab : Panel := {r5aaababbbaabbaaaabaaabbaa with yl := r5aaababbbaabbaaaabaaabbaa.yl.mid r5aaababbbaabbaaaabaaabbaa.yr}
noncomputable def hg5aaababbbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sa315d1062867dc92.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315d1062867dc92.valid
theorem cents5aaababbbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sa315d1062867dc92.fees.pass 5 14 (select hg5aaababbbaabbaaaabaaabbaab hw) (select vg5aaababbbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaaabbaab hg5aaababbbaabbaaaabaaabbaab vg5aaababbbaabbaaaabaaabbaab cents5aaababbbaabbaaaabaaabbaab
theorem g5aaababbbaabbaaaabaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbaa := cutY (region := r5aaababbbaabbaaaabaaabbaa) g5aaababbbaabbaaaabaaabbaaa g5aaababbbaabbaaaabaaabbaab
noncomputable def r5aaababbbaabbaaaabaaabbab : Panel := {r5aaababbbaabbaaaabaaabba with xl := r5aaababbbaabbaaaabaaabba.xl.mid r5aaababbbaabbaaaabaaabba.xr}
noncomputable def hg5aaababbbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaaabbab : SqPack.T5.Geo12.S69d039d057859b67.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d039d057859b67.valid
theorem cents5aaababbbaabbaaaabaaabbab : SqPack.T5.Geo12.S69d039d057859b67.fees.pass 5 14 (select hg5aaababbbaabbaaaabaaabbab hw) (select vg5aaababbbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaaabbab hg5aaababbbaabbaaaabaaabbab vg5aaababbbaabbaaaabaaabbab cents5aaababbbaabbaaaabaaabbab
theorem g5aaababbbaabbaaaabaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabba := cutX (region := r5aaababbbaabbaaaabaaabba) g5aaababbbaabbaaaabaaabbaa g5aaababbbaabbaaaabaaabbab
noncomputable def r5aaababbbaabbaaaabaaabbb : Panel := {r5aaababbbaabbaaaabaaabb with xl := r5aaababbbaabbaaaabaaabb.xl.mid r5aaababbbaabbaaaabaaabb.xr}
noncomputable def hg5aaababbbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaaabbb : SqPack.T5.Geo12.S7e7cb71ee596e9cd.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7cb71ee596e9cd.valid
theorem cents5aaababbbaabbaaaabaaabbb : SqPack.T5.Geo12.S7e7cb71ee596e9cd.fees.pass 5 14 (select hg5aaababbbaabbaaaabaaabbb hw) (select vg5aaababbbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaaabbb hg5aaababbbaabbaaaabaaabbb vg5aaababbbaabbaaaabaaabbb cents5aaababbbaabbaaaabaaabbb
theorem g5aaababbbaabbaaaabaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaabb := cutX (region := r5aaababbbaabbaaaabaaabb) g5aaababbbaabbaaaabaaabba g5aaababbbaabbaaaabaaabbb
theorem g5aaababbbaabbaaaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaab := cutY (region := r5aaababbbaabbaaaabaaab) g5aaababbbaabbaaaabaaaba g5aaababbbaabbaaaabaaabb
theorem g5aaababbbaabbaaaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaa := cutY (region := r5aaababbbaabbaaaabaaa) g5aaababbbaabbaaaabaaaa g5aaababbbaabbaaaabaaab
noncomputable def r5aaababbbaabbaaaabaab : Panel := {r5aaababbbaabbaaaabaa with yl := r5aaababbbaabbaaaabaa.yl.mid r5aaababbbaabbaaaabaa.yr}
noncomputable def r5aaababbbaabbaaaabaaba : Panel := {r5aaababbbaabbaaaabaab with yr := r5aaababbbaabbaaaabaab.yl.mid r5aaababbbaabbaaaabaab.yr}
noncomputable def r5aaababbbaabbaaaabaabaa : Panel := {r5aaababbbaabbaaaabaaba with xr := r5aaababbbaabbaaaabaaba.xl.mid r5aaababbbaabbaaaabaaba.xr}
noncomputable def r5aaababbbaabbaaaabaabaaa : Panel := {r5aaababbbaabbaaaabaabaa with yr := r5aaababbbaabbaaaabaabaa.yl.mid r5aaababbbaabbaaaabaabaa.yr}
noncomputable def r5aaababbbaabbaaaabaabaaaa : Panel := {r5aaababbbaabbaaaabaabaaa with yr := r5aaababbbaabbaaaabaabaaa.yl.mid r5aaababbbaabbaaaabaabaaa.yr}
noncomputable def r5aaababbbaabbaaaabaabaaaaa : Panel := {r5aaababbbaabbaaaabaabaaaa with xr := r5aaababbbaabbaaaabaabaaaa.xl.mid r5aaababbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaababbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4982f7285a66e2ca.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4982f7285a66e2ca.valid
theorem cents5aaababbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4982f7285a66e2ca.fees.pass 5 14 (select hg5aaababbbaabbaaaabaabaaaaa hw) (select vg5aaababbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaabaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaabaaaaa hg5aaababbbaabbaaaabaabaaaaa vg5aaababbbaabbaaaabaabaaaaa cents5aaababbbaabbaaaabaabaaaaa
noncomputable def r5aaababbbaabbaaaabaabaaaab : Panel := {r5aaababbbaabbaaaabaabaaaa with xl := r5aaababbbaabbaaaabaabaaaa.xl.mid r5aaababbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaababbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sf3a8c7c9d7472346.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a8c7c9d7472346.valid
theorem cents5aaababbbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sf3a8c7c9d7472346.fees.pass 5 14 (select hg5aaababbbaabbaaaabaabaaaab hw) (select vg5aaababbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaabaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaabaaaab hg5aaababbbaabbaaaabaabaaaab vg5aaababbbaabbaaaabaabaaaab cents5aaababbbaabbaaaabaabaaaab
theorem g5aaababbbaabbaaaabaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaaa := cutX (region := r5aaababbbaabbaaaabaabaaaa) g5aaababbbaabbaaaabaabaaaaa g5aaababbbaabbaaaabaabaaaab
noncomputable def r5aaababbbaabbaaaabaabaaab : Panel := {r5aaababbbaabbaaaabaabaaa with yl := r5aaababbbaabbaaaabaabaaa.yl.mid r5aaababbbaabbaaaabaabaaa.yr}
noncomputable def hg5aaababbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaabaaab : SqPack.T5.Geo12.S5451b68272843524.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5451b68272843524.valid
theorem cents5aaababbbaabbaaaabaabaaab : SqPack.T5.Geo12.S5451b68272843524.fees.pass 5 14 (select hg5aaababbbaabbaaaabaabaaab hw) (select vg5aaababbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaabaaab hg5aaababbbaabbaaaabaabaaab vg5aaababbbaabbaaaabaabaaab cents5aaababbbaabbaaaabaabaaab
theorem g5aaababbbaabbaaaabaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaaa := cutY (region := r5aaababbbaabbaaaabaabaaa) g5aaababbbaabbaaaabaabaaaa g5aaababbbaabbaaaabaabaaab
noncomputable def r5aaababbbaabbaaaabaabaab : Panel := {r5aaababbbaabbaaaabaabaa with yl := r5aaababbbaabbaaaabaabaa.yl.mid r5aaababbbaabbaaaabaabaa.yr}
noncomputable def hg5aaababbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaabaab : SqPack.T5.Geo12.S53d549318fefd2d1.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d549318fefd2d1.valid
theorem cents5aaababbbaabbaaaabaabaab : SqPack.T5.Geo12.S53d549318fefd2d1.fees.pass 5 14 (select hg5aaababbbaabbaaaabaabaab hw) (select vg5aaababbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaabaab hg5aaababbbaabbaaaabaabaab vg5aaababbbaabbaaaabaabaab cents5aaababbbaabbaaaabaabaab
theorem g5aaababbbaabbaaaabaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabaa := cutY (region := r5aaababbbaabbaaaabaabaa) g5aaababbbaabbaaaabaabaaa g5aaababbbaabbaaaabaabaab
noncomputable def r5aaababbbaabbaaaabaabab : Panel := {r5aaababbbaabbaaaabaaba with xl := r5aaababbbaabbaaaabaaba.xl.mid r5aaababbbaabbaaaabaaba.xr}
noncomputable def r5aaababbbaabbaaaabaababa : Panel := {r5aaababbbaabbaaaabaabab with yr := r5aaababbbaabbaaaabaabab.yl.mid r5aaababbbaabbaaaabaabab.yr}
noncomputable def hg5aaababbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaababa : SqPack.T5.Geo12.Sf6de0a5e99ce2ce9.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6de0a5e99ce2ce9.valid
theorem cents5aaababbbaabbaaaabaababa : SqPack.T5.Geo12.Sf6de0a5e99ce2ce9.fees.pass 5 14 (select hg5aaababbbaabbaaaabaababa hw) (select vg5aaababbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaababa hg5aaababbbaabbaaaabaababa vg5aaababbbaabbaaaabaababa cents5aaababbbaabbaaaabaababa
noncomputable def r5aaababbbaabbaaaabaababb : Panel := {r5aaababbbaabbaaaabaabab with yl := r5aaababbbaabbaaaabaabab.yl.mid r5aaababbbaabbaaaabaabab.yr}
noncomputable def r5aaababbbaabbaaaabaababba : Panel := {r5aaababbbaabbaaaabaababb with xr := r5aaababbbaabbaaaabaababb.xl.mid r5aaababbbaabbaaaabaababb.xr}
noncomputable def hg5aaababbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaababba : SqPack.T5.Geo12.Se3e9f0db10dde35c.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e9f0db10dde35c.valid
theorem cents5aaababbbaabbaaaabaababba : SqPack.T5.Geo12.Se3e9f0db10dde35c.fees.pass 5 14 (select hg5aaababbbaabbaaaabaababba hw) (select vg5aaababbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaababba hg5aaababbbaabbaaaabaababba vg5aaababbbaabbaaaabaababba cents5aaababbbaabbaaaabaababba
noncomputable def r5aaababbbaabbaaaabaababbb : Panel := {r5aaababbbaabbaaaabaababb with xl := r5aaababbbaabbaaaabaababb.xl.mid r5aaababbbaabbaaaabaababb.xr}
noncomputable def hg5aaababbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaababbb : SqPack.T5.Geo12.S1cb743ee13663408.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb743ee13663408.valid
theorem cents5aaababbbaabbaaaabaababbb : SqPack.T5.Geo12.S1cb743ee13663408.fees.pass 5 14 (select hg5aaababbbaabbaaaabaababbb hw) (select vg5aaababbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaababbb hg5aaababbbaabbaaaabaababbb vg5aaababbbaabbaaaabaababbb cents5aaababbbaabbaaaabaababbb
theorem g5aaababbbaabbaaaabaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaababb := cutX (region := r5aaababbbaabbaaaabaababb) g5aaababbbaabbaaaabaababba g5aaababbbaabbaaaabaababbb
theorem g5aaababbbaabbaaaabaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabab := cutY (region := r5aaababbbaabbaaaabaabab) g5aaababbbaabbaaaabaababa g5aaababbbaabbaaaabaababb
theorem g5aaababbbaabbaaaabaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaaba := cutX (region := r5aaababbbaabbaaaabaaba) g5aaababbbaabbaaaabaabaa g5aaababbbaabbaaaabaabab
noncomputable def r5aaababbbaabbaaaabaabb : Panel := {r5aaababbbaabbaaaabaab with yl := r5aaababbbaabbaaaabaab.yl.mid r5aaababbbaabbaaaabaab.yr}
noncomputable def hg5aaababbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabaabb : SqPack.T5.Geo12.Se700a3767d2eb2c1.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se700a3767d2eb2c1.valid
theorem cents5aaababbbaabbaaaabaabb : SqPack.T5.Geo12.Se700a3767d2eb2c1.fees.pass 5 14 (select hg5aaababbbaabbaaaabaabb hw) (select vg5aaababbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabaabb hg5aaababbbaabbaaaabaabb vg5aaababbbaabbaaaabaabb cents5aaababbbaabbaaaabaabb
theorem g5aaababbbaabbaaaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaab := cutY (region := r5aaababbbaabbaaaabaab) g5aaababbbaabbaaaabaaba g5aaababbbaabbaaaabaabb
theorem g5aaababbbaabbaaaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabaa := cutY (region := r5aaababbbaabbaaaabaa) g5aaababbbaabbaaaabaaa g5aaababbbaabbaaaabaab
noncomputable def r5aaababbbaabbaaaabab : Panel := {r5aaababbbaabbaaaaba with yl := r5aaababbbaabbaaaaba.yl.mid r5aaababbbaabbaaaaba.yr}
noncomputable def hg5aaababbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabab : SqPack.T5.Geo12.Sf11ba282aa6bc7e1.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11ba282aa6bc7e1.valid
theorem cents5aaababbbaabbaaaabab : SqPack.T5.Geo12.Sf11ba282aa6bc7e1.fees.pass 5 14 (select hg5aaababbbaabbaaaabab hw) (select vg5aaababbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabab hg5aaababbbaabbaaaabab vg5aaababbbaabbaaaabab cents5aaababbbaabbaaaabab
theorem g5aaababbbaabbaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaaba := cutY (region := r5aaababbbaabbaaaaba) g5aaababbbaabbaaaabaa g5aaababbbaabbaaaabab
noncomputable def r5aaababbbaabbaaaabb : Panel := {r5aaababbbaabbaaaab with yl := r5aaababbbaabbaaaab.yl.mid r5aaababbbaabbaaaab.yr}
noncomputable def hg5aaababbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaaabb : SqPack.T5.Geo12.S6e27ff03db23f0dd.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e27ff03db23f0dd.valid
theorem cents5aaababbbaabbaaaabb : SqPack.T5.Geo12.S6e27ff03db23f0dd.fees.pass 5 14 (select hg5aaababbbaabbaaaabb hw) (select vg5aaababbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaaabb hg5aaababbbaabbaaaabb vg5aaababbbaabbaaaabb cents5aaababbbaabbaaaabb
theorem g5aaababbbaabbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaab := cutY (region := r5aaababbbaabbaaaab) g5aaababbbaabbaaaaba g5aaababbbaabbaaaabb
theorem g5aaababbbaabbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaaa := cutX (region := r5aaababbbaabbaaaa) g5aaababbbaabbaaaaa g5aaababbbaabbaaaab
noncomputable def r5aaababbbaabbaaab : Panel := {r5aaababbbaabbaaa with yl := r5aaababbbaabbaaa.yl.mid r5aaababbbaabbaaa.yr}
noncomputable def hg5aaababbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaaab : SqPack.T5.Geo12.Sf82da8e97f464d9f.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82da8e97f464d9f.valid
theorem cents5aaababbbaabbaaab : SqPack.T5.Geo12.Sf82da8e97f464d9f.fees.pass 5 14 (select hg5aaababbbaabbaaab hw) (select vg5aaababbbaabbaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaaab hg5aaababbbaabbaaab vg5aaababbbaabbaaab cents5aaababbbaabbaaab
theorem g5aaababbbaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaa := cutY (region := r5aaababbbaabbaaa) g5aaababbbaabbaaaa g5aaababbbaabbaaab
noncomputable def r5aaababbbaabbaab : Panel := {r5aaababbbaabbaa with xl := r5aaababbbaabbaa.xl.mid r5aaababbbaabbaa.xr}
noncomputable def r5aaababbbaabbaaba : Panel := {r5aaababbbaabbaab with yr := r5aaababbbaabbaab.yl.mid r5aaababbbaabbaab.yr}
noncomputable def r5aaababbbaabbaabaa : Panel := {r5aaababbbaabbaaba with xr := r5aaababbbaabbaaba.xl.mid r5aaababbbaabbaaba.xr}
noncomputable def r5aaababbbaabbaabaaa : Panel := {r5aaababbbaabbaabaa with yr := r5aaababbbaabbaabaa.yl.mid r5aaababbbaabbaabaa.yr}
noncomputable def r5aaababbbaabbaabaaaa : Panel := {r5aaababbbaabbaabaaa with xr := r5aaababbbaabbaabaaa.xl.mid r5aaababbbaabbaabaaa.xr}
noncomputable def r5aaababbbaabbaabaaaaa : Panel := {r5aaababbbaabbaabaaaa with yr := r5aaababbbaabbaabaaaa.yl.mid r5aaababbbaabbaabaaaa.yr}
noncomputable def r5aaababbbaabbaabaaaaaa : Panel := {r5aaababbbaabbaabaaaaa with yr := r5aaababbbaabbaabaaaaa.yl.mid r5aaababbbaabbaabaaaaa.yr}
noncomputable def hg5aaababbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaaaa : SqPack.T5.Geo12.S33449cc25cbd4b98.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33449cc25cbd4b98.valid
theorem cents5aaababbbaabbaabaaaaaa : SqPack.T5.Geo12.S33449cc25cbd4b98.fees.pass 5 14 (select hg5aaababbbaabbaabaaaaaa hw) (select vg5aaababbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaaaa hg5aaababbbaabbaabaaaaaa vg5aaababbbaabbaabaaaaaa cents5aaababbbaabbaabaaaaaa
noncomputable def r5aaababbbaabbaabaaaaab : Panel := {r5aaababbbaabbaabaaaaa with yl := r5aaababbbaabbaabaaaaa.yl.mid r5aaababbbaabbaabaaaaa.yr}
noncomputable def r5aaababbbaabbaabaaaaaba : Panel := {r5aaababbbaabbaabaaaaab with yr := r5aaababbbaabbaabaaaaab.yl.mid r5aaababbbaabbaabaaaaab.yr}
noncomputable def hg5aaababbbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaaaba : SqPack.T5.Geo12.Sa89241aa6fc5d7f9.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89241aa6fc5d7f9.valid
theorem cents5aaababbbaabbaabaaaaaba : SqPack.T5.Geo12.Sa89241aa6fc5d7f9.fees.pass 5 14 (select hg5aaababbbaabbaabaaaaaba hw) (select vg5aaababbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaaaba hg5aaababbbaabbaabaaaaaba vg5aaababbbaabbaabaaaaaba cents5aaababbbaabbaabaaaaaba
noncomputable def r5aaababbbaabbaabaaaaabb : Panel := {r5aaababbbaabbaabaaaaab with yl := r5aaababbbaabbaabaaaaab.yl.mid r5aaababbbaabbaabaaaaab.yr}
noncomputable def r5aaababbbaabbaabaaaaabba : Panel := {r5aaababbbaabbaabaaaaabb with yr := r5aaababbbaabbaabaaaaabb.yl.mid r5aaababbbaabbaabaaaaabb.yr}
noncomputable def hg5aaababbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaaabba : SqPack.T5.Geo12.S2e91f227682802f5.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e91f227682802f5.valid
theorem cents5aaababbbaabbaabaaaaabba : SqPack.T5.Geo12.S2e91f227682802f5.fees.pass 5 14 (select hg5aaababbbaabbaabaaaaabba hw) (select vg5aaababbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaaabba hg5aaababbbaabbaabaaaaabba vg5aaababbbaabbaabaaaaabba cents5aaababbbaabbaabaaaaabba
noncomputable def r5aaababbbaabbaabaaaaabbb : Panel := {r5aaababbbaabbaabaaaaabb with yl := r5aaababbbaabbaabaaaaabb.yl.mid r5aaababbbaabbaabaaaaabb.yr}
noncomputable def r5aaababbbaabbaabaaaaabbba : Panel := {r5aaababbbaabbaabaaaaabbb with xr := r5aaababbbaabbaabaaaaabbb.xl.mid r5aaababbbaabbaabaaaaabbb.xr}
noncomputable def hg5aaababbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaaabbba : SqPack.T5.Geo12.S3b2fc208441b1e28.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2fc208441b1e28.valid
theorem cents5aaababbbaabbaabaaaaabbba : SqPack.T5.Geo12.S3b2fc208441b1e28.fees.pass 5 14 (select hg5aaababbbaabbaabaaaaabbba hw) (select vg5aaababbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaaabbba hg5aaababbbaabbaabaaaaabbba vg5aaababbbaabbaabaaaaabbba cents5aaababbbaabbaabaaaaabbba
noncomputable def r5aaababbbaabbaabaaaaabbbb : Panel := {r5aaababbbaabbaabaaaaabbb with xl := r5aaababbbaabbaabaaaaabbb.xl.mid r5aaababbbaabbaabaaaaabbb.xr}
noncomputable def r5aaababbbaabbaabaaaaabbbba : Panel := {r5aaababbbaabbaabaaaaabbbb with yr := r5aaababbbaabbaabaaaaabbbb.yl.mid r5aaababbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaababbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S94bd192b918f28d6.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bd192b918f28d6.valid
theorem cents5aaababbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S94bd192b918f28d6.fees.pass 5 14 (select hg5aaababbbaabbaabaaaaabbbba hw) (select vg5aaababbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaaabbbba hg5aaababbbaabbaabaaaaabbbba vg5aaababbbaabbaabaaaaabbbba cents5aaababbbaabbaabaaaaabbbba
noncomputable def r5aaababbbaabbaabaaaaabbbbb : Panel := {r5aaababbbaabbaabaaaaabbbb with yl := r5aaababbbaabbaabaaaaabbbb.yl.mid r5aaababbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaababbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9ef858bb9e183582.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef858bb9e183582.valid
theorem cents5aaababbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9ef858bb9e183582.fees.pass 5 14 (select hg5aaababbbaabbaabaaaaabbbbb hw) (select vg5aaababbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaaabbbbb hg5aaababbbaabbaabaaaaabbbbb vg5aaababbbaabbaabaaaaabbbbb cents5aaababbbaabbaabaaaaabbbbb
theorem g5aaababbbaabbaabaaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbbb := cutY (region := r5aaababbbaabbaabaaaaabbbb) g5aaababbbaabbaabaaaaabbbba g5aaababbbaabbaabaaaaabbbbb
theorem g5aaababbbaabbaabaaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabbb := cutX (region := r5aaababbbaabbaabaaaaabbb) g5aaababbbaabbaabaaaaabbba g5aaababbbaabbaabaaaaabbbb
theorem g5aaababbbaabbaabaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaabb := cutY (region := r5aaababbbaabbaabaaaaabb) g5aaababbbaabbaabaaaaabba g5aaababbbaabbaabaaaaabbb
theorem g5aaababbbaabbaabaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaab := cutY (region := r5aaababbbaabbaabaaaaab) g5aaababbbaabbaabaaaaaba g5aaababbbaabbaabaaaaabb
theorem g5aaababbbaabbaabaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaaa := cutY (region := r5aaababbbaabbaabaaaaa) g5aaababbbaabbaabaaaaaa g5aaababbbaabbaabaaaaab
noncomputable def r5aaababbbaabbaabaaaab : Panel := {r5aaababbbaabbaabaaaa with yl := r5aaababbbaabbaabaaaa.yl.mid r5aaababbbaabbaabaaaa.yr}
noncomputable def hg5aaababbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaab : SqPack.T5.Geo12.S792e035239a66c7e.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792e035239a66c7e.valid
theorem cents5aaababbbaabbaabaaaab : SqPack.T5.Geo12.S792e035239a66c7e.fees.pass 5 14 (select hg5aaababbbaabbaabaaaab hw) (select vg5aaababbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaab hg5aaababbbaabbaabaaaab vg5aaababbbaabbaabaaaab cents5aaababbbaabbaabaaaab
theorem g5aaababbbaabbaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaa := cutY (region := r5aaababbbaabbaabaaaa) g5aaababbbaabbaabaaaaa g5aaababbbaabbaabaaaab
noncomputable def r5aaababbbaabbaabaaab : Panel := {r5aaababbbaabbaabaaa with xl := r5aaababbbaabbaabaaa.xl.mid r5aaababbbaabbaabaaa.xr}
noncomputable def r5aaababbbaabbaabaaaba : Panel := {r5aaababbbaabbaabaaab with yr := r5aaababbbaabbaabaaab.yl.mid r5aaababbbaabbaabaaab.yr}
noncomputable def hg5aaababbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaaba : SqPack.T5.Geo12.Se32a61433ff544e1.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32a61433ff544e1.valid
theorem cents5aaababbbaabbaabaaaba : SqPack.T5.Geo12.Se32a61433ff544e1.fees.pass 5 14 (select hg5aaababbbaabbaabaaaba hw) (select vg5aaababbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaaba hg5aaababbbaabbaabaaaba vg5aaababbbaabbaabaaaba cents5aaababbbaabbaabaaaba
noncomputable def r5aaababbbaabbaabaaabb : Panel := {r5aaababbbaabbaabaaab with yl := r5aaababbbaabbaabaaab.yl.mid r5aaababbbaabbaabaaab.yr}
noncomputable def r5aaababbbaabbaabaaabba : Panel := {r5aaababbbaabbaabaaabb with xr := r5aaababbbaabbaabaaabb.xl.mid r5aaababbbaabbaabaaabb.xr}
noncomputable def hg5aaababbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaabba : SqPack.T5.Geo12.Sd00b1cd0721e98d2.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00b1cd0721e98d2.valid
theorem cents5aaababbbaabbaabaaabba : SqPack.T5.Geo12.Sd00b1cd0721e98d2.fees.pass 5 14 (select hg5aaababbbaabbaabaaabba hw) (select vg5aaababbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaabba hg5aaababbbaabbaabaaabba vg5aaababbbaabbaabaaabba cents5aaababbbaabbaabaaabba
noncomputable def r5aaababbbaabbaabaaabbb : Panel := {r5aaababbbaabbaabaaabb with xl := r5aaababbbaabbaabaaabb.xl.mid r5aaababbbaabbaabaaabb.xr}
noncomputable def r5aaababbbaabbaabaaabbba : Panel := {r5aaababbbaabbaabaaabbb with yr := r5aaababbbaabbaabaaabbb.yl.mid r5aaababbbaabbaabaaabbb.yr}
noncomputable def r5aaababbbaabbaabaaabbbaa : Panel := {r5aaababbbaabbaabaaabbba with yr := r5aaababbbaabbaabaaabbba.yl.mid r5aaababbbaabbaabaaabbba.yr}
noncomputable def r5aaababbbaabbaabaaabbbaaa : Panel := {r5aaababbbaabbaabaaabbbaa with yr := r5aaababbbaabbaabaaabbbaa.yl.mid r5aaababbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaababbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S6260cefd4ed3d011.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6260cefd4ed3d011.valid
theorem cents5aaababbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S6260cefd4ed3d011.fees.pass 5 14 (select hg5aaababbbaabbaabaaabbbaaa hw) (select vg5aaababbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaabbbaaa hg5aaababbbaabbaabaaabbbaaa vg5aaababbbaabbaabaaabbbaaa cents5aaababbbaabbaabaaabbbaaa
noncomputable def r5aaababbbaabbaabaaabbbaab : Panel := {r5aaababbbaabbaabaaabbbaa with yl := r5aaababbbaabbaabaaabbbaa.yl.mid r5aaababbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaababbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaabbbaab : SqPack.T5.Geo12.S5d0bd6a08649433b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0bd6a08649433b.valid
theorem cents5aaababbbaabbaabaaabbbaab : SqPack.T5.Geo12.S5d0bd6a08649433b.fees.pass 5 14 (select hg5aaababbbaabbaabaaabbbaab hw) (select vg5aaababbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaabbbaab hg5aaababbbaabbaabaaabbbaab vg5aaababbbaabbaabaaabbbaab cents5aaababbbaabbaabaaabbbaab
theorem g5aaababbbaabbaabaaabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbaa := cutY (region := r5aaababbbaabbaabaaabbbaa) g5aaababbbaabbaabaaabbbaaa g5aaababbbaabbaabaaabbbaab
noncomputable def r5aaababbbaabbaabaaabbbab : Panel := {r5aaababbbaabbaabaaabbba with yl := r5aaababbbaabbaabaaabbba.yl.mid r5aaababbbaabbaabaaabbba.yr}
noncomputable def hg5aaababbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaabbbab : SqPack.T5.Geo12.S6ec8147c65f64992.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec8147c65f64992.valid
theorem cents5aaababbbaabbaabaaabbbab : SqPack.T5.Geo12.S6ec8147c65f64992.fees.pass 5 14 (select hg5aaababbbaabbaabaaabbbab hw) (select vg5aaababbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaabbbab hg5aaababbbaabbaabaaabbbab vg5aaababbbaabbaabaaabbbab cents5aaababbbaabbaabaaabbbab
theorem g5aaababbbaabbaabaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbba := cutY (region := r5aaababbbaabbaabaaabbba) g5aaababbbaabbaabaaabbbaa g5aaababbbaabbaabaaabbbab
noncomputable def r5aaababbbaabbaabaaabbbb : Panel := {r5aaababbbaabbaabaaabbb with yl := r5aaababbbaabbaabaaabbb.yl.mid r5aaababbbaabbaabaaabbb.yr}
noncomputable def hg5aaababbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaaabbbb : SqPack.T5.Geo12.S75938461919925e2.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75938461919925e2.valid
theorem cents5aaababbbaabbaabaaabbbb : SqPack.T5.Geo12.S75938461919925e2.fees.pass 5 14 (select hg5aaababbbaabbaabaaabbbb hw) (select vg5aaababbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaaabbbb hg5aaababbbaabbaabaaabbbb vg5aaababbbaabbaabaaabbbb cents5aaababbbaabbaabaaabbbb
theorem g5aaababbbaabbaabaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabbb := cutY (region := r5aaababbbaabbaabaaabbb) g5aaababbbaabbaabaaabbba g5aaababbbaabbaabaaabbbb
theorem g5aaababbbaabbaabaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaabb := cutX (region := r5aaababbbaabbaabaaabb) g5aaababbbaabbaabaaabba g5aaababbbaabbaabaaabbb
theorem g5aaababbbaabbaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaab := cutY (region := r5aaababbbaabbaabaaab) g5aaababbbaabbaabaaaba g5aaababbbaabbaabaaabb
theorem g5aaababbbaabbaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaaa := cutX (region := r5aaababbbaabbaabaaa) g5aaababbbaabbaabaaaa g5aaababbbaabbaabaaab
noncomputable def r5aaababbbaabbaabaab : Panel := {r5aaababbbaabbaabaa with yl := r5aaababbbaabbaabaa.yl.mid r5aaababbbaabbaabaa.yr}
noncomputable def hg5aaababbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabaab : SqPack.T5.Geo12.S44a8a404561c6e8e.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a8a404561c6e8e.valid
theorem cents5aaababbbaabbaabaab : SqPack.T5.Geo12.S44a8a404561c6e8e.fees.pass 5 14 (select hg5aaababbbaabbaabaab hw) (select vg5aaababbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabaab hg5aaababbbaabbaabaab vg5aaababbbaabbaabaab cents5aaababbbaabbaabaab
theorem g5aaababbbaabbaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabaa := cutY (region := r5aaababbbaabbaabaa) g5aaababbbaabbaabaaa g5aaababbbaabbaabaab
noncomputable def r5aaababbbaabbaabab : Panel := {r5aaababbbaabbaaba with xl := r5aaababbbaabbaaba.xl.mid r5aaababbbaabbaaba.xr}
noncomputable def r5aaababbbaabbaababa : Panel := {r5aaababbbaabbaabab with yr := r5aaababbbaabbaabab.yl.mid r5aaababbbaabbaabab.yr}
noncomputable def r5aaababbbaabbaababaa : Panel := {r5aaababbbaabbaababa with yr := r5aaababbbaabbaababa.yl.mid r5aaababbbaabbaababa.yr}
noncomputable def hg5aaababbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababaa : SqPack.T5.Geo12.S5c2d763246f2867f.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2d763246f2867f.valid
theorem cents5aaababbbaabbaababaa : SqPack.T5.Geo12.S5c2d763246f2867f.fees.pass 5 14 (select hg5aaababbbaabbaababaa hw) (select vg5aaababbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababaa hg5aaababbbaabbaababaa vg5aaababbbaabbaababaa cents5aaababbbaabbaababaa
noncomputable def r5aaababbbaabbaababab : Panel := {r5aaababbbaabbaababa with yl := r5aaababbbaabbaababa.yl.mid r5aaababbbaabbaababa.yr}
noncomputable def r5aaababbbaabbaabababa : Panel := {r5aaababbbaabbaababab with yr := r5aaababbbaabbaababab.yl.mid r5aaababbbaabbaababab.yr}
noncomputable def r5aaababbbaabbaabababaa : Panel := {r5aaababbbaabbaabababa with yr := r5aaababbbaabbaabababa.yl.mid r5aaababbbaabbaabababa.yr}
noncomputable def hg5aaababbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabababaa : SqPack.T5.Geo12.S0bd1735a277c36e8.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd1735a277c36e8.valid
theorem cents5aaababbbaabbaabababaa : SqPack.T5.Geo12.S0bd1735a277c36e8.fees.pass 5 14 (select hg5aaababbbaabbaabababaa hw) (select vg5aaababbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaabababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabababaa hg5aaababbbaabbaabababaa vg5aaababbbaabbaabababaa cents5aaababbbaabbaabababaa
noncomputable def r5aaababbbaabbaabababab : Panel := {r5aaababbbaabbaabababa with yl := r5aaababbbaabbaabababa.yl.mid r5aaababbbaabbaabababa.yr}
noncomputable def r5aaababbbaabbaababababa : Panel := {r5aaababbbaabbaabababab with xr := r5aaababbbaabbaabababab.xl.mid r5aaababbbaabbaabababab.xr}
noncomputable def r5aaababbbaabbaababababaa : Panel := {r5aaababbbaabbaababababa with yr := r5aaababbbaabbaababababa.yl.mid r5aaababbbaabbaababababa.yr}
noncomputable def r5aaababbbaabbaababababaaa : Panel := {r5aaababbbaabbaababababaa with xr := r5aaababbbaabbaababababaa.xl.mid r5aaababbbaabbaababababaa.xr}
noncomputable def hg5aaababbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababaaa : SqPack.T5.Geo12.S8243b1fba5e05902.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8243b1fba5e05902.valid
theorem cents5aaababbbaabbaababababaaa : SqPack.T5.Geo12.S8243b1fba5e05902.fees.pass 5 14 (select hg5aaababbbaabbaababababaaa hw) (select vg5aaababbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababaaa hg5aaababbbaabbaababababaaa vg5aaababbbaabbaababababaaa cents5aaababbbaabbaababababaaa
noncomputable def r5aaababbbaabbaababababaab : Panel := {r5aaababbbaabbaababababaa with xl := r5aaababbbaabbaababababaa.xl.mid r5aaababbbaabbaababababaa.xr}
noncomputable def hg5aaababbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababaab : SqPack.T5.Geo12.S1ce3e3e971c948d4.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce3e3e971c948d4.valid
theorem cents5aaababbbaabbaababababaab : SqPack.T5.Geo12.S1ce3e3e971c948d4.fees.pass 5 14 (select hg5aaababbbaabbaababababaab hw) (select vg5aaababbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababaab hg5aaababbbaabbaababababaab vg5aaababbbaabbaababababaab cents5aaababbbaabbaababababaab
theorem g5aaababbbaabbaababababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababaa := cutX (region := r5aaababbbaabbaababababaa) g5aaababbbaabbaababababaaa g5aaababbbaabbaababababaab
noncomputable def r5aaababbbaabbaababababab : Panel := {r5aaababbbaabbaababababa with yl := r5aaababbbaabbaababababa.yl.mid r5aaababbbaabbaababababa.yr}
noncomputable def hg5aaababbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababab : SqPack.T5.Geo12.S2f4c435da01ac0bc.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4c435da01ac0bc.valid
theorem cents5aaababbbaabbaababababab : SqPack.T5.Geo12.S2f4c435da01ac0bc.fees.pass 5 14 (select hg5aaababbbaabbaababababab hw) (select vg5aaababbbaabbaababababab vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababab hg5aaababbbaabbaababababab vg5aaababbbaabbaababababab cents5aaababbbaabbaababababab
theorem g5aaababbbaabbaababababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababa := cutY (region := r5aaababbbaabbaababababa) g5aaababbbaabbaababababaa g5aaababbbaabbaababababab
noncomputable def r5aaababbbaabbaababababb : Panel := {r5aaababbbaabbaabababab with xl := r5aaababbbaabbaabababab.xl.mid r5aaababbbaabbaabababab.xr}
noncomputable def r5aaababbbaabbaababababba : Panel := {r5aaababbbaabbaababababb with yr := r5aaababbbaabbaababababb.yl.mid r5aaababbbaabbaababababb.yr}
noncomputable def hg5aaababbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababba : SqPack.T5.Geo12.Sba2db200ee0bff14.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2db200ee0bff14.valid
theorem cents5aaababbbaabbaababababba : SqPack.T5.Geo12.Sba2db200ee0bff14.fees.pass 5 14 (select hg5aaababbbaabbaababababba hw) (select vg5aaababbbaabbaababababba vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababba hg5aaababbbaabbaababababba vg5aaababbbaabbaababababba cents5aaababbbaabbaababababba
noncomputable def r5aaababbbaabbaababababbb : Panel := {r5aaababbbaabbaababababb with yl := r5aaababbbaabbaababababb.yl.mid r5aaababbbaabbaababababb.yr}
noncomputable def r5aaababbbaabbaababababbba : Panel := {r5aaababbbaabbaababababbb with xr := r5aaababbbaabbaababababbb.xl.mid r5aaababbbaabbaababababbb.xr}
noncomputable def r5aaababbbaabbaababababbbaa : Panel := {r5aaababbbaabbaababababbba with xr := r5aaababbbaabbaababababbba.xl.mid r5aaababbbaabbaababababbba.xr}
noncomputable def hg5aaababbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababbbaa : SqPack.T5.Geo12.S9ecd22e4c2254c43.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecd22e4c2254c43.valid
theorem cents5aaababbbaabbaababababbbaa : SqPack.T5.Geo12.S9ecd22e4c2254c43.fees.pass 5 14 (select hg5aaababbbaabbaababababbbaa hw) (select vg5aaababbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababbbaa hg5aaababbbaabbaababababbbaa vg5aaababbbaabbaababababbbaa cents5aaababbbaabbaababababbbaa
noncomputable def r5aaababbbaabbaababababbbab : Panel := {r5aaababbbaabbaababababbba with xl := r5aaababbbaabbaababababbba.xl.mid r5aaababbbaabbaababababbba.xr}
noncomputable def hg5aaababbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababbbab : SqPack.T5.Geo12.Sff770cb440354818.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff770cb440354818.valid
theorem cents5aaababbbaabbaababababbbab : SqPack.T5.Geo12.Sff770cb440354818.fees.pass 5 14 (select hg5aaababbbaabbaababababbbab hw) (select vg5aaababbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababbbab hg5aaababbbaabbaababababbbab vg5aaababbbaabbaababababbbab cents5aaababbbaabbaababababbbab
theorem g5aaababbbaabbaababababbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababbba := cutX (region := r5aaababbbaabbaababababbba) g5aaababbbaabbaababababbbaa g5aaababbbaabbaababababbbab
noncomputable def r5aaababbbaabbaababababbbb : Panel := {r5aaababbbaabbaababababbb with xl := r5aaababbbaabbaababababbb.xl.mid r5aaababbbaabbaababababbb.xr}
noncomputable def hg5aaababbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababababbbb : SqPack.T5.Geo12.S4c37e846cb85aa8f.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c37e846cb85aa8f.valid
theorem cents5aaababbbaabbaababababbbb : SqPack.T5.Geo12.S4c37e846cb85aa8f.fees.pass 5 14 (select hg5aaababbbaabbaababababbbb hw) (select vg5aaababbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbaababababbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababababbbb hg5aaababbbaabbaababababbbb vg5aaababbbaabbaababababbbb cents5aaababbbaabbaababababbbb
theorem g5aaababbbaabbaababababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababbb := cutX (region := r5aaababbbaabbaababababbb) g5aaababbbaabbaababababbba g5aaababbbaabbaababababbbb
theorem g5aaababbbaabbaababababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababababb := cutY (region := r5aaababbbaabbaababababb) g5aaababbbaabbaababababba g5aaababbbaabbaababababbb
theorem g5aaababbbaabbaabababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabababab := cutX (region := r5aaababbbaabbaabababab) g5aaababbbaabbaababababa g5aaababbbaabbaababababb
theorem g5aaababbbaabbaabababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabababa := cutY (region := r5aaababbbaabbaabababa) g5aaababbbaabbaabababaa g5aaababbbaabbaabababab
noncomputable def r5aaababbbaabbaabababb : Panel := {r5aaababbbaabbaababab with yl := r5aaababbbaabbaababab.yl.mid r5aaababbbaabbaababab.yr}
noncomputable def hg5aaababbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabababb : SqPack.T5.Geo12.Sa7dd719be5070507.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7dd719be5070507.valid
theorem cents5aaababbbaabbaabababb : SqPack.T5.Geo12.Sa7dd719be5070507.fees.pass 5 14 (select hg5aaababbbaabbaabababb hw) (select vg5aaababbbaabbaabababb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabababb hg5aaababbbaabbaabababb vg5aaababbbaabbaabababb cents5aaababbbaabbaabababb
theorem g5aaababbbaabbaababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababab := cutY (region := r5aaababbbaabbaababab) g5aaababbbaabbaabababa g5aaababbbaabbaabababb
theorem g5aaababbbaabbaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababa := cutY (region := r5aaababbbaabbaababa) g5aaababbbaabbaababaa g5aaababbbaabbaababab
noncomputable def r5aaababbbaabbaababb : Panel := {r5aaababbbaabbaabab with yl := r5aaababbbaabbaabab.yl.mid r5aaababbbaabbaabab.yr}
noncomputable def hg5aaababbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaababb : SqPack.T5.Geo12.S559bfeecd19a6955.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559bfeecd19a6955.valid
theorem cents5aaababbbaabbaababb : SqPack.T5.Geo12.S559bfeecd19a6955.fees.pass 5 14 (select hg5aaababbbaabbaababb hw) (select vg5aaababbbaabbaababb vw) = true := by decide +kernel
theorem g5aaababbbaabbaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaababb hg5aaababbbaabbaababb vg5aaababbbaabbaababb cents5aaababbbaabbaababb
theorem g5aaababbbaabbaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabab := cutY (region := r5aaababbbaabbaabab) g5aaababbbaabbaababa g5aaababbbaabbaababb
theorem g5aaababbbaabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaaba := cutX (region := r5aaababbbaabbaaba) g5aaababbbaabbaabaa g5aaababbbaabbaabab
noncomputable def r5aaababbbaabbaabb : Panel := {r5aaababbbaabbaab with yl := r5aaababbbaabbaab.yl.mid r5aaababbbaabbaab.yr}
noncomputable def hg5aaababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaabb : SqPack.T5.Geo12.S563e8497da6831ff.fees.valid (23/1048576) (3/131072) r5aaababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563e8497da6831ff.valid
theorem cents5aaababbbaabbaabb : SqPack.T5.Geo12.S563e8497da6831ff.fees.pass 5 14 (select hg5aaababbbaabbaabb hw) (select vg5aaababbbaabbaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaabb hg5aaababbbaabbaabb vg5aaababbbaabbaabb cents5aaababbbaabbaabb
theorem g5aaababbbaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaab := cutY (region := r5aaababbbaabbaab) g5aaababbbaabbaaba g5aaababbbaabbaabb
theorem g5aaababbbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbaa := cutX (region := r5aaababbbaabbaa) g5aaababbbaabbaaa g5aaababbbaabbaab
noncomputable def r5aaababbbaabbab : Panel := {r5aaababbbaabba with yl := r5aaababbbaabba.yl.mid r5aaababbbaabba.yr}
noncomputable def hg5aaababbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbab : SqPack.T5.Geo12.S610362e522cfb95b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610362e522cfb95b.valid
theorem cents5aaababbbaabbab : SqPack.T5.Geo12.S610362e522cfb95b.fees.pass 5 14 (select hg5aaababbbaabbab hw) (select vg5aaababbbaabbab vw) = true := by decide +kernel
theorem g5aaababbbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbab hg5aaababbbaabbab vg5aaababbbaabbab cents5aaababbbaabbab
theorem g5aaababbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabba := cutY (region := r5aaababbbaabba) g5aaababbbaabbaa g5aaababbbaabbab
#print axioms g5aaababbbaabba
end SqPack.T5.Cell20.Alt5N14B0
