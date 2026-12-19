import SqPack.T5.Geo12.P00219
import SqPack.T5.Geo12.P00220
import SqPack.T5.Geo12.P00221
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
noncomputable def r5abaaaaaaaaaabba : Panel := {r5abaaaaaaaaaabb with xr := r5abaaaaaaaaaabb.xl.mid r5abaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaabbaa : Panel := {r5abaaaaaaaaaabba with yr := r5abaaaaaaaaaabba.yl.mid r5abaaaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbaa : SqPack.T5.Geo12.S1b0121bbd160ee0b.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0121bbd160ee0b.valid
theorem cents5abaaaaaaaaaabbaa : SqPack.T5.Geo12.S1b0121bbd160ee0b.fees.pass 5 14 (select hg5abaaaaaaaaaabbaa hw) (select vg5abaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbaa hg5abaaaaaaaaaabbaa vg5abaaaaaaaaaabbaa cents5abaaaaaaaaaabbaa
noncomputable def r5abaaaaaaaaaabbab : Panel := {r5abaaaaaaaaaabba with yl := r5abaaaaaaaaaabba.yl.mid r5abaaaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaaaabbaba : Panel := {r5abaaaaaaaaaabbab with xr := r5abaaaaaaaaaabbab.xl.mid r5abaaaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaaaabbabaa : Panel := {r5abaaaaaaaaaabbaba with yr := r5abaaaaaaaaaabbaba.yl.mid r5abaaaaaaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabaa : SqPack.T5.Geo12.Sab9f07c231663711.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f07c231663711.valid
theorem cents5abaaaaaaaaaabbabaa : SqPack.T5.Geo12.Sab9f07c231663711.fees.pass 5 14 (select hg5abaaaaaaaaaabbabaa hw) (select vg5abaaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabaa hg5abaaaaaaaaaabbabaa vg5abaaaaaaaaaabbabaa cents5abaaaaaaaaaabbabaa
noncomputable def r5abaaaaaaaaaabbabab : Panel := {r5abaaaaaaaaaabbaba with yl := r5abaaaaaaaaaabbaba.yl.mid r5abaaaaaaaaaabbaba.yr}
noncomputable def r5abaaaaaaaaaabbababa : Panel := {r5abaaaaaaaaaabbabab with xr := r5abaaaaaaaaaabbabab.xl.mid r5abaaaaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaaaaabbababaa : Panel := {r5abaaaaaaaaaabbababa with yr := r5abaaaaaaaaaabbababa.yl.mid r5abaaaaaaaaaabbababa.yr}
noncomputable def r5abaaaaaaaaaabbababaaa : Panel := {r5abaaaaaaaaaabbababaa with xr := r5abaaaaaaaaaabbababaa.xl.mid r5abaaaaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaaaaabbababaaaa : Panel := {r5abaaaaaaaaaabbababaaa with yr := r5abaaaaaaaaaabbababaaa.yl.mid r5abaaaaaaaaaabbababaaa.yr}
noncomputable def r5abaaaaaaaaaabbababaaaaa : Panel := {r5abaaaaaaaaaabbababaaaa with xr := r5abaaaaaaaaaabbababaaaa.xl.mid r5abaaaaaaaaaabbababaaaa.xr}
noncomputable def r5abaaaaaaaaaabbababaaaaaa : Panel := {r5abaaaaaaaaaabbababaaaaa with yr := r5abaaaaaaaaaabbababaaaaa.yl.mid r5abaaaaaaaaaabbababaaaaa.yr}
noncomputable def hg5abaaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf57d15402aa2285f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57d15402aa2285f.valid
theorem cents5abaaaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf57d15402aa2285f.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaaaaa hw) (select vg5abaaaaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaaaaa hg5abaaaaaaaaaabbababaaaaaa vg5abaaaaaaaaaabbababaaaaaa cents5abaaaaaaaaaabbababaaaaaa
noncomputable def r5abaaaaaaaaaabbababaaaaab : Panel := {r5abaaaaaaaaaabbababaaaaa with yl := r5abaaaaaaaaaabbababaaaaa.yl.mid r5abaaaaaaaaaabbababaaaaa.yr}
noncomputable def r5abaaaaaaaaaabbababaaaaaba : Panel := {r5abaaaaaaaaaabbababaaaaab with yr := r5abaaaaaaaaaabbababaaaaab.yl.mid r5abaaaaaaaaaabbababaaaaab.yr}
noncomputable def hg5abaaaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S87eac2ef5e514a81.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87eac2ef5e514a81.valid
theorem cents5abaaaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S87eac2ef5e514a81.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaaaaba hw) (select vg5abaaaaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaaaaba hg5abaaaaaaaaaabbababaaaaaba vg5abaaaaaaaaaabbababaaaaaba cents5abaaaaaaaaaabbababaaaaaba
noncomputable def r5abaaaaaaaaaabbababaaaaabb : Panel := {r5abaaaaaaaaaabbababaaaaab with yl := r5abaaaaaaaaaabbababaaaaab.yl.mid r5abaaaaaaaaaabbababaaaaab.yr}
noncomputable def r5abaaaaaaaaaabbababaaaaabba : Panel := {r5abaaaaaaaaaabbababaaaaabb with yr := r5abaaaaaaaaaabbababaaaaabb.yl.mid r5abaaaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sba5a6fa598dd478e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5a6fa598dd478e.valid
theorem cents5abaaaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sba5a6fa598dd478e.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaaaabba hw) (select vg5abaaaaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaaaabba hg5abaaaaaaaaaabbababaaaaabba vg5abaaaaaaaaaabbababaaaaabba cents5abaaaaaaaaaabbababaaaaabba
noncomputable def r5abaaaaaaaaaabbababaaaaabbb : Panel := {r5abaaaaaaaaaabbababaaaaabb with yl := r5abaaaaaaaaaabbababaaaaabb.yl.mid r5abaaaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S8b50a191e3310d6e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b50a191e3310d6e.valid
theorem cents5abaaaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S8b50a191e3310d6e.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaaaabbb hw) (select vg5abaaaaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaaaabbb hg5abaaaaaaaaaabbababaaaaabbb vg5abaaaaaaaaaabbababaaaaabbb cents5abaaaaaaaaaabbababaaaaabbb
theorem g5abaaaaaaaaaabbababaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaabb := cutY (region := r5abaaaaaaaaaabbababaaaaabb) g5abaaaaaaaaaabbababaaaaabba g5abaaaaaaaaaabbababaaaaabbb
theorem g5abaaaaaaaaaabbababaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaab := cutY (region := r5abaaaaaaaaaabbababaaaaab) g5abaaaaaaaaaabbababaaaaaba g5abaaaaaaaaaabbababaaaaabb
theorem g5abaaaaaaaaaabbababaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaaa := cutY (region := r5abaaaaaaaaaabbababaaaaa) g5abaaaaaaaaaabbababaaaaaa g5abaaaaaaaaaabbababaaaaab
noncomputable def r5abaaaaaaaaaabbababaaaab : Panel := {r5abaaaaaaaaaabbababaaaa with xl := r5abaaaaaaaaaabbababaaaa.xl.mid r5abaaaaaaaaaabbababaaaa.xr}
noncomputable def hg5abaaaaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaaab : SqPack.T5.Geo12.Sc1b05af7d734411d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b05af7d734411d.valid
theorem cents5abaaaaaaaaaabbababaaaab : SqPack.T5.Geo12.Sc1b05af7d734411d.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaaab hw) (select vg5abaaaaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaaab hg5abaaaaaaaaaabbababaaaab vg5abaaaaaaaaaabbababaaaab cents5abaaaaaaaaaabbababaaaab
theorem g5abaaaaaaaaaabbababaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaaa := cutX (region := r5abaaaaaaaaaabbababaaaa) g5abaaaaaaaaaabbababaaaaa g5abaaaaaaaaaabbababaaaab
noncomputable def r5abaaaaaaaaaabbababaaab : Panel := {r5abaaaaaaaaaabbababaaa with yl := r5abaaaaaaaaaabbababaaa.yl.mid r5abaaaaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaab : SqPack.T5.Geo12.S780c50c306454489.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780c50c306454489.valid
theorem cents5abaaaaaaaaaabbababaaab : SqPack.T5.Geo12.S780c50c306454489.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaab hw) (select vg5abaaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaab hg5abaaaaaaaaaabbababaaab vg5abaaaaaaaaaabbababaaab cents5abaaaaaaaaaabbababaaab
theorem g5abaaaaaaaaaabbababaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaa := cutY (region := r5abaaaaaaaaaabbababaaa) g5abaaaaaaaaaabbababaaaa g5abaaaaaaaaaabbababaaab
noncomputable def r5abaaaaaaaaaabbababaab : Panel := {r5abaaaaaaaaaabbababaa with xl := r5abaaaaaaaaaabbababaa.xl.mid r5abaaaaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaaaaabbababaaba : Panel := {r5abaaaaaaaaaabbababaab with yr := r5abaaaaaaaaaabbababaab.yl.mid r5abaaaaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaaba : SqPack.T5.Geo12.S180f07102b876f2d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180f07102b876f2d.valid
theorem cents5abaaaaaaaaaabbababaaba : SqPack.T5.Geo12.S180f07102b876f2d.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaaba hw) (select vg5abaaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaaba hg5abaaaaaaaaaabbababaaba vg5abaaaaaaaaaabbababaaba cents5abaaaaaaaaaabbababaaba
noncomputable def r5abaaaaaaaaaabbababaabb : Panel := {r5abaaaaaaaaaabbababaab with yl := r5abaaaaaaaaaabbababaab.yl.mid r5abaaaaaaaaaabbababaab.yr}
noncomputable def r5abaaaaaaaaaabbababaabba : Panel := {r5abaaaaaaaaaabbababaabb with xr := r5abaaaaaaaaaabbababaabb.xl.mid r5abaaaaaaaaaabbababaabb.xr}
noncomputable def hg5abaaaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaabba : SqPack.T5.Geo12.Sf9d8126a0f7d6f00.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d8126a0f7d6f00.valid
theorem cents5abaaaaaaaaaabbababaabba : SqPack.T5.Geo12.Sf9d8126a0f7d6f00.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaabba hw) (select vg5abaaaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaabba hg5abaaaaaaaaaabbababaabba vg5abaaaaaaaaaabbababaabba cents5abaaaaaaaaaabbababaabba
noncomputable def r5abaaaaaaaaaabbababaabbb : Panel := {r5abaaaaaaaaaabbababaabb with xl := r5abaaaaaaaaaabbababaabb.xl.mid r5abaaaaaaaaaabbababaabb.xr}
noncomputable def r5abaaaaaaaaaabbababaabbba : Panel := {r5abaaaaaaaaaabbababaabbb with yr := r5abaaaaaaaaaabbababaabbb.yl.mid r5abaaaaaaaaaabbababaabbb.yr}
noncomputable def r5abaaaaaaaaaabbababaabbbaa : Panel := {r5abaaaaaaaaaabbababaabbba with yr := r5abaaaaaaaaaabbababaabbba.yl.mid r5abaaaaaaaaaabbababaabbba.yr}
noncomputable def r5abaaaaaaaaaabbababaabbbaaa : Panel := {r5abaaaaaaaaaabbababaabbbaa with yr := r5abaaaaaaaaaabbababaabbbaa.yl.mid r5abaaaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S3591badfcdca5d12.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3591badfcdca5d12.valid
theorem cents5abaaaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S3591badfcdca5d12.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaabbbaaa hw) (select vg5abaaaaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaabbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaabbbaaa hg5abaaaaaaaaaabbababaabbbaaa vg5abaaaaaaaaaabbababaabbbaaa cents5abaaaaaaaaaabbababaabbbaaa
noncomputable def r5abaaaaaaaaaabbababaabbbaab : Panel := {r5abaaaaaaaaaabbababaabbbaa with yl := r5abaaaaaaaaaabbababaabbbaa.yl.mid r5abaaaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S8d11a662baa209d4.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d11a662baa209d4.valid
theorem cents5abaaaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S8d11a662baa209d4.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaabbbaab hw) (select vg5abaaaaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaabbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaabbbaab hg5abaaaaaaaaaabbababaabbbaab vg5abaaaaaaaaaabbababaabbbaab cents5abaaaaaaaaaabbababaabbbaab
theorem g5abaaaaaaaaaabbababaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbaa := cutY (region := r5abaaaaaaaaaabbababaabbbaa) g5abaaaaaaaaaabbababaabbbaaa g5abaaaaaaaaaabbababaabbbaab
noncomputable def r5abaaaaaaaaaabbababaabbbab : Panel := {r5abaaaaaaaaaabbababaabbba with yl := r5abaaaaaaaaaabbababaabbba.yl.mid r5abaaaaaaaaaabbababaabbba.yr}
noncomputable def hg5abaaaaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S603061ff5283943f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603061ff5283943f.valid
theorem cents5abaaaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S603061ff5283943f.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaabbbab hw) (select vg5abaaaaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaabbbab hg5abaaaaaaaaaabbababaabbbab vg5abaaaaaaaaaabbababaabbbab cents5abaaaaaaaaaabbababaabbbab
theorem g5abaaaaaaaaaabbababaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbba := cutY (region := r5abaaaaaaaaaabbababaabbba) g5abaaaaaaaaaabbababaabbbaa g5abaaaaaaaaaabbababaabbbab
noncomputable def r5abaaaaaaaaaabbababaabbbb : Panel := {r5abaaaaaaaaaabbababaabbb with yl := r5abaaaaaaaaaabbababaabbb.yl.mid r5abaaaaaaaaaabbababaabbb.yr}
noncomputable def hg5abaaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababaabbbb : SqPack.T5.Geo12.S01de3d738b553e4b.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01de3d738b553e4b.valid
theorem cents5abaaaaaaaaaabbababaabbbb : SqPack.T5.Geo12.S01de3d738b553e4b.fees.pass 5 14 (select hg5abaaaaaaaaaabbababaabbbb hw) (select vg5abaaaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababaabbbb hg5abaaaaaaaaaabbababaabbbb vg5abaaaaaaaaaabbababaabbbb cents5abaaaaaaaaaabbababaabbbb
theorem g5abaaaaaaaaaabbababaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabbb := cutY (region := r5abaaaaaaaaaabbababaabbb) g5abaaaaaaaaaabbababaabbba g5abaaaaaaaaaabbababaabbbb
theorem g5abaaaaaaaaaabbababaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaabb := cutX (region := r5abaaaaaaaaaabbababaabb) g5abaaaaaaaaaabbababaabba g5abaaaaaaaaaabbababaabbb
theorem g5abaaaaaaaaaabbababaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaab := cutY (region := r5abaaaaaaaaaabbababaab) g5abaaaaaaaaaabbababaaba g5abaaaaaaaaaabbababaabb
theorem g5abaaaaaaaaaabbababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababaa := cutX (region := r5abaaaaaaaaaabbababaa) g5abaaaaaaaaaabbababaaa g5abaaaaaaaaaabbababaab
noncomputable def r5abaaaaaaaaaabbababab : Panel := {r5abaaaaaaaaaabbababa with yl := r5abaaaaaaaaaabbababa.yl.mid r5abaaaaaaaaaabbababa.yr}
noncomputable def hg5abaaaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababab : SqPack.T5.Geo12.S6d234379e38e669b.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d234379e38e669b.valid
theorem cents5abaaaaaaaaaabbababab : SqPack.T5.Geo12.S6d234379e38e669b.fees.pass 5 14 (select hg5abaaaaaaaaaabbababab hw) (select vg5abaaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababab hg5abaaaaaaaaaabbababab vg5abaaaaaaaaaabbababab cents5abaaaaaaaaaabbababab
theorem g5abaaaaaaaaaabbababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababa := cutY (region := r5abaaaaaaaaaabbababa) g5abaaaaaaaaaabbababaa g5abaaaaaaaaaabbababab
noncomputable def r5abaaaaaaaaaabbababb : Panel := {r5abaaaaaaaaaabbabab with xl := r5abaaaaaaaaaabbabab.xl.mid r5abaaaaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaaaaabbababba : Panel := {r5abaaaaaaaaaabbababb with yr := r5abaaaaaaaaaabbababb.yl.mid r5abaaaaaaaaaabbababb.yr}
noncomputable def r5abaaaaaaaaaabbababbaa : Panel := {r5abaaaaaaaaaabbababba with yr := r5abaaaaaaaaaabbababba.yl.mid r5abaaaaaaaaaabbababba.yr}
noncomputable def hg5abaaaaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbaa : SqPack.T5.Geo12.See3e1c4166f69e34.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3e1c4166f69e34.valid
theorem cents5abaaaaaaaaaabbababbaa : SqPack.T5.Geo12.See3e1c4166f69e34.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbaa hw) (select vg5abaaaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbaa hg5abaaaaaaaaaabbababbaa vg5abaaaaaaaaaabbababbaa cents5abaaaaaaaaaabbababbaa
noncomputable def r5abaaaaaaaaaabbababbab : Panel := {r5abaaaaaaaaaabbababba with yl := r5abaaaaaaaaaabbababba.yl.mid r5abaaaaaaaaaabbababba.yr}
noncomputable def r5abaaaaaaaaaabbababbaba : Panel := {r5abaaaaaaaaaabbababbab with yr := r5abaaaaaaaaaabbababbab.yl.mid r5abaaaaaaaaaabbababbab.yr}
noncomputable def r5abaaaaaaaaaabbababbabaa : Panel := {r5abaaaaaaaaaabbababbaba with yr := r5abaaaaaaaaaabbababbaba.yl.mid r5abaaaaaaaaaabbababbaba.yr}
noncomputable def hg5abaaaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbabaa : SqPack.T5.Geo12.S0b0da30263a0746c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0da30263a0746c.valid
theorem cents5abaaaaaaaaaabbababbabaa : SqPack.T5.Geo12.S0b0da30263a0746c.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbabaa hw) (select vg5abaaaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbabaa hg5abaaaaaaaaaabbababbabaa vg5abaaaaaaaaaabbababbabaa cents5abaaaaaaaaaabbababbabaa
noncomputable def r5abaaaaaaaaaabbababbabab : Panel := {r5abaaaaaaaaaabbababbaba with yl := r5abaaaaaaaaaabbababbaba.yl.mid r5abaaaaaaaaaabbababbaba.yr}
noncomputable def r5abaaaaaaaaaabbababbababa : Panel := {r5abaaaaaaaaaabbababbabab with xr := r5abaaaaaaaaaabbababbabab.xl.mid r5abaaaaaaaaaabbababbabab.xr}
noncomputable def r5abaaaaaaaaaabbababbababaa : Panel := {r5abaaaaaaaaaabbababbababa with xr := r5abaaaaaaaaaabbababbababa.xl.mid r5abaaaaaaaaaabbababbababa.xr}
noncomputable def hg5abaaaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S32942e601b9ecf33.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32942e601b9ecf33.valid
theorem cents5abaaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S32942e601b9ecf33.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbababaa hw) (select vg5abaaaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbababaa hg5abaaaaaaaaaabbababbababaa vg5abaaaaaaaaaabbababbababaa cents5abaaaaaaaaaabbababbababaa
noncomputable def r5abaaaaaaaaaabbababbababab : Panel := {r5abaaaaaaaaaabbababbababa with xl := r5abaaaaaaaaaabbababbababa.xl.mid r5abaaaaaaaaaabbababbababa.xr}
noncomputable def r5abaaaaaaaaaabbababbabababa : Panel := {r5abaaaaaaaaaabbababbababab with yr := r5abaaaaaaaaaabbababbababab.yl.mid r5abaaaaaaaaaabbababbababab.yr}
noncomputable def hg5abaaaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbabababa : SqPack.T5.Geo12.Sdaee94db31ec6c8e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaee94db31ec6c8e.valid
theorem cents5abaaaaaaaaaabbababbabababa : SqPack.T5.Geo12.Sdaee94db31ec6c8e.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbabababa hw) (select vg5abaaaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbabababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbabababa hg5abaaaaaaaaaabbababbabababa vg5abaaaaaaaaaabbababbabababa cents5abaaaaaaaaaabbababbabababa
noncomputable def r5abaaaaaaaaaabbababbabababb : Panel := {r5abaaaaaaaaaabbababbababab with yl := r5abaaaaaaaaaabbababbababab.yl.mid r5abaaaaaaaaaabbababbababab.yr}
noncomputable def hg5abaaaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbabababb : SqPack.T5.Geo12.S331500e373fec813.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331500e373fec813.valid
theorem cents5abaaaaaaaaaabbababbabababb : SqPack.T5.Geo12.S331500e373fec813.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbabababb hw) (select vg5abaaaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbabababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbabababb hg5abaaaaaaaaaabbababbabababb vg5abaaaaaaaaaabbababbabababb cents5abaaaaaaaaaabbababbabababb
theorem g5abaaaaaaaaaabbababbababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbababab := cutY (region := r5abaaaaaaaaaabbababbababab) g5abaaaaaaaaaabbababbabababa g5abaaaaaaaaaabbababbabababb
theorem g5abaaaaaaaaaabbababbababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbababa := cutX (region := r5abaaaaaaaaaabbababbababa) g5abaaaaaaaaaabbababbababaa g5abaaaaaaaaaabbababbababab
noncomputable def r5abaaaaaaaaaabbababbababb : Panel := {r5abaaaaaaaaaabbababbabab with xl := r5abaaaaaaaaaabbababbabab.xl.mid r5abaaaaaaaaaabbababbabab.xr}
noncomputable def hg5abaaaaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbababb : SqPack.T5.Geo12.S9c718688da059c26.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c718688da059c26.valid
theorem cents5abaaaaaaaaaabbababbababb : SqPack.T5.Geo12.S9c718688da059c26.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbababb hw) (select vg5abaaaaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbababb hg5abaaaaaaaaaabbababbababb vg5abaaaaaaaaaabbababbababb cents5abaaaaaaaaaabbababbababb
theorem g5abaaaaaaaaaabbababbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbabab := cutX (region := r5abaaaaaaaaaabbababbabab) g5abaaaaaaaaaabbababbababa g5abaaaaaaaaaabbababbababb
theorem g5abaaaaaaaaaabbababbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbaba := cutY (region := r5abaaaaaaaaaabbababbaba) g5abaaaaaaaaaabbababbabaa g5abaaaaaaaaaabbababbabab
noncomputable def r5abaaaaaaaaaabbababbabb : Panel := {r5abaaaaaaaaaabbababbab with yl := r5abaaaaaaaaaabbababbab.yl.mid r5abaaaaaaaaaabbababbab.yr}
noncomputable def hg5abaaaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbabb : SqPack.T5.Geo12.S958a3e6dff2b9308.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958a3e6dff2b9308.valid
theorem cents5abaaaaaaaaaabbababbabb : SqPack.T5.Geo12.S958a3e6dff2b9308.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbabb hw) (select vg5abaaaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbabb hg5abaaaaaaaaaabbababbabb vg5abaaaaaaaaaabbababbabb cents5abaaaaaaaaaabbababbabb
theorem g5abaaaaaaaaaabbababbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbab := cutY (region := r5abaaaaaaaaaabbababbab) g5abaaaaaaaaaabbababbaba g5abaaaaaaaaaabbababbabb
theorem g5abaaaaaaaaaabbababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababba := cutY (region := r5abaaaaaaaaaabbababba) g5abaaaaaaaaaabbababbaa g5abaaaaaaaaaabbababbab
noncomputable def r5abaaaaaaaaaabbababbb : Panel := {r5abaaaaaaaaaabbababb with yl := r5abaaaaaaaaaabbababb.yl.mid r5abaaaaaaaaaabbababb.yr}
noncomputable def hg5abaaaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbababbb : SqPack.T5.Geo12.S1a84c38b85419d8c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a84c38b85419d8c.valid
theorem cents5abaaaaaaaaaabbababbb : SqPack.T5.Geo12.S1a84c38b85419d8c.fees.pass 5 14 (select hg5abaaaaaaaaaabbababbb hw) (select vg5abaaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbababbb hg5abaaaaaaaaaabbababbb vg5abaaaaaaaaaabbababbb cents5abaaaaaaaaaabbababbb
theorem g5abaaaaaaaaaabbababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbababb := cutY (region := r5abaaaaaaaaaabbababb) g5abaaaaaaaaaabbababba g5abaaaaaaaaaabbababbb
theorem g5abaaaaaaaaaabbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabab := cutX (region := r5abaaaaaaaaaabbabab) g5abaaaaaaaaaabbababa g5abaaaaaaaaaabbababb
theorem g5abaaaaaaaaaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbaba := cutY (region := r5abaaaaaaaaaabbaba) g5abaaaaaaaaaabbabaa g5abaaaaaaaaaabbabab
noncomputable def r5abaaaaaaaaaabbabb : Panel := {r5abaaaaaaaaaabbab with xl := r5abaaaaaaaaaabbab.xl.mid r5abaaaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaaaabbabba : Panel := {r5abaaaaaaaaaabbabb with yr := r5abaaaaaaaaaabbabb.yl.mid r5abaaaaaaaaaabbabb.yr}
noncomputable def hg5abaaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabba : SqPack.T5.Geo12.Scf89df82c1262c4a.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89df82c1262c4a.valid
theorem cents5abaaaaaaaaaabbabba : SqPack.T5.Geo12.Scf89df82c1262c4a.fees.pass 5 14 (select hg5abaaaaaaaaaabbabba hw) (select vg5abaaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabba hg5abaaaaaaaaaabbabba vg5abaaaaaaaaaabbabba cents5abaaaaaaaaaabbabba
noncomputable def r5abaaaaaaaaaabbabbb : Panel := {r5abaaaaaaaaaabbabb with yl := r5abaaaaaaaaaabbabb.yl.mid r5abaaaaaaaaaabbabb.yr}
noncomputable def r5abaaaaaaaaaabbabbba : Panel := {r5abaaaaaaaaaabbabbb with xr := r5abaaaaaaaaaabbabbb.xl.mid r5abaaaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaaaabbabbbaa : Panel := {r5abaaaaaaaaaabbabbba with yr := r5abaaaaaaaaaabbabbba.yl.mid r5abaaaaaaaaaabbabbba.yr}
noncomputable def r5abaaaaaaaaaabbabbbaaa : Panel := {r5abaaaaaaaaaabbabbbaa with yr := r5abaaaaaaaaaabbabbbaa.yl.mid r5abaaaaaaaaaabbabbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S1bb367e00dc96b2b.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb367e00dc96b2b.valid
theorem cents5abaaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S1bb367e00dc96b2b.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaaa hw) (select vg5abaaaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaaa hg5abaaaaaaaaaabbabbbaaa vg5abaaaaaaaaaabbabbbaaa cents5abaaaaaaaaaabbabbbaaa
noncomputable def r5abaaaaaaaaaabbabbbaab : Panel := {r5abaaaaaaaaaabbabbbaa with yl := r5abaaaaaaaaaabbabbbaa.yl.mid r5abaaaaaaaaaabbabbbaa.yr}
noncomputable def r5abaaaaaaaaaabbabbbaaba : Panel := {r5abaaaaaaaaaabbabbbaab with yr := r5abaaaaaaaaaabbabbbaab.yl.mid r5abaaaaaaaaaabbabbbaab.yr}
noncomputable def hg5abaaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S1a6a8c1e3b5775ee.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6a8c1e3b5775ee.valid
theorem cents5abaaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S1a6a8c1e3b5775ee.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaaba hw) (select vg5abaaaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaaba hg5abaaaaaaaaaabbabbbaaba vg5abaaaaaaaaaabbabbbaaba cents5abaaaaaaaaaabbabbbaaba
noncomputable def r5abaaaaaaaaaabbabbbaabb : Panel := {r5abaaaaaaaaaabbabbbaab with yl := r5abaaaaaaaaaabbabbbaab.yl.mid r5abaaaaaaaaaabbabbbaab.yr}
noncomputable def r5abaaaaaaaaaabbabbbaabba : Panel := {r5abaaaaaaaaaabbabbbaabb with yr := r5abaaaaaaaaaabbabbbaabb.yl.mid r5abaaaaaaaaaabbabbbaabb.yr}
noncomputable def r5abaaaaaaaaaabbabbbaabbaa : Panel := {r5abaaaaaaaaaabbabbbaabba with xr := r5abaaaaaaaaaabbabbbaabba.xl.mid r5abaaaaaaaaaabbabbbaabba.xr}
noncomputable def r5abaaaaaaaaaabbabbbaabbaaa : Panel := {r5abaaaaaaaaaabbabbbaabbaa with yr := r5abaaaaaaaaaabbabbbaabbaa.yl.mid r5abaaaaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S262df656ca187189.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262df656ca187189.valid
theorem cents5abaaaaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S262df656ca187189.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbaaa hw) (select vg5abaaaaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbaaa hg5abaaaaaaaaaabbabbbaabbaaa vg5abaaaaaaaaaabbabbbaabbaaa cents5abaaaaaaaaaabbabbbaabbaaa
noncomputable def r5abaaaaaaaaaabbabbbaabbaab : Panel := {r5abaaaaaaaaaabbabbbaabbaa with yl := r5abaaaaaaaaaabbabbbaabbaa.yl.mid r5abaaaaaaaaaabbabbbaabbaa.yr}
noncomputable def r5abaaaaaaaaaabbabbbaabbaaba : Panel := {r5abaaaaaaaaaabbabbbaabbaab with xr := r5abaaaaaaaaaabbabbbaabbaab.xl.mid r5abaaaaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sef6b13653b5c5c45.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6b13653b5c5c45.valid
theorem cents5abaaaaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sef6b13653b5c5c45.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbaaba hw) (select vg5abaaaaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbaaba hg5abaaaaaaaaaabbabbbaabbaaba vg5abaaaaaaaaaabbabbbaabbaaba cents5abaaaaaaaaaabbabbbaabbaaba
noncomputable def r5abaaaaaaaaaabbabbbaabbaabb : Panel := {r5abaaaaaaaaaabbabbbaabbaab with xl := r5abaaaaaaaaaabbabbbaabbaab.xl.mid r5abaaaaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S1846177c51de3df4.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1846177c51de3df4.valid
theorem cents5abaaaaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S1846177c51de3df4.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbaabb hw) (select vg5abaaaaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbaabb hg5abaaaaaaaaaabbabbbaabbaabb vg5abaaaaaaaaaabbabbbaabbaabb cents5abaaaaaaaaaabbabbbaabbaabb
theorem g5abaaaaaaaaaabbabbbaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaab := cutX (region := r5abaaaaaaaaaabbabbbaabbaab) g5abaaaaaaaaaabbabbbaabbaaba g5abaaaaaaaaaabbabbbaabbaabb
theorem g5abaaaaaaaaaabbabbbaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbaa := cutY (region := r5abaaaaaaaaaabbabbbaabbaa) g5abaaaaaaaaaabbabbbaabbaaa g5abaaaaaaaaaabbabbbaabbaab
noncomputable def r5abaaaaaaaaaabbabbbaabbab : Panel := {r5abaaaaaaaaaabbabbbaabba with xl := r5abaaaaaaaaaabbabbbaabba.xl.mid r5abaaaaaaaaaabbabbbaabba.xr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S4cdfa6022be9459d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdfa6022be9459d.valid
theorem cents5abaaaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S4cdfa6022be9459d.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbab hw) (select vg5abaaaaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbab hg5abaaaaaaaaaabbabbbaabbab vg5abaaaaaaaaaabbabbbaabbab cents5abaaaaaaaaaabbabbbaabbab
theorem g5abaaaaaaaaaabbabbbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabba := cutX (region := r5abaaaaaaaaaabbabbbaabba) g5abaaaaaaaaaabbabbbaabbaa g5abaaaaaaaaaabbabbbaabbab
noncomputable def r5abaaaaaaaaaabbabbbaabbb : Panel := {r5abaaaaaaaaaabbabbbaabb with yl := r5abaaaaaaaaaabbabbbaabb.yl.mid r5abaaaaaaaaaabbabbbaabb.yr}
noncomputable def r5abaaaaaaaaaabbabbbaabbba : Panel := {r5abaaaaaaaaaabbabbbaabbb with xr := r5abaaaaaaaaaabbabbbaabbb.xl.mid r5abaaaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sa682ecd5754ac20d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa682ecd5754ac20d.valid
theorem cents5abaaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sa682ecd5754ac20d.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbba hw) (select vg5abaaaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbba hg5abaaaaaaaaaabbabbbaabbba vg5abaaaaaaaaaabbabbbaabbba cents5abaaaaaaaaaabbabbbaabbba
noncomputable def r5abaaaaaaaaaabbabbbaabbbb : Panel := {r5abaaaaaaaaaabbabbbaabbb with xl := r5abaaaaaaaaaabbabbbaabbb.xl.mid r5abaaaaaaaaaabbabbbaabbb.xr}
noncomputable def r5abaaaaaaaaaabbabbbaabbbba : Panel := {r5abaaaaaaaaaabbabbbaabbbb with yr := r5abaaaaaaaaaabbabbbaabbbb.yl.mid r5abaaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S30f07893551fb960.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f07893551fb960.valid
theorem cents5abaaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S30f07893551fb960.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbbba hw) (select vg5abaaaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbbba hg5abaaaaaaaaaabbabbbaabbbba vg5abaaaaaaaaaabbabbbaabbbba cents5abaaaaaaaaaabbabbbaabbbba
noncomputable def r5abaaaaaaaaaabbabbbaabbbbb : Panel := {r5abaaaaaaaaaabbabbbaabbbb with yl := r5abaaaaaaaaaabbabbbaabbbb.yl.mid r5abaaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc9046b8da37c251f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9046b8da37c251f.valid
theorem cents5abaaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc9046b8da37c251f.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbaabbbbb hw) (select vg5abaaaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbaabbbbb hg5abaaaaaaaaaabbabbbaabbbbb vg5abaaaaaaaaaabbabbbaabbbbb cents5abaaaaaaaaaabbabbbaabbbbb
theorem g5abaaaaaaaaaabbabbbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbbb := cutY (region := r5abaaaaaaaaaabbabbbaabbbb) g5abaaaaaaaaaabbabbbaabbbba g5abaaaaaaaaaabbabbbaabbbbb
theorem g5abaaaaaaaaaabbabbbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabbb := cutX (region := r5abaaaaaaaaaabbabbbaabbb) g5abaaaaaaaaaabbabbbaabbba g5abaaaaaaaaaabbabbbaabbbb
theorem g5abaaaaaaaaaabbabbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaabb := cutY (region := r5abaaaaaaaaaabbabbbaabb) g5abaaaaaaaaaabbabbbaabba g5abaaaaaaaaaabbabbbaabbb
theorem g5abaaaaaaaaaabbabbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaab := cutY (region := r5abaaaaaaaaaabbabbbaab) g5abaaaaaaaaaabbabbbaaba g5abaaaaaaaaaabbabbbaabb
theorem g5abaaaaaaaaaabbabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbaa := cutY (region := r5abaaaaaaaaaabbabbbaa) g5abaaaaaaaaaabbabbbaaa g5abaaaaaaaaaabbabbbaab
noncomputable def r5abaaaaaaaaaabbabbbab : Panel := {r5abaaaaaaaaaabbabbba with yl := r5abaaaaaaaaaabbabbba.yl.mid r5abaaaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbab : SqPack.T5.Geo12.S5614845e36482a0e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5614845e36482a0e.valid
theorem cents5abaaaaaaaaaabbabbbab : SqPack.T5.Geo12.S5614845e36482a0e.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbab hw) (select vg5abaaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbab hg5abaaaaaaaaaabbabbbab vg5abaaaaaaaaaabbabbbab cents5abaaaaaaaaaabbabbbab
theorem g5abaaaaaaaaaabbabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbba := cutY (region := r5abaaaaaaaaaabbabbba) g5abaaaaaaaaaabbabbbaa g5abaaaaaaaaaabbabbbab
noncomputable def r5abaaaaaaaaaabbabbbb : Panel := {r5abaaaaaaaaaabbabbb with xl := r5abaaaaaaaaaabbabbb.xl.mid r5abaaaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaaaabbabbbba : Panel := {r5abaaaaaaaaaabbabbbb with yr := r5abaaaaaaaaaabbabbbb.yl.mid r5abaaaaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbba : SqPack.T5.Geo12.S4754892920483192.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4754892920483192.valid
theorem cents5abaaaaaaaaaabbabbbba : SqPack.T5.Geo12.S4754892920483192.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbba hw) (select vg5abaaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbba hg5abaaaaaaaaaabbabbbba vg5abaaaaaaaaaabbabbbba cents5abaaaaaaaaaabbabbbba
noncomputable def r5abaaaaaaaaaabbabbbbb : Panel := {r5abaaaaaaaaaabbabbbb with yl := r5abaaaaaaaaaabbabbbb.yl.mid r5abaaaaaaaaaabbabbbb.yr}
noncomputable def r5abaaaaaaaaaabbabbbbba : Panel := {r5abaaaaaaaaaabbabbbbb with yr := r5abaaaaaaaaaabbabbbbb.yl.mid r5abaaaaaaaaaabbabbbbb.yr}
noncomputable def r5abaaaaaaaaaabbabbbbbaa : Panel := {r5abaaaaaaaaaabbabbbbba with yr := r5abaaaaaaaaaabbabbbbba.yl.mid r5abaaaaaaaaaabbabbbbba.yr}
noncomputable def r5abaaaaaaaaaabbabbbbbaaa : Panel := {r5abaaaaaaaaaabbabbbbbaa with yr := r5abaaaaaaaaaabbabbbbbaa.yl.mid r5abaaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5abaaaaaaaaaabbabbbbbaaaa : Panel := {r5abaaaaaaaaaabbabbbbbaaa with xr := r5abaaaaaaaaaabbabbbbbaaa.xl.mid r5abaaaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5abaaaaaaaaaabbabbbbbaaaaa : Panel := {r5abaaaaaaaaaabbabbbbbaaaa with yr := r5abaaaaaaaaaabbabbbbbaaaa.yl.mid r5abaaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se2763a78fe3b8d41.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2763a78fe3b8d41.valid
theorem cents5abaaaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se2763a78fe3b8d41.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaaaaa hw) (select vg5abaaaaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaaaaa hg5abaaaaaaaaaabbabbbbbaaaaa vg5abaaaaaaaaaabbabbbbbaaaaa cents5abaaaaaaaaaabbabbbbbaaaaa
noncomputable def r5abaaaaaaaaaabbabbbbbaaaab : Panel := {r5abaaaaaaaaaabbabbbbbaaaa with yl := r5abaaaaaaaaaabbabbbbbaaaa.yl.mid r5abaaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7ea54540225176bc.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea54540225176bc.valid
theorem cents5abaaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7ea54540225176bc.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaaaab hw) (select vg5abaaaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaaaab hg5abaaaaaaaaaabbabbbbbaaaab vg5abaaaaaaaaaabbabbbbbaaaab cents5abaaaaaaaaaabbabbbbbaaaab
theorem g5abaaaaaaaaaabbabbbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaaa := cutY (region := r5abaaaaaaaaaabbabbbbbaaaa) g5abaaaaaaaaaabbabbbbbaaaaa g5abaaaaaaaaaabbabbbbbaaaab
noncomputable def r5abaaaaaaaaaabbabbbbbaaab : Panel := {r5abaaaaaaaaaabbabbbbbaaa with xl := r5abaaaaaaaaaabbabbbbbaaa.xl.mid r5abaaaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc5cf1c53bec93b2e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf1c53bec93b2e.valid
theorem cents5abaaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc5cf1c53bec93b2e.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaaab hw) (select vg5abaaaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaaab hg5abaaaaaaaaaabbabbbbbaaab vg5abaaaaaaaaaabbabbbbbaaab cents5abaaaaaaaaaabbabbbbbaaab
theorem g5abaaaaaaaaaabbabbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaa := cutX (region := r5abaaaaaaaaaabbabbbbbaaa) g5abaaaaaaaaaabbabbbbbaaaa g5abaaaaaaaaaabbabbbbbaaab
noncomputable def r5abaaaaaaaaaabbabbbbbaab : Panel := {r5abaaaaaaaaaabbabbbbbaa with yl := r5abaaaaaaaaaabbabbbbbaa.yl.mid r5abaaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5abaaaaaaaaaabbabbbbbaaba : Panel := {r5abaaaaaaaaaabbabbbbbaab with xr := r5abaaaaaaaaaabbabbbbbaab.xl.mid r5abaaaaaaaaaabbabbbbbaab.xr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sbddbe2769e2393e3.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddbe2769e2393e3.valid
theorem cents5abaaaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sbddbe2769e2393e3.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaaba hw) (select vg5abaaaaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaaba hg5abaaaaaaaaaabbabbbbbaaba vg5abaaaaaaaaaabbabbbbbaaba cents5abaaaaaaaaaabbabbbbbaaba
noncomputable def r5abaaaaaaaaaabbabbbbbaabb : Panel := {r5abaaaaaaaaaabbabbbbbaab with xl := r5abaaaaaaaaaabbabbbbbaab.xl.mid r5abaaaaaaaaaabbabbbbbaab.xr}
noncomputable def r5abaaaaaaaaaabbabbbbbaabba : Panel := {r5abaaaaaaaaaabbabbbbbaabb with xr := r5abaaaaaaaaaabbabbbbbaabb.xl.mid r5abaaaaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sfbbb44b9622ac8a9.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbb44b9622ac8a9.valid
theorem cents5abaaaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sfbbb44b9622ac8a9.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaabba hw) (select vg5abaaaaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaabba hg5abaaaaaaaaaabbabbbbbaabba vg5abaaaaaaaaaabbabbbbbaabba cents5abaaaaaaaaaabbabbbbbaabba
noncomputable def r5abaaaaaaaaaabbabbbbbaabbb : Panel := {r5abaaaaaaaaaabbabbbbbaabb with xl := r5abaaaaaaaaaabbabbbbbaabb.xl.mid r5abaaaaaaaaaabbabbbbbaabb.xr}
noncomputable def r5abaaaaaaaaaabbabbbbbaabbba : Panel := {r5abaaaaaaaaaabbabbbbbaabbb with yr := r5abaaaaaaaaaabbabbbbbaabbb.yl.mid r5abaaaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S3d0e20ce08d986a0.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0e20ce08d986a0.valid
theorem cents5abaaaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S3d0e20ce08d986a0.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaabbba hw) (select vg5abaaaaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaabbba hg5abaaaaaaaaaabbabbbbbaabbba vg5abaaaaaaaaaabbabbbbbaabbba cents5abaaaaaaaaaabbabbbbbaabbba
noncomputable def r5abaaaaaaaaaabbabbbbbaabbbb : Panel := {r5abaaaaaaaaaabbabbbbbaabbb with yl := r5abaaaaaaaaaabbabbbbbaabbb.yl.mid r5abaaaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5abaaaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S47034422ab591258.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47034422ab591258.valid
theorem cents5abaaaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S47034422ab591258.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbaabbbb hw) (select vg5abaaaaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbaabbbb hg5abaaaaaaaaaabbabbbbbaabbbb vg5abaaaaaaaaaabbabbbbbaabbbb cents5abaaaaaaaaaabbabbbbbaabbbb
theorem g5abaaaaaaaaaabbabbbbbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabbb := cutY (region := r5abaaaaaaaaaabbabbbbbaabbb) g5abaaaaaaaaaabbabbbbbaabbba g5abaaaaaaaaaabbabbbbbaabbbb
theorem g5abaaaaaaaaaabbabbbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaabb := cutX (region := r5abaaaaaaaaaabbabbbbbaabb) g5abaaaaaaaaaabbabbbbbaabba g5abaaaaaaaaaabbabbbbbaabbb
theorem g5abaaaaaaaaaabbabbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaab := cutX (region := r5abaaaaaaaaaabbabbbbbaab) g5abaaaaaaaaaabbabbbbbaaba g5abaaaaaaaaaabbabbbbbaabb
theorem g5abaaaaaaaaaabbabbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbaa := cutY (region := r5abaaaaaaaaaabbabbbbbaa) g5abaaaaaaaaaabbabbbbbaaa g5abaaaaaaaaaabbabbbbbaab
noncomputable def r5abaaaaaaaaaabbabbbbbab : Panel := {r5abaaaaaaaaaabbabbbbba with yl := r5abaaaaaaaaaabbabbbbba.yl.mid r5abaaaaaaaaaabbabbbbba.yr}
noncomputable def hg5abaaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S5919ec2b0ab32682.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5919ec2b0ab32682.valid
theorem cents5abaaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S5919ec2b0ab32682.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbab hw) (select vg5abaaaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbab hg5abaaaaaaaaaabbabbbbbab vg5abaaaaaaaaaabbabbbbbab cents5abaaaaaaaaaabbabbbbbab
theorem g5abaaaaaaaaaabbabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbba := cutY (region := r5abaaaaaaaaaabbabbbbba) g5abaaaaaaaaaabbabbbbbaa g5abaaaaaaaaaabbabbbbbab
noncomputable def r5abaaaaaaaaaabbabbbbbb : Panel := {r5abaaaaaaaaaabbabbbbb with yl := r5abaaaaaaaaaabbabbbbb.yl.mid r5abaaaaaaaaaabbabbbbb.yr}
noncomputable def hg5abaaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S413518416641a2fe.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413518416641a2fe.valid
theorem cents5abaaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S413518416641a2fe.fees.pass 5 14 (select hg5abaaaaaaaaaabbabbbbbb hw) (select vg5abaaaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbabbbbbb hg5abaaaaaaaaaabbabbbbbb vg5abaaaaaaaaaabbabbbbbb cents5abaaaaaaaaaabbabbbbbb
theorem g5abaaaaaaaaaabbabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbbb := cutY (region := r5abaaaaaaaaaabbabbbbb) g5abaaaaaaaaaabbabbbbba g5abaaaaaaaaaabbabbbbbb
theorem g5abaaaaaaaaaabbabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbbb := cutY (region := r5abaaaaaaaaaabbabbbb) g5abaaaaaaaaaabbabbbba g5abaaaaaaaaaabbabbbbb
theorem g5abaaaaaaaaaabbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabbb := cutX (region := r5abaaaaaaaaaabbabbb) g5abaaaaaaaaaabbabbba g5abaaaaaaaaaabbabbbb
theorem g5abaaaaaaaaaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbabb := cutY (region := r5abaaaaaaaaaabbabb) g5abaaaaaaaaaabbabba g5abaaaaaaaaaabbabbb
theorem g5abaaaaaaaaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbab := cutX (region := r5abaaaaaaaaaabbab) g5abaaaaaaaaaabbaba g5abaaaaaaaaaabbabb
theorem g5abaaaaaaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabba := cutY (region := r5abaaaaaaaaaabba) g5abaaaaaaaaaabbaa g5abaaaaaaaaaabbab
#print axioms g5abaaaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
