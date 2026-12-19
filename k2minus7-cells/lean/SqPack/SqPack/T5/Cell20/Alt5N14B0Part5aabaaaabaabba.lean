import SqPack.T5.Geo12.P02025
import SqPack.T5.Geo12.P02026
import SqPack.T5.Geo12.P02027
import SqPack.T5.Geo12.P02028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaabba : Panel := {r5aabaaaabaabb with xr := r5aabaaaabaabb.xl.mid r5aabaaaabaabb.xr}
noncomputable def r5aabaaaabaabbaa : Panel := {r5aabaaaabaabba with yr := r5aabaaaabaabba.yl.mid r5aabaaaabaabba.yr}
noncomputable def r5aabaaaabaabbaaa : Panel := {r5aabaaaabaabbaa with xr := r5aabaaaabaabbaa.xl.mid r5aabaaaabaabbaa.xr}
noncomputable def r5aabaaaabaabbaaaa : Panel := {r5aabaaaabaabbaaa with yr := r5aabaaaabaabbaaa.yl.mid r5aabaaaabaabbaaa.yr}
noncomputable def r5aabaaaabaabbaaaaa : Panel := {r5aabaaaabaabbaaaa with xr := r5aabaaaabaabbaaaa.xl.mid r5aabaaaabaabbaaaa.xr}
noncomputable def r5aabaaaabaabbaaaaaa : Panel := {r5aabaaaabaabbaaaaa with yr := r5aabaaaabaabbaaaaa.yl.mid r5aabaaaabaabbaaaaa.yr}
noncomputable def r5aabaaaabaabbaaaaaaa : Panel := {r5aabaaaabaabbaaaaaa with yr := r5aabaaaabaabbaaaaaa.yl.mid r5aabaaaabaabbaaaaaa.yr}
noncomputable def r5aabaaaabaabbaaaaaaaa : Panel := {r5aabaaaabaabbaaaaaaa with yr := r5aabaaaabaabbaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaa.yr}
noncomputable def r5aabaaaabaabbaaaaaaaaa : Panel := {r5aabaaaabaabbaaaaaaaa with yr := r5aabaaaabaabbaaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaaa.yr}
noncomputable def r5aabaaaabaabbaaaaaaaaaa : Panel := {r5aabaaaabaabbaaaaaaaaa with xr := r5aabaaaabaabbaaaaaaaaa.xl.mid r5aabaaaabaabbaaaaaaaaa.xr}
noncomputable def r5aabaaaabaabbaaaaaaaaaaa : Panel := {r5aabaaaabaabbaaaaaaaaaa with yr := r5aabaaaabaabbaaaaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaaaaa.yr}
noncomputable def r5aabaaaabaabbaaaaaaaaaaaa : Panel := {r5aabaaaabaabbaaaaaaaaaaa with xr := r5aabaaaabaabbaaaaaaaaaaa.xl.mid r5aabaaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaaaabaabbaaaaaaaaaaaaa : Panel := {r5aabaaaabaabbaaaaaaaaaaaa with yr := r5aabaaaabaabbaaaaaaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbd705ca47b73cbbc.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd705ca47b73cbbc.valid
theorem cents5aabaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbd705ca47b73cbbc.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaaaaaaa hw) (select vg5aabaaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaaaaaaa hg5aabaaaabaabbaaaaaaaaaaaaa vg5aabaaaabaabbaaaaaaaaaaaaa cents5aabaaaabaabbaaaaaaaaaaaaa
noncomputable def r5aabaaaabaabbaaaaaaaaaaaab : Panel := {r5aabaaaabaabbaaaaaaaaaaaa with yl := r5aabaaaabaabbaaaaaaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6d0f75be21339e5b.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0f75be21339e5b.valid
theorem cents5aabaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6d0f75be21339e5b.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaaaaaab hw) (select vg5aabaaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaaaaaab hg5aabaaaabaabbaaaaaaaaaaaab vg5aabaaaabaabbaaaaaaaaaaaab cents5aabaaaabaabbaaaaaaaaaaaab
theorem g5aabaaaabaabbaaaaaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaaa := cutY (region := r5aabaaaabaabbaaaaaaaaaaaa) g5aabaaaabaabbaaaaaaaaaaaaa g5aabaaaabaabbaaaaaaaaaaaab
noncomputable def r5aabaaaabaabbaaaaaaaaaaab : Panel := {r5aabaaaabaabbaaaaaaaaaaa with xl := r5aabaaaabaabbaaaaaaaaaaa.xl.mid r5aabaaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7c1904dfb52c2513.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1904dfb52c2513.valid
theorem cents5aabaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7c1904dfb52c2513.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaaaaab hw) (select vg5aabaaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaaaaab hg5aabaaaabaabbaaaaaaaaaaab vg5aabaaaabaabbaaaaaaaaaaab cents5aabaaaabaabbaaaaaaaaaaab
theorem g5aabaaaabaabbaaaaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaaa := cutX (region := r5aabaaaabaabbaaaaaaaaaaa) g5aabaaaabaabbaaaaaaaaaaaa g5aabaaaabaabbaaaaaaaaaaab
noncomputable def r5aabaaaabaabbaaaaaaaaaab : Panel := {r5aabaaaabaabbaaaaaaaaaa with yl := r5aabaaaabaabbaaaaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S52357982a7b67a3f.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52357982a7b67a3f.valid
theorem cents5aabaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S52357982a7b67a3f.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaaaab hw) (select vg5aabaaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaaaab hg5aabaaaabaabbaaaaaaaaaab vg5aabaaaabaabbaaaaaaaaaab cents5aabaaaabaabbaaaaaaaaaab
theorem g5aabaaaabaabbaaaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaaa := cutY (region := r5aabaaaabaabbaaaaaaaaaa) g5aabaaaabaabbaaaaaaaaaaa g5aabaaaabaabbaaaaaaaaaab
noncomputable def r5aabaaaabaabbaaaaaaaaab : Panel := {r5aabaaaabaabbaaaaaaaaa with xl := r5aabaaaabaabbaaaaaaaaa.xl.mid r5aabaaaabaabbaaaaaaaaa.xr}
noncomputable def hg5aabaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S7865f09b61b2c19a.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7865f09b61b2c19a.valid
theorem cents5aabaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S7865f09b61b2c19a.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaaab hw) (select vg5aabaaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaaab hg5aabaaaabaabbaaaaaaaaab vg5aabaaaabaabbaaaaaaaaab cents5aabaaaabaabbaaaaaaaaab
theorem g5aabaaaabaabbaaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaa := cutX (region := r5aabaaaabaabbaaaaaaaaa) g5aabaaaabaabbaaaaaaaaaa g5aabaaaabaabbaaaaaaaaab
noncomputable def r5aabaaaabaabbaaaaaaaab : Panel := {r5aabaaaabaabbaaaaaaaa with yl := r5aabaaaabaabbaaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaaa.yr}
noncomputable def r5aabaaaabaabbaaaaaaaaba : Panel := {r5aabaaaabaabbaaaaaaaab with yr := r5aabaaaabaabbaaaaaaaab.yl.mid r5aabaaaabaabbaaaaaaaab.yr}
noncomputable def r5aabaaaabaabbaaaaaaaabaa : Panel := {r5aabaaaabaabbaaaaaaaaba with xr := r5aabaaaabaabbaaaaaaaaba.xl.mid r5aabaaaabaabbaaaaaaaaba.xr}
noncomputable def hg5aabaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S34cda52c9d7d640d.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cda52c9d7d640d.valid
theorem cents5aabaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S34cda52c9d7d640d.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaabaa hw) (select vg5aabaaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaabaa hg5aabaaaabaabbaaaaaaaabaa vg5aabaaaabaabbaaaaaaaabaa cents5aabaaaabaabbaaaaaaaabaa
noncomputable def r5aabaaaabaabbaaaaaaaabab : Panel := {r5aabaaaabaabbaaaaaaaaba with xl := r5aabaaaabaabbaaaaaaaaba.xl.mid r5aabaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aabaaaabaabbaaaaaaaababa : Panel := {r5aabaaaabaabbaaaaaaaabab with xr := r5aabaaaabaabbaaaaaaaabab.xl.mid r5aabaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5aabaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sca0eaa1a65db4548.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0eaa1a65db4548.valid
theorem cents5aabaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sca0eaa1a65db4548.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaababa hw) (select vg5aabaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaababa hg5aabaaaabaabbaaaaaaaababa vg5aabaaaabaabbaaaaaaaababa cents5aabaaaabaabbaaaaaaaababa
noncomputable def r5aabaaaabaabbaaaaaaaababb : Panel := {r5aabaaaabaabbaaaaaaaabab with xl := r5aabaaaabaabbaaaaaaaabab.xl.mid r5aabaaaabaabbaaaaaaaabab.xr}
noncomputable def r5aabaaaabaabbaaaaaaaababba : Panel := {r5aabaaaabaabbaaaaaaaababb with yr := r5aabaaaabaabbaaaaaaaababb.yl.mid r5aabaaaabaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaaabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaababba : SqPack.T5.Geo12.Se6fdb129e6cb4a61.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fdb129e6cb4a61.valid
theorem cents5aabaaaabaabbaaaaaaaababba : SqPack.T5.Geo12.Se6fdb129e6cb4a61.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaababba hw) (select vg5aabaaaabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaababba hg5aabaaaabaabbaaaaaaaababba vg5aabaaaabaabbaaaaaaaababba cents5aabaaaabaabbaaaaaaaababba
noncomputable def r5aabaaaabaabbaaaaaaaababbb : Panel := {r5aabaaaabaabbaaaaaaaababb with yl := r5aabaaaabaabbaaaaaaaababb.yl.mid r5aabaaaabaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaaabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S311c65313442628c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311c65313442628c.valid
theorem cents5aabaaaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S311c65313442628c.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaababbb hw) (select vg5aabaaaabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaababbb hg5aabaaaabaabbaaaaaaaababbb vg5aabaaaabaabbaaaaaaaababbb cents5aabaaaabaabbaaaaaaaababbb
theorem g5aabaaaabaabbaaaaaaaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaababb := cutY (region := r5aabaaaabaabbaaaaaaaababb) g5aabaaaabaabbaaaaaaaababba g5aabaaaabaabbaaaaaaaababbb
theorem g5aabaaaabaabbaaaaaaaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaabab := cutX (region := r5aabaaaabaabbaaaaaaaabab) g5aabaaaabaabbaaaaaaaababa g5aabaaaabaabbaaaaaaaababb
theorem g5aabaaaabaabbaaaaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaaba := cutX (region := r5aabaaaabaabbaaaaaaaaba) g5aabaaaabaabbaaaaaaaabaa g5aabaaaabaabbaaaaaaaabab
noncomputable def r5aabaaaabaabbaaaaaaaabb : Panel := {r5aabaaaabaabbaaaaaaaab with yl := r5aabaaaabaabbaaaaaaaab.yl.mid r5aabaaaabaabbaaaaaaaab.yr}
noncomputable def hg5aabaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S4be686ba1e1ec8ba.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be686ba1e1ec8ba.valid
theorem cents5aabaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S4be686ba1e1ec8ba.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaaabb hw) (select vg5aabaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaaabb hg5aabaaaabaabbaaaaaaaabb vg5aabaaaabaabbaaaaaaaabb cents5aabaaaabaabbaaaaaaaabb
theorem g5aabaaaabaabbaaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaab := cutY (region := r5aabaaaabaabbaaaaaaaab) g5aabaaaabaabbaaaaaaaaba g5aabaaaabaabbaaaaaaaabb
theorem g5aabaaaabaabbaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaaa := cutY (region := r5aabaaaabaabbaaaaaaaa) g5aabaaaabaabbaaaaaaaaa g5aabaaaabaabbaaaaaaaab
noncomputable def r5aabaaaabaabbaaaaaaab : Panel := {r5aabaaaabaabbaaaaaaa with yl := r5aabaaaabaabbaaaaaaa.yl.mid r5aabaaaabaabbaaaaaaa.yr}
noncomputable def hg5aabaaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaaab : SqPack.T5.Geo12.S2cc9215af898e393.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc9215af898e393.valid
theorem cents5aabaaaabaabbaaaaaaab : SqPack.T5.Geo12.S2cc9215af898e393.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaaab hw) (select vg5aabaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaaab hg5aabaaaabaabbaaaaaaab vg5aabaaaabaabbaaaaaaab cents5aabaaaabaabbaaaaaaab
theorem g5aabaaaabaabbaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaaa := cutY (region := r5aabaaaabaabbaaaaaaa) g5aabaaaabaabbaaaaaaaa g5aabaaaabaabbaaaaaaab
noncomputable def r5aabaaaabaabbaaaaaab : Panel := {r5aabaaaabaabbaaaaaa with yl := r5aabaaaabaabbaaaaaa.yl.mid r5aabaaaabaabbaaaaaa.yr}
noncomputable def hg5aabaaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaaab : SqPack.T5.Geo12.S9bf00a38410c634a.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf00a38410c634a.valid
theorem cents5aabaaaabaabbaaaaaab : SqPack.T5.Geo12.S9bf00a38410c634a.fees.pass 5 14 (select hg5aabaaaabaabbaaaaaab hw) (select vg5aabaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaaab hg5aabaaaabaabbaaaaaab vg5aabaaaabaabbaaaaaab cents5aabaaaabaabbaaaaaab
theorem g5aabaaaabaabbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaaa := cutY (region := r5aabaaaabaabbaaaaaa) g5aabaaaabaabbaaaaaaa g5aabaaaabaabbaaaaaab
noncomputable def r5aabaaaabaabbaaaaab : Panel := {r5aabaaaabaabbaaaaa with yl := r5aabaaaabaabbaaaaa.yl.mid r5aabaaaabaabbaaaaa.yr}
noncomputable def hg5aabaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaaab : SqPack.T5.Geo12.S7c5f0496d72c89b8.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5f0496d72c89b8.valid
theorem cents5aabaaaabaabbaaaaab : SqPack.T5.Geo12.S7c5f0496d72c89b8.fees.pass 5 14 (select hg5aabaaaabaabbaaaaab hw) (select vg5aabaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaaab hg5aabaaaabaabbaaaaab vg5aabaaaabaabbaaaaab cents5aabaaaabaabbaaaaab
theorem g5aabaaaabaabbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaa := cutY (region := r5aabaaaabaabbaaaaa) g5aabaaaabaabbaaaaaa g5aabaaaabaabbaaaaab
noncomputable def r5aabaaaabaabbaaaab : Panel := {r5aabaaaabaabbaaaa with xl := r5aabaaaabaabbaaaa.xl.mid r5aabaaaabaabbaaaa.xr}
noncomputable def r5aabaaaabaabbaaaaba : Panel := {r5aabaaaabaabbaaaab with yr := r5aabaaaabaabbaaaab.yl.mid r5aabaaaabaabbaaaab.yr}
noncomputable def r5aabaaaabaabbaaaabaa : Panel := {r5aabaaaabaabbaaaaba with yr := r5aabaaaabaabbaaaaba.yl.mid r5aabaaaabaabbaaaaba.yr}
noncomputable def r5aabaaaabaabbaaaabaaa : Panel := {r5aabaaaabaabbaaaabaa with yr := r5aabaaaabaabbaaaabaa.yl.mid r5aabaaaabaabbaaaabaa.yr}
noncomputable def r5aabaaaabaabbaaaabaaaa : Panel := {r5aabaaaabaabbaaaabaaa with yr := r5aabaaaabaabbaaaabaaa.yl.mid r5aabaaaabaabbaaaabaaa.yr}
noncomputable def hg5aabaaaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaaaa : SqPack.T5.Geo12.S61b2990e078915b1.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b2990e078915b1.valid
theorem cents5aabaaaabaabbaaaabaaaa : SqPack.T5.Geo12.S61b2990e078915b1.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaaaa hw) (select vg5aabaaaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaaaa hg5aabaaaabaabbaaaabaaaa vg5aabaaaabaabbaaaabaaaa cents5aabaaaabaabbaaaabaaaa
noncomputable def r5aabaaaabaabbaaaabaaab : Panel := {r5aabaaaabaabbaaaabaaa with yl := r5aabaaaabaabbaaaabaaa.yl.mid r5aabaaaabaabbaaaabaaa.yr}
noncomputable def r5aabaaaabaabbaaaabaaaba : Panel := {r5aabaaaabaabbaaaabaaab with yr := r5aabaaaabaabbaaaabaaab.yl.mid r5aabaaaabaabbaaaabaaab.yr}
noncomputable def hg5aabaaaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaaaba : SqPack.T5.Geo12.S8d6613b4027d3e8c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6613b4027d3e8c.valid
theorem cents5aabaaaabaabbaaaabaaaba : SqPack.T5.Geo12.S8d6613b4027d3e8c.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaaaba hw) (select vg5aabaaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaaaba hg5aabaaaabaabbaaaabaaaba vg5aabaaaabaabbaaaabaaaba cents5aabaaaabaabbaaaabaaaba
noncomputable def r5aabaaaabaabbaaaabaaabb : Panel := {r5aabaaaabaabbaaaabaaab with yl := r5aabaaaabaabbaaaabaaab.yl.mid r5aabaaaabaabbaaaabaaab.yr}
noncomputable def r5aabaaaabaabbaaaabaaabba : Panel := {r5aabaaaabaabbaaaabaaabb with xr := r5aabaaaabaabbaaaabaaabb.xl.mid r5aabaaaabaabbaaaabaaabb.xr}
noncomputable def r5aabaaaabaabbaaaabaaabbaa : Panel := {r5aabaaaabaabbaaaabaaabba with xr := r5aabaaaabaabbaaaabaaabba.xl.mid r5aabaaaabaabbaaaabaaabba.xr}
noncomputable def r5aabaaaabaabbaaaabaaabbaaa : Panel := {r5aabaaaabaabbaaaabaaabbaa with xr := r5aabaaaabaabbaaaabaaabbaa.xl.mid r5aabaaaabaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sddd702bdbdd920a6.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd702bdbdd920a6.valid
theorem cents5aabaaaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sddd702bdbdd920a6.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaaabbaaa hw) (select vg5aabaaaabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaaabbaaa hg5aabaaaabaabbaaaabaaabbaaa vg5aabaaaabaabbaaaabaaabbaaa cents5aabaaaabaabbaaaabaaabbaaa
noncomputable def r5aabaaaabaabbaaaabaaabbaab : Panel := {r5aabaaaabaabbaaaabaaabbaa with xl := r5aabaaaabaabbaaaabaaabbaa.xl.mid r5aabaaaabaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaaabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc058084419f5d5f5.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc058084419f5d5f5.valid
theorem cents5aabaaaabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc058084419f5d5f5.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaaabbaab hw) (select vg5aabaaaabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaaabbaab hg5aabaaaabaabbaaaabaaabbaab vg5aabaaaabaabbaaaabaaabbaab cents5aabaaaabaabbaaaabaaabbaab
theorem g5aabaaaabaabbaaaabaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbaa := cutX (region := r5aabaaaabaabbaaaabaaabbaa) g5aabaaaabaabbaaaabaaabbaaa g5aabaaaabaabbaaaabaaabbaab
noncomputable def r5aabaaaabaabbaaaabaaabbab : Panel := {r5aabaaaabaabbaaaabaaabba with xl := r5aabaaaabaabbaaaabaaabba.xl.mid r5aabaaaabaabbaaaabaaabba.xr}
noncomputable def hg5aabaaaabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaaabbab : SqPack.T5.Geo12.S23d057e3315787a8.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d057e3315787a8.valid
theorem cents5aabaaaabaabbaaaabaaabbab : SqPack.T5.Geo12.S23d057e3315787a8.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaaabbab hw) (select vg5aabaaaabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaaabbab hg5aabaaaabaabbaaaabaaabbab vg5aabaaaabaabbaaaabaaabbab cents5aabaaaabaabbaaaabaaabbab
theorem g5aabaaaabaabbaaaabaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabba := cutX (region := r5aabaaaabaabbaaaabaaabba) g5aabaaaabaabbaaaabaaabbaa g5aabaaaabaabbaaaabaaabbab
noncomputable def r5aabaaaabaabbaaaabaaabbb : Panel := {r5aabaaaabaabbaaaabaaabb with xl := r5aabaaaabaabbaaaabaaabb.xl.mid r5aabaaaabaabbaaaabaaabb.xr}
noncomputable def hg5aabaaaabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaaabbb : SqPack.T5.Geo12.S9b2cf0f7cc785f44.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2cf0f7cc785f44.valid
theorem cents5aabaaaabaabbaaaabaaabbb : SqPack.T5.Geo12.S9b2cf0f7cc785f44.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaaabbb hw) (select vg5aabaaaabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaaabbb hg5aabaaaabaabbaaaabaaabbb vg5aabaaaabaabbaaaabaaabbb cents5aabaaaabaabbaaaabaaabbb
theorem g5aabaaaabaabbaaaabaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaabb := cutX (region := r5aabaaaabaabbaaaabaaabb) g5aabaaaabaabbaaaabaaabba g5aabaaaabaabbaaaabaaabbb
theorem g5aabaaaabaabbaaaabaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaab := cutY (region := r5aabaaaabaabbaaaabaaab) g5aabaaaabaabbaaaabaaaba g5aabaaaabaabbaaaabaaabb
theorem g5aabaaaabaabbaaaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaa := cutY (region := r5aabaaaabaabbaaaabaaa) g5aabaaaabaabbaaaabaaaa g5aabaaaabaabbaaaabaaab
noncomputable def r5aabaaaabaabbaaaabaab : Panel := {r5aabaaaabaabbaaaabaa with yl := r5aabaaaabaabbaaaabaa.yl.mid r5aabaaaabaabbaaaabaa.yr}
noncomputable def r5aabaaaabaabbaaaabaaba : Panel := {r5aabaaaabaabbaaaabaab with yr := r5aabaaaabaabbaaaabaab.yl.mid r5aabaaaabaabbaaaabaab.yr}
noncomputable def r5aabaaaabaabbaaaabaabaa : Panel := {r5aabaaaabaabbaaaabaaba with xr := r5aabaaaabaabbaaaabaaba.xl.mid r5aabaaaabaabbaaaabaaba.xr}
noncomputable def r5aabaaaabaabbaaaabaabaaa : Panel := {r5aabaaaabaabbaaaabaabaa with yr := r5aabaaaabaabbaaaabaabaa.yl.mid r5aabaaaabaabbaaaabaabaa.yr}
noncomputable def r5aabaaaabaabbaaaabaabaaaa : Panel := {r5aabaaaabaabbaaaabaabaaa with yr := r5aabaaaabaabbaaaabaabaaa.yl.mid r5aabaaaabaabbaaaabaabaaa.yr}
noncomputable def r5aabaaaabaabbaaaabaabaaaaa : Panel := {r5aabaaaabaabbaaaabaabaaaa with xr := r5aabaaaabaabbaaaabaabaaaa.xl.mid r5aabaaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S8cc1665901b652db.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc1665901b652db.valid
theorem cents5aabaaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S8cc1665901b652db.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaabaaaaa hw) (select vg5aabaaaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaabaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaabaaaaa hg5aabaaaabaabbaaaabaabaaaaa vg5aabaaaabaabbaaaabaabaaaaa cents5aabaaaabaabbaaaabaabaaaaa
noncomputable def r5aabaaaabaabbaaaabaabaaaab : Panel := {r5aabaaaabaabbaaaabaabaaaa with xl := r5aabaaaabaabbaaaabaabaaaa.xl.mid r5aabaaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.S18eec4fb0057a1bb.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18eec4fb0057a1bb.valid
theorem cents5aabaaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.S18eec4fb0057a1bb.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaabaaaab hw) (select vg5aabaaaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaabaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaabaaaab hg5aabaaaabaabbaaaabaabaaaab vg5aabaaaabaabbaaaabaabaaaab cents5aabaaaabaabbaaaabaabaaaab
theorem g5aabaaaabaabbaaaabaabaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaaa := cutX (region := r5aabaaaabaabbaaaabaabaaaa) g5aabaaaabaabbaaaabaabaaaaa g5aabaaaabaabbaaaabaabaaaab
noncomputable def r5aabaaaabaabbaaaabaabaaab : Panel := {r5aabaaaabaabbaaaabaabaaa with yl := r5aabaaaabaabbaaaabaabaaa.yl.mid r5aabaaaabaabbaaaabaabaaa.yr}
noncomputable def hg5aabaaaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaabaaab : SqPack.T5.Geo12.S0ab41e18680cee6a.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab41e18680cee6a.valid
theorem cents5aabaaaabaabbaaaabaabaaab : SqPack.T5.Geo12.S0ab41e18680cee6a.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaabaaab hw) (select vg5aabaaaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaabaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaabaaab hg5aabaaaabaabbaaaabaabaaab vg5aabaaaabaabbaaaabaabaaab cents5aabaaaabaabbaaaabaabaaab
theorem g5aabaaaabaabbaaaabaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaaa := cutY (region := r5aabaaaabaabbaaaabaabaaa) g5aabaaaabaabbaaaabaabaaaa g5aabaaaabaabbaaaabaabaaab
noncomputable def r5aabaaaabaabbaaaabaabaab : Panel := {r5aabaaaabaabbaaaabaabaa with yl := r5aabaaaabaabbaaaabaabaa.yl.mid r5aabaaaabaabbaaaabaabaa.yr}
noncomputable def hg5aabaaaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaabaab : SqPack.T5.Geo12.S548cd0cc4da70bdb.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548cd0cc4da70bdb.valid
theorem cents5aabaaaabaabbaaaabaabaab : SqPack.T5.Geo12.S548cd0cc4da70bdb.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaabaab hw) (select vg5aabaaaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaabaab hg5aabaaaabaabbaaaabaabaab vg5aabaaaabaabbaaaabaabaab cents5aabaaaabaabbaaaabaabaab
theorem g5aabaaaabaabbaaaabaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabaa := cutY (region := r5aabaaaabaabbaaaabaabaa) g5aabaaaabaabbaaaabaabaaa g5aabaaaabaabbaaaabaabaab
noncomputable def r5aabaaaabaabbaaaabaabab : Panel := {r5aabaaaabaabbaaaabaaba with xl := r5aabaaaabaabbaaaabaaba.xl.mid r5aabaaaabaabbaaaabaaba.xr}
noncomputable def r5aabaaaabaabbaaaabaababa : Panel := {r5aabaaaabaabbaaaabaabab with yr := r5aabaaaabaabbaaaabaabab.yl.mid r5aabaaaabaabbaaaabaabab.yr}
noncomputable def hg5aabaaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaababa : SqPack.T5.Geo12.Saff7413ccaa27613.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff7413ccaa27613.valid
theorem cents5aabaaaabaabbaaaabaababa : SqPack.T5.Geo12.Saff7413ccaa27613.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaababa hw) (select vg5aabaaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaababa hg5aabaaaabaabbaaaabaababa vg5aabaaaabaabbaaaabaababa cents5aabaaaabaabbaaaabaababa
noncomputable def r5aabaaaabaabbaaaabaababb : Panel := {r5aabaaaabaabbaaaabaabab with yl := r5aabaaaabaabbaaaabaabab.yl.mid r5aabaaaabaabbaaaabaabab.yr}
noncomputable def r5aabaaaabaabbaaaabaababba : Panel := {r5aabaaaabaabbaaaabaababb with xr := r5aabaaaabaabbaaaabaababb.xl.mid r5aabaaaabaabbaaaabaababb.xr}
noncomputable def hg5aabaaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaababba : SqPack.T5.Geo12.Sf052d71541deca7b.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf052d71541deca7b.valid
theorem cents5aabaaaabaabbaaaabaababba : SqPack.T5.Geo12.Sf052d71541deca7b.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaababba hw) (select vg5aabaaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaababba hg5aabaaaabaabbaaaabaababba vg5aabaaaabaabbaaaabaababba cents5aabaaaabaabbaaaabaababba
noncomputable def r5aabaaaabaabbaaaabaababbb : Panel := {r5aabaaaabaabbaaaabaababb with xl := r5aabaaaabaabbaaaabaababb.xl.mid r5aabaaaabaabbaaaabaababb.xr}
noncomputable def hg5aabaaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sd7a4b79a003079e7.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a4b79a003079e7.valid
theorem cents5aabaaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sd7a4b79a003079e7.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaababbb hw) (select vg5aabaaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaababbb hg5aabaaaabaabbaaaabaababbb vg5aabaaaabaabbaaaabaababbb cents5aabaaaabaabbaaaabaababbb
theorem g5aabaaaabaabbaaaabaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaababb := cutX (region := r5aabaaaabaabbaaaabaababb) g5aabaaaabaabbaaaabaababba g5aabaaaabaabbaaaabaababbb
theorem g5aabaaaabaabbaaaabaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabab := cutY (region := r5aabaaaabaabbaaaabaabab) g5aabaaaabaabbaaaabaababa g5aabaaaabaabbaaaabaababb
theorem g5aabaaaabaabbaaaabaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaaba := cutX (region := r5aabaaaabaabbaaaabaaba) g5aabaaaabaabbaaaabaabaa g5aabaaaabaabbaaaabaabab
noncomputable def r5aabaaaabaabbaaaabaabb : Panel := {r5aabaaaabaabbaaaabaab with yl := r5aabaaaabaabbaaaabaab.yl.mid r5aabaaaabaabbaaaabaab.yr}
noncomputable def hg5aabaaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabaabb : SqPack.T5.Geo12.Se1f238f89d44a1f3.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f238f89d44a1f3.valid
theorem cents5aabaaaabaabbaaaabaabb : SqPack.T5.Geo12.Se1f238f89d44a1f3.fees.pass 5 14 (select hg5aabaaaabaabbaaaabaabb hw) (select vg5aabaaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabaabb hg5aabaaaabaabbaaaabaabb vg5aabaaaabaabbaaaabaabb cents5aabaaaabaabbaaaabaabb
theorem g5aabaaaabaabbaaaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaab := cutY (region := r5aabaaaabaabbaaaabaab) g5aabaaaabaabbaaaabaaba g5aabaaaabaabbaaaabaabb
theorem g5aabaaaabaabbaaaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabaa := cutY (region := r5aabaaaabaabbaaaabaa) g5aabaaaabaabbaaaabaaa g5aabaaaabaabbaaaabaab
noncomputable def r5aabaaaabaabbaaaabab : Panel := {r5aabaaaabaabbaaaaba with yl := r5aabaaaabaabbaaaaba.yl.mid r5aabaaaabaabbaaaaba.yr}
noncomputable def hg5aabaaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabab : SqPack.T5.Geo12.S351c4f035a79c7a7.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351c4f035a79c7a7.valid
theorem cents5aabaaaabaabbaaaabab : SqPack.T5.Geo12.S351c4f035a79c7a7.fees.pass 5 14 (select hg5aabaaaabaabbaaaabab hw) (select vg5aabaaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabab hg5aabaaaabaabbaaaabab vg5aabaaaabaabbaaaabab cents5aabaaaabaabbaaaabab
theorem g5aabaaaabaabbaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaaba := cutY (region := r5aabaaaabaabbaaaaba) g5aabaaaabaabbaaaabaa g5aabaaaabaabbaaaabab
noncomputable def r5aabaaaabaabbaaaabb : Panel := {r5aabaaaabaabbaaaab with yl := r5aabaaaabaabbaaaab.yl.mid r5aabaaaabaabbaaaab.yr}
noncomputable def hg5aabaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaaabb : SqPack.T5.Geo12.Sf6857aa11134e8cb.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6857aa11134e8cb.valid
theorem cents5aabaaaabaabbaaaabb : SqPack.T5.Geo12.Sf6857aa11134e8cb.fees.pass 5 14 (select hg5aabaaaabaabbaaaabb hw) (select vg5aabaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaaabb hg5aabaaaabaabbaaaabb vg5aabaaaabaabbaaaabb cents5aabaaaabaabbaaaabb
theorem g5aabaaaabaabbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaab := cutY (region := r5aabaaaabaabbaaaab) g5aabaaaabaabbaaaaba g5aabaaaabaabbaaaabb
theorem g5aabaaaabaabbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaaa := cutX (region := r5aabaaaabaabbaaaa) g5aabaaaabaabbaaaaa g5aabaaaabaabbaaaab
noncomputable def r5aabaaaabaabbaaab : Panel := {r5aabaaaabaabbaaa with yl := r5aabaaaabaabbaaa.yl.mid r5aabaaaabaabbaaa.yr}
noncomputable def hg5aabaaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaaab : SqPack.T5.Geo12.S310d31180cd3ece1.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310d31180cd3ece1.valid
theorem cents5aabaaaabaabbaaab : SqPack.T5.Geo12.S310d31180cd3ece1.fees.pass 5 14 (select hg5aabaaaabaabbaaab hw) (select vg5aabaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaaab hg5aabaaaabaabbaaab vg5aabaaaabaabbaaab cents5aabaaaabaabbaaab
theorem g5aabaaaabaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaa := cutY (region := r5aabaaaabaabbaaa) g5aabaaaabaabbaaaa g5aabaaaabaabbaaab
noncomputable def r5aabaaaabaabbaab : Panel := {r5aabaaaabaabbaa with xl := r5aabaaaabaabbaa.xl.mid r5aabaaaabaabbaa.xr}
noncomputable def r5aabaaaabaabbaaba : Panel := {r5aabaaaabaabbaab with yr := r5aabaaaabaabbaab.yl.mid r5aabaaaabaabbaab.yr}
noncomputable def r5aabaaaabaabbaabaa : Panel := {r5aabaaaabaabbaaba with xr := r5aabaaaabaabbaaba.xl.mid r5aabaaaabaabbaaba.xr}
noncomputable def r5aabaaaabaabbaabaaa : Panel := {r5aabaaaabaabbaabaa with yr := r5aabaaaabaabbaabaa.yl.mid r5aabaaaabaabbaabaa.yr}
noncomputable def r5aabaaaabaabbaabaaaa : Panel := {r5aabaaaabaabbaabaaa with xr := r5aabaaaabaabbaabaaa.xl.mid r5aabaaaabaabbaabaaa.xr}
noncomputable def r5aabaaaabaabbaabaaaaa : Panel := {r5aabaaaabaabbaabaaaa with yr := r5aabaaaabaabbaabaaaa.yl.mid r5aabaaaabaabbaabaaaa.yr}
noncomputable def r5aabaaaabaabbaabaaaaaa : Panel := {r5aabaaaabaabbaabaaaaa with yr := r5aabaaaabaabbaabaaaaa.yl.mid r5aabaaaabaabbaabaaaaa.yr}
noncomputable def hg5aabaaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S39988132955a7936.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39988132955a7936.valid
theorem cents5aabaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S39988132955a7936.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaaaa hw) (select vg5aabaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaaaa hg5aabaaaabaabbaabaaaaaa vg5aabaaaabaabbaabaaaaaa cents5aabaaaabaabbaabaaaaaa
noncomputable def r5aabaaaabaabbaabaaaaab : Panel := {r5aabaaaabaabbaabaaaaa with yl := r5aabaaaabaabbaabaaaaa.yl.mid r5aabaaaabaabbaabaaaaa.yr}
noncomputable def r5aabaaaabaabbaabaaaaaba : Panel := {r5aabaaaabaabbaabaaaaab with yr := r5aabaaaabaabbaabaaaaab.yl.mid r5aabaaaabaabbaabaaaaab.yr}
noncomputable def hg5aabaaaabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaaaba : SqPack.T5.Geo12.S5aaf9bfb6aafdd52.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaf9bfb6aafdd52.valid
theorem cents5aabaaaabaabbaabaaaaaba : SqPack.T5.Geo12.S5aaf9bfb6aafdd52.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaaaba hw) (select vg5aabaaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaaaba hg5aabaaaabaabbaabaaaaaba vg5aabaaaabaabbaabaaaaaba cents5aabaaaabaabbaabaaaaaba
noncomputable def r5aabaaaabaabbaabaaaaabb : Panel := {r5aabaaaabaabbaabaaaaab with yl := r5aabaaaabaabbaabaaaaab.yl.mid r5aabaaaabaabbaabaaaaab.yr}
noncomputable def r5aabaaaabaabbaabaaaaabba : Panel := {r5aabaaaabaabbaabaaaaabb with yr := r5aabaaaabaabbaabaaaaabb.yl.mid r5aabaaaabaabbaabaaaaabb.yr}
noncomputable def hg5aabaaaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaaabba : SqPack.T5.Geo12.S435faac7659c077e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435faac7659c077e.valid
theorem cents5aabaaaabaabbaabaaaaabba : SqPack.T5.Geo12.S435faac7659c077e.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaaabba hw) (select vg5aabaaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaaabba hg5aabaaaabaabbaabaaaaabba vg5aabaaaabaabbaabaaaaabba cents5aabaaaabaabbaabaaaaabba
noncomputable def r5aabaaaabaabbaabaaaaabbb : Panel := {r5aabaaaabaabbaabaaaaabb with yl := r5aabaaaabaabbaabaaaaabb.yl.mid r5aabaaaabaabbaabaaaaabb.yr}
noncomputable def r5aabaaaabaabbaabaaaaabbba : Panel := {r5aabaaaabaabbaabaaaaabbb with xr := r5aabaaaabaabbaabaaaaabbb.xl.mid r5aabaaaabaabbaabaaaaabbb.xr}
noncomputable def hg5aabaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sa85a0df0fd4803c5.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85a0df0fd4803c5.valid
theorem cents5aabaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sa85a0df0fd4803c5.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaaabbba hw) (select vg5aabaaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaaabbba hg5aabaaaabaabbaabaaaaabbba vg5aabaaaabaabbaabaaaaabbba cents5aabaaaabaabbaabaaaaabbba
noncomputable def r5aabaaaabaabbaabaaaaabbbb : Panel := {r5aabaaaabaabbaabaaaaabbb with xl := r5aabaaaabaabbaabaaaaabbb.xl.mid r5aabaaaabaabbaabaaaaabbb.xr}
noncomputable def r5aabaaaabaabbaabaaaaabbbba : Panel := {r5aabaaaabaabbaabaaaaabbbb with yr := r5aabaaaabaabbaabaaaaabbbb.yl.mid r5aabaaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S1aacf27d2d718444.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aacf27d2d718444.valid
theorem cents5aabaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S1aacf27d2d718444.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaaabbbba hw) (select vg5aabaaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaaabbbba hg5aabaaaabaabbaabaaaaabbbba vg5aabaaaabaabbaabaaaaabbbba cents5aabaaaabaabbaabaaaaabbbba
noncomputable def r5aabaaaabaabbaabaaaaabbbbb : Panel := {r5aabaaaabaabbaabaaaaabbbb with yl := r5aabaaaabaabbaabaaaaabbbb.yl.mid r5aabaaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa493ae1b137bd642.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa493ae1b137bd642.valid
theorem cents5aabaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa493ae1b137bd642.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaaabbbbb hw) (select vg5aabaaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaaabbbbb hg5aabaaaabaabbaabaaaaabbbbb vg5aabaaaabaabbaabaaaaabbbbb cents5aabaaaabaabbaabaaaaabbbbb
theorem g5aabaaaabaabbaabaaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbbb := cutY (region := r5aabaaaabaabbaabaaaaabbbb) g5aabaaaabaabbaabaaaaabbbba g5aabaaaabaabbaabaaaaabbbbb
theorem g5aabaaaabaabbaabaaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabbb := cutX (region := r5aabaaaabaabbaabaaaaabbb) g5aabaaaabaabbaabaaaaabbba g5aabaaaabaabbaabaaaaabbbb
theorem g5aabaaaabaabbaabaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaabb := cutY (region := r5aabaaaabaabbaabaaaaabb) g5aabaaaabaabbaabaaaaabba g5aabaaaabaabbaabaaaaabbb
theorem g5aabaaaabaabbaabaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaab := cutY (region := r5aabaaaabaabbaabaaaaab) g5aabaaaabaabbaabaaaaaba g5aabaaaabaabbaabaaaaabb
theorem g5aabaaaabaabbaabaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaaa := cutY (region := r5aabaaaabaabbaabaaaaa) g5aabaaaabaabbaabaaaaaa g5aabaaaabaabbaabaaaaab
noncomputable def r5aabaaaabaabbaabaaaab : Panel := {r5aabaaaabaabbaabaaaa with yl := r5aabaaaabaabbaabaaaa.yl.mid r5aabaaaabaabbaabaaaa.yr}
noncomputable def hg5aabaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaab : SqPack.T5.Geo12.Sf957abc1cb572454.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf957abc1cb572454.valid
theorem cents5aabaaaabaabbaabaaaab : SqPack.T5.Geo12.Sf957abc1cb572454.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaab hw) (select vg5aabaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaab hg5aabaaaabaabbaabaaaab vg5aabaaaabaabbaabaaaab cents5aabaaaabaabbaabaaaab
theorem g5aabaaaabaabbaabaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaa := cutY (region := r5aabaaaabaabbaabaaaa) g5aabaaaabaabbaabaaaaa g5aabaaaabaabbaabaaaab
noncomputable def r5aabaaaabaabbaabaaab : Panel := {r5aabaaaabaabbaabaaa with xl := r5aabaaaabaabbaabaaa.xl.mid r5aabaaaabaabbaabaaa.xr}
noncomputable def r5aabaaaabaabbaabaaaba : Panel := {r5aabaaaabaabbaabaaab with yr := r5aabaaaabaabbaabaaab.yl.mid r5aabaaaabaabbaabaaab.yr}
noncomputable def hg5aabaaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaaba : SqPack.T5.Geo12.S35555b776afe1518.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35555b776afe1518.valid
theorem cents5aabaaaabaabbaabaaaba : SqPack.T5.Geo12.S35555b776afe1518.fees.pass 5 14 (select hg5aabaaaabaabbaabaaaba hw) (select vg5aabaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaaba hg5aabaaaabaabbaabaaaba vg5aabaaaabaabbaabaaaba cents5aabaaaabaabbaabaaaba
noncomputable def r5aabaaaabaabbaabaaabb : Panel := {r5aabaaaabaabbaabaaab with yl := r5aabaaaabaabbaabaaab.yl.mid r5aabaaaabaabbaabaaab.yr}
noncomputable def r5aabaaaabaabbaabaaabba : Panel := {r5aabaaaabaabbaabaaabb with xr := r5aabaaaabaabbaabaaabb.xl.mid r5aabaaaabaabbaabaaabb.xr}
noncomputable def hg5aabaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaabba : SqPack.T5.Geo12.S9186b0307be69bd8.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9186b0307be69bd8.valid
theorem cents5aabaaaabaabbaabaaabba : SqPack.T5.Geo12.S9186b0307be69bd8.fees.pass 5 14 (select hg5aabaaaabaabbaabaaabba hw) (select vg5aabaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaabba hg5aabaaaabaabbaabaaabba vg5aabaaaabaabbaabaaabba cents5aabaaaabaabbaabaaabba
noncomputable def r5aabaaaabaabbaabaaabbb : Panel := {r5aabaaaabaabbaabaaabb with xl := r5aabaaaabaabbaabaaabb.xl.mid r5aabaaaabaabbaabaaabb.xr}
noncomputable def r5aabaaaabaabbaabaaabbba : Panel := {r5aabaaaabaabbaabaaabbb with yr := r5aabaaaabaabbaabaaabbb.yl.mid r5aabaaaabaabbaabaaabbb.yr}
noncomputable def r5aabaaaabaabbaabaaabbbaa : Panel := {r5aabaaaabaabbaabaaabbba with yr := r5aabaaaabaabbaabaaabbba.yl.mid r5aabaaaabaabbaabaaabbba.yr}
noncomputable def r5aabaaaabaabbaabaaabbbaaa : Panel := {r5aabaaaabaabbaabaaabbbaa with yr := r5aabaaaabaabbaabaaabbbaa.yl.mid r5aabaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S5329004f75286635.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5329004f75286635.valid
theorem cents5aabaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S5329004f75286635.fees.pass 5 14 (select hg5aabaaaabaabbaabaaabbbaaa hw) (select vg5aabaaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaabbbaaa hg5aabaaaabaabbaabaaabbbaaa vg5aabaaaabaabbaabaaabbbaaa cents5aabaaaabaabbaabaaabbbaaa
noncomputable def r5aabaaaabaabbaabaaabbbaab : Panel := {r5aabaaaabaabbaabaaabbbaa with yl := r5aabaaaabaabbaabaaabbbaa.yl.mid r5aabaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Se3240e5787157abf.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3240e5787157abf.valid
theorem cents5aabaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Se3240e5787157abf.fees.pass 5 14 (select hg5aabaaaabaabbaabaaabbbaab hw) (select vg5aabaaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaabbbaab hg5aabaaaabaabbaabaaabbbaab vg5aabaaaabaabbaabaaabbbaab cents5aabaaaabaabbaabaaabbbaab
theorem g5aabaaaabaabbaabaaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbaa := cutY (region := r5aabaaaabaabbaabaaabbbaa) g5aabaaaabaabbaabaaabbbaaa g5aabaaaabaabbaabaaabbbaab
noncomputable def r5aabaaaabaabbaabaaabbbab : Panel := {r5aabaaaabaabbaabaaabbba with yl := r5aabaaaabaabbaabaaabbba.yl.mid r5aabaaaabaabbaabaaabbba.yr}
noncomputable def hg5aabaaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaabbbab : SqPack.T5.Geo12.S55cec428af89f953.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cec428af89f953.valid
theorem cents5aabaaaabaabbaabaaabbbab : SqPack.T5.Geo12.S55cec428af89f953.fees.pass 5 14 (select hg5aabaaaabaabbaabaaabbbab hw) (select vg5aabaaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaabbbab hg5aabaaaabaabbaabaaabbbab vg5aabaaaabaabbaabaaabbbab cents5aabaaaabaabbaabaaabbbab
theorem g5aabaaaabaabbaabaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbba := cutY (region := r5aabaaaabaabbaabaaabbba) g5aabaaaabaabbaabaaabbbaa g5aabaaaabaabbaabaaabbbab
noncomputable def r5aabaaaabaabbaabaaabbbb : Panel := {r5aabaaaabaabbaabaaabbb with yl := r5aabaaaabaabbaabaaabbb.yl.mid r5aabaaaabaabbaabaaabbb.yr}
noncomputable def hg5aabaaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaaabbbb : SqPack.T5.Geo12.S76ea84f13bd0cbaa.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ea84f13bd0cbaa.valid
theorem cents5aabaaaabaabbaabaaabbbb : SqPack.T5.Geo12.S76ea84f13bd0cbaa.fees.pass 5 14 (select hg5aabaaaabaabbaabaaabbbb hw) (select vg5aabaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaaabbbb hg5aabaaaabaabbaabaaabbbb vg5aabaaaabaabbaabaaabbbb cents5aabaaaabaabbaabaaabbbb
theorem g5aabaaaabaabbaabaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabbb := cutY (region := r5aabaaaabaabbaabaaabbb) g5aabaaaabaabbaabaaabbba g5aabaaaabaabbaabaaabbbb
theorem g5aabaaaabaabbaabaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaabb := cutX (region := r5aabaaaabaabbaabaaabb) g5aabaaaabaabbaabaaabba g5aabaaaabaabbaabaaabbb
theorem g5aabaaaabaabbaabaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaab := cutY (region := r5aabaaaabaabbaabaaab) g5aabaaaabaabbaabaaaba g5aabaaaabaabbaabaaabb
theorem g5aabaaaabaabbaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaaa := cutX (region := r5aabaaaabaabbaabaaa) g5aabaaaabaabbaabaaaa g5aabaaaabaabbaabaaab
noncomputable def r5aabaaaabaabbaabaab : Panel := {r5aabaaaabaabbaabaa with yl := r5aabaaaabaabbaabaa.yl.mid r5aabaaaabaabbaabaa.yr}
noncomputable def hg5aabaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabaab : SqPack.T5.Geo12.Sabaaab30e61be335.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabaaab30e61be335.valid
theorem cents5aabaaaabaabbaabaab : SqPack.T5.Geo12.Sabaaab30e61be335.fees.pass 5 14 (select hg5aabaaaabaabbaabaab hw) (select vg5aabaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabaab hg5aabaaaabaabbaabaab vg5aabaaaabaabbaabaab cents5aabaaaabaabbaabaab
theorem g5aabaaaabaabbaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabaa := cutY (region := r5aabaaaabaabbaabaa) g5aabaaaabaabbaabaaa g5aabaaaabaabbaabaab
noncomputable def r5aabaaaabaabbaabab : Panel := {r5aabaaaabaabbaaba with xl := r5aabaaaabaabbaaba.xl.mid r5aabaaaabaabbaaba.xr}
noncomputable def r5aabaaaabaabbaababa : Panel := {r5aabaaaabaabbaabab with yr := r5aabaaaabaabbaabab.yl.mid r5aabaaaabaabbaabab.yr}
noncomputable def r5aabaaaabaabbaababaa : Panel := {r5aabaaaabaabbaababa with yr := r5aabaaaabaabbaababa.yl.mid r5aabaaaabaabbaababa.yr}
noncomputable def hg5aabaaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababaa : SqPack.T5.Geo12.S322e277b030f3f8b.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322e277b030f3f8b.valid
theorem cents5aabaaaabaabbaababaa : SqPack.T5.Geo12.S322e277b030f3f8b.fees.pass 5 14 (select hg5aabaaaabaabbaababaa hw) (select vg5aabaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababaa hg5aabaaaabaabbaababaa vg5aabaaaabaabbaababaa cents5aabaaaabaabbaababaa
noncomputable def r5aabaaaabaabbaababab : Panel := {r5aabaaaabaabbaababa with yl := r5aabaaaabaabbaababa.yl.mid r5aabaaaabaabbaababa.yr}
noncomputable def r5aabaaaabaabbaabababa : Panel := {r5aabaaaabaabbaababab with yr := r5aabaaaabaabbaababab.yl.mid r5aabaaaabaabbaababab.yr}
noncomputable def r5aabaaaabaabbaabababaa : Panel := {r5aabaaaabaabbaabababa with yr := r5aabaaaabaabbaabababa.yl.mid r5aabaaaabaabbaabababa.yr}
noncomputable def hg5aabaaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabababaa : SqPack.T5.Geo12.Se8a34bfb059c1734.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a34bfb059c1734.valid
theorem cents5aabaaaabaabbaabababaa : SqPack.T5.Geo12.Se8a34bfb059c1734.fees.pass 5 14 (select hg5aabaaaabaabbaabababaa hw) (select vg5aabaaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabababaa hg5aabaaaabaabbaabababaa vg5aabaaaabaabbaabababaa cents5aabaaaabaabbaabababaa
noncomputable def r5aabaaaabaabbaabababab : Panel := {r5aabaaaabaabbaabababa with yl := r5aabaaaabaabbaabababa.yl.mid r5aabaaaabaabbaabababa.yr}
noncomputable def r5aabaaaabaabbaababababa : Panel := {r5aabaaaabaabbaabababab with xr := r5aabaaaabaabbaabababab.xl.mid r5aabaaaabaabbaabababab.xr}
noncomputable def r5aabaaaabaabbaababababaa : Panel := {r5aabaaaabaabbaababababa with yr := r5aabaaaabaabbaababababa.yl.mid r5aabaaaabaabbaababababa.yr}
noncomputable def r5aabaaaabaabbaababababaaa : Panel := {r5aabaaaabaabbaababababaa with xr := r5aabaaaabaabbaababababaa.xl.mid r5aabaaaabaabbaababababaa.xr}
noncomputable def hg5aabaaaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababaaa : SqPack.T5.Geo12.S732379d748625f6e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732379d748625f6e.valid
theorem cents5aabaaaabaabbaababababaaa : SqPack.T5.Geo12.S732379d748625f6e.fees.pass 5 14 (select hg5aabaaaabaabbaababababaaa hw) (select vg5aabaaaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababaaa hg5aabaaaabaabbaababababaaa vg5aabaaaabaabbaababababaaa cents5aabaaaabaabbaababababaaa
noncomputable def r5aabaaaabaabbaababababaab : Panel := {r5aabaaaabaabbaababababaa with xl := r5aabaaaabaabbaababababaa.xl.mid r5aabaaaabaabbaababababaa.xr}
noncomputable def hg5aabaaaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababaab : SqPack.T5.Geo12.S04199c04c2f58a2e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04199c04c2f58a2e.valid
theorem cents5aabaaaabaabbaababababaab : SqPack.T5.Geo12.S04199c04c2f58a2e.fees.pass 5 14 (select hg5aabaaaabaabbaababababaab hw) (select vg5aabaaaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababaab hg5aabaaaabaabbaababababaab vg5aabaaaabaabbaababababaab cents5aabaaaabaabbaababababaab
theorem g5aabaaaabaabbaababababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababaa := cutX (region := r5aabaaaabaabbaababababaa) g5aabaaaabaabbaababababaaa g5aabaaaabaabbaababababaab
noncomputable def r5aabaaaabaabbaababababab : Panel := {r5aabaaaabaabbaababababa with yl := r5aabaaaabaabbaababababa.yl.mid r5aabaaaabaabbaababababa.yr}
noncomputable def hg5aabaaaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababab : SqPack.T5.Geo12.Sc1c239f3c6510f92.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c239f3c6510f92.valid
theorem cents5aabaaaabaabbaababababab : SqPack.T5.Geo12.Sc1c239f3c6510f92.fees.pass 5 14 (select hg5aabaaaabaabbaababababab hw) (select vg5aabaaaabaabbaababababab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababab hg5aabaaaabaabbaababababab vg5aabaaaabaabbaababababab cents5aabaaaabaabbaababababab
theorem g5aabaaaabaabbaababababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababa := cutY (region := r5aabaaaabaabbaababababa) g5aabaaaabaabbaababababaa g5aabaaaabaabbaababababab
noncomputable def r5aabaaaabaabbaababababb : Panel := {r5aabaaaabaabbaabababab with xl := r5aabaaaabaabbaabababab.xl.mid r5aabaaaabaabbaabababab.xr}
noncomputable def r5aabaaaabaabbaababababba : Panel := {r5aabaaaabaabbaababababb with yr := r5aabaaaabaabbaababababb.yl.mid r5aabaaaabaabbaababababb.yr}
noncomputable def hg5aabaaaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababba : SqPack.T5.Geo12.Sa9ae8c10e234c785.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ae8c10e234c785.valid
theorem cents5aabaaaabaabbaababababba : SqPack.T5.Geo12.Sa9ae8c10e234c785.fees.pass 5 14 (select hg5aabaaaabaabbaababababba hw) (select vg5aabaaaabaabbaababababba vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababba hg5aabaaaabaabbaababababba vg5aabaaaabaabbaababababba cents5aabaaaabaabbaababababba
noncomputable def r5aabaaaabaabbaababababbb : Panel := {r5aabaaaabaabbaababababb with yl := r5aabaaaabaabbaababababb.yl.mid r5aabaaaabaabbaababababb.yr}
noncomputable def r5aabaaaabaabbaababababbba : Panel := {r5aabaaaabaabbaababababbb with xr := r5aabaaaabaabbaababababbb.xl.mid r5aabaaaabaabbaababababbb.xr}
noncomputable def r5aabaaaabaabbaababababbbaa : Panel := {r5aabaaaabaabbaababababbba with xr := r5aabaaaabaabbaababababbba.xl.mid r5aabaaaabaabbaababababbba.xr}
noncomputable def hg5aabaaaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababbbaa : SqPack.T5.Geo12.Sb74482d83b44a05f.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74482d83b44a05f.valid
theorem cents5aabaaaabaabbaababababbbaa : SqPack.T5.Geo12.Sb74482d83b44a05f.fees.pass 5 14 (select hg5aabaaaabaabbaababababbbaa hw) (select vg5aabaaaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababbbaa hg5aabaaaabaabbaababababbbaa vg5aabaaaabaabbaababababbbaa cents5aabaaaabaabbaababababbbaa
noncomputable def r5aabaaaabaabbaababababbbab : Panel := {r5aabaaaabaabbaababababbba with xl := r5aabaaaabaabbaababababbba.xl.mid r5aabaaaabaabbaababababbba.xr}
noncomputable def hg5aabaaaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababbbab : SqPack.T5.Geo12.S36b9f1ed8d7512f2.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b9f1ed8d7512f2.valid
theorem cents5aabaaaabaabbaababababbbab : SqPack.T5.Geo12.S36b9f1ed8d7512f2.fees.pass 5 14 (select hg5aabaaaabaabbaababababbbab hw) (select vg5aabaaaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababbbab hg5aabaaaabaabbaababababbbab vg5aabaaaabaabbaababababbbab cents5aabaaaabaabbaababababbbab
theorem g5aabaaaabaabbaababababbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababbba := cutX (region := r5aabaaaabaabbaababababbba) g5aabaaaabaabbaababababbbaa g5aabaaaabaabbaababababbbab
noncomputable def r5aabaaaabaabbaababababbbb : Panel := {r5aabaaaabaabbaababababbb with xl := r5aabaaaabaabbaababababbb.xl.mid r5aabaaaabaabbaababababbb.xr}
noncomputable def hg5aabaaaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababababbbb : SqPack.T5.Geo12.Sc1777b28b0472c4b.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1777b28b0472c4b.valid
theorem cents5aabaaaabaabbaababababbbb : SqPack.T5.Geo12.Sc1777b28b0472c4b.fees.pass 5 14 (select hg5aabaaaabaabbaababababbbb hw) (select vg5aabaaaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababababbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababababbbb hg5aabaaaabaabbaababababbbb vg5aabaaaabaabbaababababbbb cents5aabaaaabaabbaababababbbb
theorem g5aabaaaabaabbaababababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababbb := cutX (region := r5aabaaaabaabbaababababbb) g5aabaaaabaabbaababababbba g5aabaaaabaabbaababababbbb
theorem g5aabaaaabaabbaababababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababababb := cutY (region := r5aabaaaabaabbaababababb) g5aabaaaabaabbaababababba g5aabaaaabaabbaababababbb
theorem g5aabaaaabaabbaabababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabababab := cutX (region := r5aabaaaabaabbaabababab) g5aabaaaabaabbaababababa g5aabaaaabaabbaababababb
theorem g5aabaaaabaabbaabababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabababa := cutY (region := r5aabaaaabaabbaabababa) g5aabaaaabaabbaabababaa g5aabaaaabaabbaabababab
noncomputable def r5aabaaaabaabbaabababb : Panel := {r5aabaaaabaabbaababab with yl := r5aabaaaabaabbaababab.yl.mid r5aabaaaabaabbaababab.yr}
noncomputable def hg5aabaaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabababb : SqPack.T5.Geo12.Scdfa0160928ce11f.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfa0160928ce11f.valid
theorem cents5aabaaaabaabbaabababb : SqPack.T5.Geo12.Scdfa0160928ce11f.fees.pass 5 14 (select hg5aabaaaabaabbaabababb hw) (select vg5aabaaaabaabbaabababb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabababb hg5aabaaaabaabbaabababb vg5aabaaaabaabbaabababb cents5aabaaaabaabbaabababb
theorem g5aabaaaabaabbaababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababab := cutY (region := r5aabaaaabaabbaababab) g5aabaaaabaabbaabababa g5aabaaaabaabbaabababb
theorem g5aabaaaabaabbaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababa := cutY (region := r5aabaaaabaabbaababa) g5aabaaaabaabbaababaa g5aabaaaabaabbaababab
noncomputable def r5aabaaaabaabbaababb : Panel := {r5aabaaaabaabbaabab with yl := r5aabaaaabaabbaabab.yl.mid r5aabaaaabaabbaabab.yr}
noncomputable def hg5aabaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaababb : SqPack.T5.Geo12.S0fefd0a2ab831bc9.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fefd0a2ab831bc9.valid
theorem cents5aabaaaabaabbaababb : SqPack.T5.Geo12.S0fefd0a2ab831bc9.fees.pass 5 14 (select hg5aabaaaabaabbaababb hw) (select vg5aabaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaababb hg5aabaaaabaabbaababb vg5aabaaaabaabbaababb cents5aabaaaabaabbaababb
theorem g5aabaaaabaabbaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabab := cutY (region := r5aabaaaabaabbaabab) g5aabaaaabaabbaababa g5aabaaaabaabbaababb
theorem g5aabaaaabaabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaaba := cutX (region := r5aabaaaabaabbaaba) g5aabaaaabaabbaabaa g5aabaaaabaabbaabab
noncomputable def r5aabaaaabaabbaabb : Panel := {r5aabaaaabaabbaab with yl := r5aabaaaabaabbaab.yl.mid r5aabaaaabaabbaab.yr}
noncomputable def hg5aabaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbaabb : SqPack.T5.Geo12.S1d3f4919762776f3.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3f4919762776f3.valid
theorem cents5aabaaaabaabbaabb : SqPack.T5.Geo12.S1d3f4919762776f3.fees.pass 5 14 (select hg5aabaaaabaabbaabb hw) (select vg5aabaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbaabb hg5aabaaaabaabbaabb vg5aabaaaabaabbaabb cents5aabaaaabaabbaabb
theorem g5aabaaaabaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaab := cutY (region := r5aabaaaabaabbaab) g5aabaaaabaabbaaba g5aabaaaabaabbaabb
theorem g5aabaaaabaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbaa := cutX (region := r5aabaaaabaabbaa) g5aabaaaabaabbaaa g5aabaaaabaabbaab
noncomputable def r5aabaaaabaabbab : Panel := {r5aabaaaabaabba with yl := r5aabaaaabaabba.yl.mid r5aabaaaabaabba.yr}
noncomputable def hg5aabaaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbab : SqPack.T5.Geo12.Sb529989936c34e1e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb529989936c34e1e.valid
theorem cents5aabaaaabaabbab : SqPack.T5.Geo12.Sb529989936c34e1e.fees.pass 5 14 (select hg5aabaaaabaabbab hw) (select vg5aabaaaabaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbab hg5aabaaaabaabbab vg5aabaaaabaabbab cents5aabaaaabaabbab
theorem g5aabaaaabaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabba := cutY (region := r5aabaaaabaabba) g5aabaaaabaabbaa g5aabaaaabaabbab
#print axioms g5aabaaaabaabba
end SqPack.T5.Cell20.Alt5N14B0
