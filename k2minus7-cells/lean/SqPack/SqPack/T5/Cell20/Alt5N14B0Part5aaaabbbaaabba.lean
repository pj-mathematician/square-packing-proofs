import SqPack.T5.Geo12.P01628
import SqPack.T5.Geo12.P01629
import SqPack.T5.Geo12.P01630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbaaabba : Panel := {r5aaaabbbaaabb with xr := r5aaaabbbaaabb.xl.mid r5aaaabbbaaabb.xr}
noncomputable def r5aaaabbbaaabbaa : Panel := {r5aaaabbbaaabba with yr := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def r5aaaabbbaaabbaaa : Panel := {r5aaaabbbaaabbaa with xr := r5aaaabbbaaabbaa.xl.mid r5aaaabbbaaabbaa.xr}
noncomputable def r5aaaabbbaaabbaaaa : Panel := {r5aaaabbbaaabbaaa with yr := r5aaaabbbaaabbaaa.yl.mid r5aaaabbbaaabbaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaa : Panel := {r5aaaabbbaaabbaaaa with xr := r5aaaabbbaaabbaaaa.xl.mid r5aaaabbbaaabbaaaa.xr}
noncomputable def r5aaaabbbaaabbaaaaaa : Panel := {r5aaaabbbaaabbaaaaa with yr := r5aaaabbbaaabbaaaaa.yl.mid r5aaaabbbaaabbaaaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaa with yr := r5aaaabbbaaabbaaaaaa.yl.mid r5aaaabbbaaabbaaaaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaaa with yr := r5aaaabbbaaabbaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaaaa with yr := r5aaaabbbaaabbaaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaaaaa with xr := r5aaaabbbaaabbaaaaaaaaa.xl.mid r5aaaabbbaaabbaaaaaaaaa.xr}
noncomputable def r5aaaabbbaaabbaaaaaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaaaaaa with yr := r5aaaabbbaaabbaaaaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaaaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaaaaaaa with xr := r5aaaabbbaaabbaaaaaaaaaaa.xl.mid r5aaaabbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaabbbaaabbaaaaaaaaaaaaa : Panel := {r5aaaabbbaaabbaaaaaaaaaaaa with yr := r5aaaabbbaaabbaaaaaaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S29c7b041165c1674.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c7b041165c1674.valid
theorem cents5aaaabbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S29c7b041165c1674.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaaaaaaa hw) (select vg5aaaabbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaaaaaaa hg5aaaabbbaaabbaaaaaaaaaaaaa vg5aaaabbbaaabbaaaaaaaaaaaaa cents5aaaabbbaaabbaaaaaaaaaaaaa
noncomputable def r5aaaabbbaaabbaaaaaaaaaaaab : Panel := {r5aaaabbbaaabbaaaaaaaaaaaa with yl := r5aaaabbbaaabbaaaaaaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S21e0b07dc16ae3c0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0b07dc16ae3c0.valid
theorem cents5aaaabbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S21e0b07dc16ae3c0.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaaaaaab hw) (select vg5aaaabbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaaaaaab hg5aaaabbbaaabbaaaaaaaaaaaab vg5aaaabbbaaabbaaaaaaaaaaaab cents5aaaabbbaaabbaaaaaaaaaaaab
theorem g5aaaabbbaaabbaaaaaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaaa := cutY (region := r5aaaabbbaaabbaaaaaaaaaaaa) g5aaaabbbaaabbaaaaaaaaaaaaa g5aaaabbbaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbbaaabbaaaaaaaaaaab : Panel := {r5aaaabbbaaabbaaaaaaaaaaa with xl := r5aaaabbbaaabbaaaaaaaaaaa.xl.mid r5aaaabbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S02a5765139fcd3d6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a5765139fcd3d6.valid
theorem cents5aaaabbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S02a5765139fcd3d6.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaaaaab hw) (select vg5aaaabbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaaaaab hg5aaaabbbaaabbaaaaaaaaaaab vg5aaaabbbaaabbaaaaaaaaaaab cents5aaaabbbaaabbaaaaaaaaaaab
theorem g5aaaabbbaaabbaaaaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaaa := cutX (region := r5aaaabbbaaabbaaaaaaaaaaa) g5aaaabbbaaabbaaaaaaaaaaaa g5aaaabbbaaabbaaaaaaaaaaab
noncomputable def r5aaaabbbaaabbaaaaaaaaaab : Panel := {r5aaaabbbaaabbaaaaaaaaaa with yl := r5aaaabbbaaabbaaaaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sda3ea2724e7b12be.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3ea2724e7b12be.valid
theorem cents5aaaabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sda3ea2724e7b12be.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaaaab hw) (select vg5aaaabbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaaaab hg5aaaabbbaaabbaaaaaaaaaab vg5aaaabbbaaabbaaaaaaaaaab cents5aaaabbbaaabbaaaaaaaaaab
theorem g5aaaabbbaaabbaaaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaaa := cutY (region := r5aaaabbbaaabbaaaaaaaaaa) g5aaaabbbaaabbaaaaaaaaaaa g5aaaabbbaaabbaaaaaaaaaab
noncomputable def r5aaaabbbaaabbaaaaaaaaab : Panel := {r5aaaabbbaaabbaaaaaaaaa with xl := r5aaaabbbaaabbaaaaaaaaa.xl.mid r5aaaabbbaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S2b73741ef99acf6d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b73741ef99acf6d.valid
theorem cents5aaaabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S2b73741ef99acf6d.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaaab hw) (select vg5aaaabbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaaab hg5aaaabbbaaabbaaaaaaaaab vg5aaaabbbaaabbaaaaaaaaab cents5aaaabbbaaabbaaaaaaaaab
theorem g5aaaabbbaaabbaaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaa := cutX (region := r5aaaabbbaaabbaaaaaaaaa) g5aaaabbbaaabbaaaaaaaaaa g5aaaabbbaaabbaaaaaaaaab
noncomputable def r5aaaabbbaaabbaaaaaaaab : Panel := {r5aaaabbbaaabbaaaaaaaa with yl := r5aaaabbbaaabbaaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaaa.yr}
noncomputable def r5aaaabbbaaabbaaaaaaaaba : Panel := {r5aaaabbbaaabbaaaaaaaab with yr := r5aaaabbbaaabbaaaaaaaab.yl.mid r5aaaabbbaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbbaaabbaaaaaaaabaa : Panel := {r5aaaabbbaaabbaaaaaaaaba with xr := r5aaaabbbaaabbaaaaaaaaba.xl.mid r5aaaabbbaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sff0ccd0cc918d8a0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0ccd0cc918d8a0.valid
theorem cents5aaaabbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sff0ccd0cc918d8a0.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaabaa hw) (select vg5aaaabbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaabaa hg5aaaabbbaaabbaaaaaaaabaa vg5aaaabbbaaabbaaaaaaaabaa cents5aaaabbbaaabbaaaaaaaabaa
noncomputable def r5aaaabbbaaabbaaaaaaaabab : Panel := {r5aaaabbbaaabbaaaaaaaaba with xl := r5aaaabbbaaabbaaaaaaaaba.xl.mid r5aaaabbbaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbbaaabbaaaaaaaababa : Panel := {r5aaaabbbaaabbaaaaaaaabab with xr := r5aaaabbbaaabbaaaaaaaabab.xl.mid r5aaaabbbaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sabfb7f1dfe27f57a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfb7f1dfe27f57a.valid
theorem cents5aaaabbbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sabfb7f1dfe27f57a.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaababa hw) (select vg5aaaabbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaababa hg5aaaabbbaaabbaaaaaaaababa vg5aaaabbbaaabbaaaaaaaababa cents5aaaabbbaaabbaaaaaaaababa
noncomputable def r5aaaabbbaaabbaaaaaaaababb : Panel := {r5aaaabbbaaabbaaaaaaaabab with xl := r5aaaabbbaaabbaaaaaaaabab.xl.mid r5aaaabbbaaabbaaaaaaaabab.xr}
noncomputable def r5aaaabbbaaabbaaaaaaaababba : Panel := {r5aaaabbbaaabbaaaaaaaababb with yr := r5aaaabbbaaabbaaaaaaaababb.yl.mid r5aaaabbbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaababba : SqPack.T5.Geo12.S2f36b17159b5ba33.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f36b17159b5ba33.valid
theorem cents5aaaabbbaaabbaaaaaaaababba : SqPack.T5.Geo12.S2f36b17159b5ba33.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaababba hw) (select vg5aaaabbbaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaababba hg5aaaabbbaaabbaaaaaaaababba vg5aaaabbbaaabbaaaaaaaababba cents5aaaabbbaaabbaaaaaaaababba
noncomputable def r5aaaabbbaaabbaaaaaaaababbb : Panel := {r5aaaabbbaaabbaaaaaaaababb with yl := r5aaaabbbaaabbaaaaaaaababb.yl.mid r5aaaabbbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sa99a02e9c7a88d9d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99a02e9c7a88d9d.valid
theorem cents5aaaabbbaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sa99a02e9c7a88d9d.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaababbb hw) (select vg5aaaabbbaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaababbb hg5aaaabbbaaabbaaaaaaaababbb vg5aaaabbbaaabbaaaaaaaababbb cents5aaaabbbaaabbaaaaaaaababbb
theorem g5aaaabbbaaabbaaaaaaaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaababb := cutY (region := r5aaaabbbaaabbaaaaaaaababb) g5aaaabbbaaabbaaaaaaaababba g5aaaabbbaaabbaaaaaaaababbb
theorem g5aaaabbbaaabbaaaaaaaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaabab := cutX (region := r5aaaabbbaaabbaaaaaaaabab) g5aaaabbbaaabbaaaaaaaababa g5aaaabbbaaabbaaaaaaaababb
theorem g5aaaabbbaaabbaaaaaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaaba := cutX (region := r5aaaabbbaaabbaaaaaaaaba) g5aaaabbbaaabbaaaaaaaabaa g5aaaabbbaaabbaaaaaaaabab
noncomputable def r5aaaabbbaaabbaaaaaaaabb : Panel := {r5aaaabbbaaabbaaaaaaaab with yl := r5aaaabbbaaabbaaaaaaaab.yl.mid r5aaaabbbaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S31e6bc5d90b8005f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e6bc5d90b8005f.valid
theorem cents5aaaabbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S31e6bc5d90b8005f.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaaabb hw) (select vg5aaaabbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaaabb hg5aaaabbbaaabbaaaaaaaabb vg5aaaabbbaaabbaaaaaaaabb cents5aaaabbbaaabbaaaaaaaabb
theorem g5aaaabbbaaabbaaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaab := cutY (region := r5aaaabbbaaabbaaaaaaaab) g5aaaabbbaaabbaaaaaaaaba g5aaaabbbaaabbaaaaaaaabb
theorem g5aaaabbbaaabbaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaaa := cutY (region := r5aaaabbbaaabbaaaaaaaa) g5aaaabbbaaabbaaaaaaaaa g5aaaabbbaaabbaaaaaaaab
noncomputable def r5aaaabbbaaabbaaaaaaab : Panel := {r5aaaabbbaaabbaaaaaaa with yl := r5aaaabbbaaabbaaaaaaa.yl.mid r5aaaabbbaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sec88793b5769ff64.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec88793b5769ff64.valid
theorem cents5aaaabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sec88793b5769ff64.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaaab hw) (select vg5aaaabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaaab hg5aaaabbbaaabbaaaaaaab vg5aaaabbbaaabbaaaaaaab cents5aaaabbbaaabbaaaaaaab
theorem g5aaaabbbaaabbaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaaa := cutY (region := r5aaaabbbaaabbaaaaaaa) g5aaaabbbaaabbaaaaaaaa g5aaaabbbaaabbaaaaaaab
noncomputable def r5aaaabbbaaabbaaaaaab : Panel := {r5aaaabbbaaabbaaaaaa with yl := r5aaaabbbaaabbaaaaaa.yl.mid r5aaaabbbaaabbaaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaaab : SqPack.T5.Geo12.S64c3bb81a4039d8f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c3bb81a4039d8f.valid
theorem cents5aaaabbbaaabbaaaaaab : SqPack.T5.Geo12.S64c3bb81a4039d8f.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaaab hw) (select vg5aaaabbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaaab hg5aaaabbbaaabbaaaaaab vg5aaaabbbaaabbaaaaaab cents5aaaabbbaaabbaaaaaab
theorem g5aaaabbbaaabbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaaa := cutY (region := r5aaaabbbaaabbaaaaaa) g5aaaabbbaaabbaaaaaaa g5aaaabbbaaabbaaaaaab
noncomputable def r5aaaabbbaaabbaaaaab : Panel := {r5aaaabbbaaabbaaaaa with yl := r5aaaabbbaaabbaaaaa.yl.mid r5aaaabbbaaabbaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdeecfd445f7b8a35.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeecfd445f7b8a35.valid
theorem cents5aaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdeecfd445f7b8a35.fees.pass 5 14 (select hg5aaaabbbaaabbaaaaab hw) (select vg5aaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaab hg5aaaabbbaaabbaaaaab vg5aaaabbbaaabbaaaaab cents5aaaabbbaaabbaaaaab
theorem g5aaaabbbaaabbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaa := cutY (region := r5aaaabbbaaabbaaaaa) g5aaaabbbaaabbaaaaaa g5aaaabbbaaabbaaaaab
noncomputable def r5aaaabbbaaabbaaaab : Panel := {r5aaaabbbaaabbaaaa with xl := r5aaaabbbaaabbaaaa.xl.mid r5aaaabbbaaabbaaaa.xr}
noncomputable def r5aaaabbbaaabbaaaaba : Panel := {r5aaaabbbaaabbaaaab with yr := r5aaaabbbaaabbaaaab.yl.mid r5aaaabbbaaabbaaaab.yr}
noncomputable def r5aaaabbbaaabbaaaabaa : Panel := {r5aaaabbbaaabbaaaaba with yr := r5aaaabbbaaabbaaaaba.yl.mid r5aaaabbbaaabbaaaaba.yr}
noncomputable def r5aaaabbbaaabbaaaabaaa : Panel := {r5aaaabbbaaabbaaaabaa with yr := r5aaaabbbaaabbaaaabaa.yl.mid r5aaaabbbaaabbaaaabaa.yr}
noncomputable def r5aaaabbbaaabbaaaabaaaa : Panel := {r5aaaabbbaaabbaaaabaaa with yr := r5aaaabbbaaabbaaaabaaa.yl.mid r5aaaabbbaaabbaaaabaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaaaa : SqPack.T5.Geo12.Sc81a81830b6a65d2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81a81830b6a65d2.valid
theorem cents5aaaabbbaaabbaaaabaaaa : SqPack.T5.Geo12.Sc81a81830b6a65d2.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaaaa hw) (select vg5aaaabbbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaaaa hg5aaaabbbaaabbaaaabaaaa vg5aaaabbbaaabbaaaabaaaa cents5aaaabbbaaabbaaaabaaaa
noncomputable def r5aaaabbbaaabbaaaabaaab : Panel := {r5aaaabbbaaabbaaaabaaa with yl := r5aaaabbbaaabbaaaabaaa.yl.mid r5aaaabbbaaabbaaaabaaa.yr}
noncomputable def r5aaaabbbaaabbaaaabaaaba : Panel := {r5aaaabbbaaabbaaaabaaab with yr := r5aaaabbbaaabbaaaabaaab.yl.mid r5aaaabbbaaabbaaaabaaab.yr}
noncomputable def hg5aaaabbbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaaaba : SqPack.T5.Geo12.S9f4ac3cd22c80795.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ac3cd22c80795.valid
theorem cents5aaaabbbaaabbaaaabaaaba : SqPack.T5.Geo12.S9f4ac3cd22c80795.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaaaba hw) (select vg5aaaabbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaaaba hg5aaaabbbaaabbaaaabaaaba vg5aaaabbbaaabbaaaabaaaba cents5aaaabbbaaabbaaaabaaaba
noncomputable def r5aaaabbbaaabbaaaabaaabb : Panel := {r5aaaabbbaaabbaaaabaaab with yl := r5aaaabbbaaabbaaaabaaab.yl.mid r5aaaabbbaaabbaaaabaaab.yr}
noncomputable def r5aaaabbbaaabbaaaabaaabba : Panel := {r5aaaabbbaaabbaaaabaaabb with yr := r5aaaabbbaaabbaaaabaaabb.yl.mid r5aaaabbbaaabbaaaabaaabb.yr}
noncomputable def hg5aaaabbbaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaaabba : SqPack.T5.Geo12.S5adb6adf839e6395.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adb6adf839e6395.valid
theorem cents5aaaabbbaaabbaaaabaaabba : SqPack.T5.Geo12.S5adb6adf839e6395.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaaabba hw) (select vg5aaaabbbaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaaabba hg5aaaabbbaaabbaaaabaaabba vg5aaaabbbaaabbaaaabaaabba cents5aaaabbbaaabbaaaabaaabba
noncomputable def r5aaaabbbaaabbaaaabaaabbb : Panel := {r5aaaabbbaaabbaaaabaaabb with yl := r5aaaabbbaaabbaaaabaaabb.yl.mid r5aaaabbbaaabbaaaabaaabb.yr}
noncomputable def r5aaaabbbaaabbaaaabaaabbba : Panel := {r5aaaabbbaaabbaaaabaaabbb with xr := r5aaaabbbaaabbaaaabaaabbb.xl.mid r5aaaabbbaaabbaaaabaaabbb.xr}
noncomputable def r5aaaabbbaaabbaaaabaaabbbaa : Panel := {r5aaaabbbaaabbaaaabaaabbba with xr := r5aaaabbbaaabbaaaabaaabbba.xl.mid r5aaaabbbaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabbbaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S78caa11a1606c7a8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78caa11a1606c7a8.valid
theorem cents5aaaabbbaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S78caa11a1606c7a8.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaaabbbaa hw) (select vg5aaaabbbaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaaabbbaa hg5aaaabbbaaabbaaaabaaabbbaa vg5aaaabbbaaabbaaaabaaabbbaa cents5aaaabbbaaabbaaaabaaabbbaa
noncomputable def r5aaaabbbaaabbaaaabaaabbbab : Panel := {r5aaaabbbaaabbaaaabaaabbba with xl := r5aaaabbbaaabbaaaabaaabbba.xl.mid r5aaaabbbaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabbbaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaaabbbab : SqPack.T5.Geo12.S804b52d429239f67.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804b52d429239f67.valid
theorem cents5aaaabbbaaabbaaaabaaabbbab : SqPack.T5.Geo12.S804b52d429239f67.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaaabbbab hw) (select vg5aaaabbbaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaaabbbab hg5aaaabbbaaabbaaaabaaabbbab vg5aaaabbbaaabbaaaabaaabbbab cents5aaaabbbaaabbaaaabaaabbbab
theorem g5aaaabbbaaabbaaaabaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbba := cutX (region := r5aaaabbbaaabbaaaabaaabbba) g5aaaabbbaaabbaaaabaaabbbaa g5aaaabbbaaabbaaaabaaabbbab
noncomputable def r5aaaabbbaaabbaaaabaaabbbb : Panel := {r5aaaabbbaaabbaaaabaaabbb with xl := r5aaaabbbaaabbaaaabaaabbb.xl.mid r5aaaabbbaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaabbbaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaaabbbb : SqPack.T5.Geo12.S31b95b670b551333.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b95b670b551333.valid
theorem cents5aaaabbbaaabbaaaabaaabbbb : SqPack.T5.Geo12.S31b95b670b551333.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaaabbbb hw) (select vg5aaaabbbaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaaabbbb hg5aaaabbbaaabbaaaabaaabbbb vg5aaaabbbaaabbaaaabaaabbbb cents5aaaabbbaaabbaaaabaaabbbb
theorem g5aaaabbbaaabbaaaabaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabbb := cutX (region := r5aaaabbbaaabbaaaabaaabbb) g5aaaabbbaaabbaaaabaaabbba g5aaaabbbaaabbaaaabaaabbbb
theorem g5aaaabbbaaabbaaaabaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaabb := cutY (region := r5aaaabbbaaabbaaaabaaabb) g5aaaabbbaaabbaaaabaaabba g5aaaabbbaaabbaaaabaaabbb
theorem g5aaaabbbaaabbaaaabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaab := cutY (region := r5aaaabbbaaabbaaaabaaab) g5aaaabbbaaabbaaaabaaaba g5aaaabbbaaabbaaaabaaabb
theorem g5aaaabbbaaabbaaaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaa := cutY (region := r5aaaabbbaaabbaaaabaaa) g5aaaabbbaaabbaaaabaaaa g5aaaabbbaaabbaaaabaaab
noncomputable def r5aaaabbbaaabbaaaabaab : Panel := {r5aaaabbbaaabbaaaabaa with yl := r5aaaabbbaaabbaaaabaa.yl.mid r5aaaabbbaaabbaaaabaa.yr}
noncomputable def r5aaaabbbaaabbaaaabaaba : Panel := {r5aaaabbbaaabbaaaabaab with yr := r5aaaabbbaaabbaaaabaab.yl.mid r5aaaabbbaaabbaaaabaab.yr}
noncomputable def r5aaaabbbaaabbaaaabaabaa : Panel := {r5aaaabbbaaabbaaaabaaba with xr := r5aaaabbbaaabbaaaabaaba.xl.mid r5aaaabbbaaabbaaaabaaba.xr}
noncomputable def r5aaaabbbaaabbaaaabaabaaa : Panel := {r5aaaabbbaaabbaaaabaabaa with yr := r5aaaabbbaaabbaaaabaabaa.yl.mid r5aaaabbbaaabbaaaabaabaa.yr}
noncomputable def r5aaaabbbaaabbaaaabaabaaaa : Panel := {r5aaaabbbaaabbaaaabaabaaa with yr := r5aaaabbbaaabbaaaabaabaaa.yl.mid r5aaaabbbaaabbaaaabaabaaa.yr}
noncomputable def r5aaaabbbaaabbaaaabaabaaaaa : Panel := {r5aaaabbbaaabbaaaabaabaaaa with xr := r5aaaabbbaaabbaaaabaabaaaa.xl.mid r5aaaabbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S0736f2d955956e82.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0736f2d955956e82.valid
theorem cents5aaaabbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S0736f2d955956e82.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaabaaaaa hw) (select vg5aaaabbbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaabaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaabaaaaa hg5aaaabbbaaabbaaaabaabaaaaa vg5aaaabbbaaabbaaaabaabaaaaa cents5aaaabbbaaabbaaaabaabaaaaa
noncomputable def r5aaaabbbaaabbaaaabaabaaaab : Panel := {r5aaaabbbaaabbaaaabaabaaaa with xl := r5aaaabbbaaabbaaaabaabaaaa.xl.mid r5aaaabbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S53b87ef563fd540f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b87ef563fd540f.valid
theorem cents5aaaabbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S53b87ef563fd540f.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaabaaaab hw) (select vg5aaaabbbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaabaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaabaaaab hg5aaaabbbaaabbaaaabaabaaaab vg5aaaabbbaaabbaaaabaabaaaab cents5aaaabbbaaabbaaaabaabaaaab
theorem g5aaaabbbaaabbaaaabaabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaaa := cutX (region := r5aaaabbbaaabbaaaabaabaaaa) g5aaaabbbaaabbaaaabaabaaaaa g5aaaabbbaaabbaaaabaabaaaab
noncomputable def r5aaaabbbaaabbaaaabaabaaab : Panel := {r5aaaabbbaaabbaaaabaabaaa with yl := r5aaaabbbaaabbaaaabaabaaa.yl.mid r5aaaabbbaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S77a3fe3d95e46d55.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a3fe3d95e46d55.valid
theorem cents5aaaabbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S77a3fe3d95e46d55.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaabaaab hw) (select vg5aaaabbbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaabaaab hg5aaaabbbaaabbaaaabaabaaab vg5aaaabbbaaabbaaaabaabaaab cents5aaaabbbaaabbaaaabaabaaab
theorem g5aaaabbbaaabbaaaabaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaaa := cutY (region := r5aaaabbbaaabbaaaabaabaaa) g5aaaabbbaaabbaaaabaabaaaa g5aaaabbbaaabbaaaabaabaaab
noncomputable def r5aaaabbbaaabbaaaabaabaab : Panel := {r5aaaabbbaaabbaaaabaabaa with yl := r5aaaabbbaaabbaaaabaabaa.yl.mid r5aaaabbbaaabbaaaabaabaa.yr}
noncomputable def hg5aaaabbbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaabaab : SqPack.T5.Geo12.Sb62912593b5a078e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62912593b5a078e.valid
theorem cents5aaaabbbaaabbaaaabaabaab : SqPack.T5.Geo12.Sb62912593b5a078e.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaabaab hw) (select vg5aaaabbbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaabaab hg5aaaabbbaaabbaaaabaabaab vg5aaaabbbaaabbaaaabaabaab cents5aaaabbbaaabbaaaabaabaab
theorem g5aaaabbbaaabbaaaabaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabaa := cutY (region := r5aaaabbbaaabbaaaabaabaa) g5aaaabbbaaabbaaaabaabaaa g5aaaabbbaaabbaaaabaabaab
noncomputable def r5aaaabbbaaabbaaaabaabab : Panel := {r5aaaabbbaaabbaaaabaaba with xl := r5aaaabbbaaabbaaaabaaba.xl.mid r5aaaabbbaaabbaaaabaaba.xr}
noncomputable def r5aaaabbbaaabbaaaabaababa : Panel := {r5aaaabbbaaabbaaaabaabab with yr := r5aaaabbbaaabbaaaabaabab.yl.mid r5aaaabbbaaabbaaaabaabab.yr}
noncomputable def hg5aaaabbbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaababa : SqPack.T5.Geo12.S78a29d0b026b415e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a29d0b026b415e.valid
theorem cents5aaaabbbaaabbaaaabaababa : SqPack.T5.Geo12.S78a29d0b026b415e.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaababa hw) (select vg5aaaabbbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaababa hg5aaaabbbaaabbaaaabaababa vg5aaaabbbaaabbaaaabaababa cents5aaaabbbaaabbaaaabaababa
noncomputable def r5aaaabbbaaabbaaaabaababb : Panel := {r5aaaabbbaaabbaaaabaabab with yl := r5aaaabbbaaabbaaaabaabab.yl.mid r5aaaabbbaaabbaaaabaabab.yr}
noncomputable def r5aaaabbbaaabbaaaabaababba : Panel := {r5aaaabbbaaabbaaaabaababb with xr := r5aaaabbbaaabbaaaabaababb.xl.mid r5aaaabbbaaabbaaaabaababb.xr}
noncomputable def hg5aaaabbbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaababba : SqPack.T5.Geo12.Saafeaef1b498feb2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafeaef1b498feb2.valid
theorem cents5aaaabbbaaabbaaaabaababba : SqPack.T5.Geo12.Saafeaef1b498feb2.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaababba hw) (select vg5aaaabbbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaababba hg5aaaabbbaaabbaaaabaababba vg5aaaabbbaaabbaaaabaababba cents5aaaabbbaaabbaaaabaababba
noncomputable def r5aaaabbbaaabbaaaabaababbb : Panel := {r5aaaabbbaaabbaaaabaababb with xl := r5aaaabbbaaabbaaaabaababb.xl.mid r5aaaabbbaaabbaaaabaababb.xr}
noncomputable def hg5aaaabbbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaababbb : SqPack.T5.Geo12.S9afb188aff42a622.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afb188aff42a622.valid
theorem cents5aaaabbbaaabbaaaabaababbb : SqPack.T5.Geo12.S9afb188aff42a622.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaababbb hw) (select vg5aaaabbbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaababbb hg5aaaabbbaaabbaaaabaababbb vg5aaaabbbaaabbaaaabaababbb cents5aaaabbbaaabbaaaabaababbb
theorem g5aaaabbbaaabbaaaabaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaababb := cutX (region := r5aaaabbbaaabbaaaabaababb) g5aaaabbbaaabbaaaabaababba g5aaaabbbaaabbaaaabaababbb
theorem g5aaaabbbaaabbaaaabaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabab := cutY (region := r5aaaabbbaaabbaaaabaabab) g5aaaabbbaaabbaaaabaababa g5aaaabbbaaabbaaaabaababb
theorem g5aaaabbbaaabbaaaabaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaaba := cutX (region := r5aaaabbbaaabbaaaabaaba) g5aaaabbbaaabbaaaabaabaa g5aaaabbbaaabbaaaabaabab
noncomputable def r5aaaabbbaaabbaaaabaabb : Panel := {r5aaaabbbaaabbaaaabaab with yl := r5aaaabbbaaabbaaaabaab.yl.mid r5aaaabbbaaabbaaaabaab.yr}
noncomputable def hg5aaaabbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabaabb : SqPack.T5.Geo12.S74173e9d37e3cb42.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74173e9d37e3cb42.valid
theorem cents5aaaabbbaaabbaaaabaabb : SqPack.T5.Geo12.S74173e9d37e3cb42.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabaabb hw) (select vg5aaaabbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabaabb hg5aaaabbbaaabbaaaabaabb vg5aaaabbbaaabbaaaabaabb cents5aaaabbbaaabbaaaabaabb
theorem g5aaaabbbaaabbaaaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaab := cutY (region := r5aaaabbbaaabbaaaabaab) g5aaaabbbaaabbaaaabaaba g5aaaabbbaaabbaaaabaabb
theorem g5aaaabbbaaabbaaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabaa := cutY (region := r5aaaabbbaaabbaaaabaa) g5aaaabbbaaabbaaaabaaa g5aaaabbbaaabbaaaabaab
noncomputable def r5aaaabbbaaabbaaaabab : Panel := {r5aaaabbbaaabbaaaaba with yl := r5aaaabbbaaabbaaaaba.yl.mid r5aaaabbbaaabbaaaaba.yr}
noncomputable def hg5aaaabbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabab : SqPack.T5.Geo12.Sb7e141b5fbbb5a89.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e141b5fbbb5a89.valid
theorem cents5aaaabbbaaabbaaaabab : SqPack.T5.Geo12.Sb7e141b5fbbb5a89.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabab hw) (select vg5aaaabbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabab hg5aaaabbbaaabbaaaabab vg5aaaabbbaaabbaaaabab cents5aaaabbbaaabbaaaabab
theorem g5aaaabbbaaabbaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaaba := cutY (region := r5aaaabbbaaabbaaaaba) g5aaaabbbaaabbaaaabaa g5aaaabbbaaabbaaaabab
noncomputable def r5aaaabbbaaabbaaaabb : Panel := {r5aaaabbbaaabbaaaab with yl := r5aaaabbbaaabbaaaab.yl.mid r5aaaabbbaaabbaaaab.yr}
noncomputable def hg5aaaabbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaabb : SqPack.T5.Geo12.S28b2dc9202104b71.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b2dc9202104b71.valid
theorem cents5aaaabbbaaabbaaaabb : SqPack.T5.Geo12.S28b2dc9202104b71.fees.pass 5 14 (select hg5aaaabbbaaabbaaaabb hw) (select vg5aaaabbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaabb hg5aaaabbbaaabbaaaabb vg5aaaabbbaaabbaaaabb cents5aaaabbbaaabbaaaabb
theorem g5aaaabbbaaabbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaab := cutY (region := r5aaaabbbaaabbaaaab) g5aaaabbbaaabbaaaaba g5aaaabbbaaabbaaaabb
theorem g5aaaabbbaaabbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaaa := cutX (region := r5aaaabbbaaabbaaaa) g5aaaabbbaaabbaaaaa g5aaaabbbaaabbaaaab
noncomputable def r5aaaabbbaaabbaaab : Panel := {r5aaaabbbaaabbaaa with yl := r5aaaabbbaaabbaaa.yl.mid r5aaaabbbaaabbaaa.yr}
noncomputable def hg5aaaabbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaab : SqPack.T5.Geo12.Sccc0a7bc458b00fe.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc0a7bc458b00fe.valid
theorem cents5aaaabbbaaabbaaab : SqPack.T5.Geo12.Sccc0a7bc458b00fe.fees.pass 5 14 (select hg5aaaabbbaaabbaaab hw) (select vg5aaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaab hg5aaaabbbaaabbaaab vg5aaaabbbaaabbaaab cents5aaaabbbaaabbaaab
theorem g5aaaabbbaaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaa := cutY (region := r5aaaabbbaaabbaaa) g5aaaabbbaaabbaaaa g5aaaabbbaaabbaaab
noncomputable def r5aaaabbbaaabbaab : Panel := {r5aaaabbbaaabbaa with xl := r5aaaabbbaaabbaa.xl.mid r5aaaabbbaaabbaa.xr}
noncomputable def r5aaaabbbaaabbaaba : Panel := {r5aaaabbbaaabbaab with yr := r5aaaabbbaaabbaab.yl.mid r5aaaabbbaaabbaab.yr}
noncomputable def r5aaaabbbaaabbaabaa : Panel := {r5aaaabbbaaabbaaba with xr := r5aaaabbbaaabbaaba.xl.mid r5aaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaaabbaabaaa : Panel := {r5aaaabbbaaabbaabaa with yr := r5aaaabbbaaabbaabaa.yl.mid r5aaaabbbaaabbaabaa.yr}
noncomputable def r5aaaabbbaaabbaabaaaa : Panel := {r5aaaabbbaaabbaabaaa with xr := r5aaaabbbaaabbaabaaa.xl.mid r5aaaabbbaaabbaabaaa.xr}
noncomputable def r5aaaabbbaaabbaabaaaaa : Panel := {r5aaaabbbaaabbaabaaaa with yr := r5aaaabbbaaabbaabaaaa.yl.mid r5aaaabbbaaabbaabaaaa.yr}
noncomputable def r5aaaabbbaaabbaabaaaaaa : Panel := {r5aaaabbbaaabbaabaaaaa with yr := r5aaaabbbaaabbaabaaaaa.yl.mid r5aaaabbbaaabbaabaaaaa.yr}
noncomputable def hg5aaaabbbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sfdfc9304652f05d9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfc9304652f05d9.valid
theorem cents5aaaabbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sfdfc9304652f05d9.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaaaa hw) (select vg5aaaabbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaaaa hg5aaaabbbaaabbaabaaaaaa vg5aaaabbbaaabbaabaaaaaa cents5aaaabbbaaabbaabaaaaaa
noncomputable def r5aaaabbbaaabbaabaaaaab : Panel := {r5aaaabbbaaabbaabaaaaa with yl := r5aaaabbbaaabbaabaaaaa.yl.mid r5aaaabbbaaabbaabaaaaa.yr}
noncomputable def r5aaaabbbaaabbaabaaaaaba : Panel := {r5aaaabbbaaabbaabaaaaab with yr := r5aaaabbbaaabbaabaaaaab.yl.mid r5aaaabbbaaabbaabaaaaab.yr}
noncomputable def hg5aaaabbbaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaaaba : SqPack.T5.Geo12.S9411f5ddbc3d4908.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9411f5ddbc3d4908.valid
theorem cents5aaaabbbaaabbaabaaaaaba : SqPack.T5.Geo12.S9411f5ddbc3d4908.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaaaba hw) (select vg5aaaabbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaaaba hg5aaaabbbaaabbaabaaaaaba vg5aaaabbbaaabbaabaaaaaba cents5aaaabbbaaabbaabaaaaaba
noncomputable def r5aaaabbbaaabbaabaaaaabb : Panel := {r5aaaabbbaaabbaabaaaaab with yl := r5aaaabbbaaabbaabaaaaab.yl.mid r5aaaabbbaaabbaabaaaaab.yr}
noncomputable def r5aaaabbbaaabbaabaaaaabba : Panel := {r5aaaabbbaaabbaabaaaaabb with yr := r5aaaabbbaaabbaabaaaaabb.yl.mid r5aaaabbbaaabbaabaaaaabb.yr}
noncomputable def hg5aaaabbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaaabba : SqPack.T5.Geo12.S0f32c9da641f9927.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f32c9da641f9927.valid
theorem cents5aaaabbbaaabbaabaaaaabba : SqPack.T5.Geo12.S0f32c9da641f9927.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaaabba hw) (select vg5aaaabbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaaabba hg5aaaabbbaaabbaabaaaaabba vg5aaaabbbaaabbaabaaaaabba cents5aaaabbbaaabbaabaaaaabba
noncomputable def r5aaaabbbaaabbaabaaaaabbb : Panel := {r5aaaabbbaaabbaabaaaaabb with yl := r5aaaabbbaaabbaabaaaaabb.yl.mid r5aaaabbbaaabbaabaaaaabb.yr}
noncomputable def r5aaaabbbaaabbaabaaaaabbba : Panel := {r5aaaabbbaaabbaabaaaaabbb with xr := r5aaaabbbaaabbaabaaaaabbb.xl.mid r5aaaabbbaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabbbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaaabbba : SqPack.T5.Geo12.S8b16a015413ed77c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b16a015413ed77c.valid
theorem cents5aaaabbbaaabbaabaaaaabbba : SqPack.T5.Geo12.S8b16a015413ed77c.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaaabbba hw) (select vg5aaaabbbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaaabbba hg5aaaabbbaaabbaabaaaaabbba vg5aaaabbbaaabbaabaaaaabbba cents5aaaabbbaaabbaabaaaaabbba
noncomputable def r5aaaabbbaaabbaabaaaaabbbb : Panel := {r5aaaabbbaaabbaabaaaaabbb with xl := r5aaaabbbaaabbaabaaaaabbb.xl.mid r5aaaabbbaaabbaabaaaaabbb.xr}
noncomputable def r5aaaabbbaaabbaabaaaaabbbba : Panel := {r5aaaabbbaaabbaabaaaaabbbb with yr := r5aaaabbbaaabbaabaaaaabbbb.yl.mid r5aaaabbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sbc1e4daece9c491b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1e4daece9c491b.valid
theorem cents5aaaabbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sbc1e4daece9c491b.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaaabbbba hw) (select vg5aaaabbbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaaabbbba hg5aaaabbbaaabbaabaaaaabbbba vg5aaaabbbaaabbaabaaaaabbbba cents5aaaabbbaaabbaabaaaaabbbba
noncomputable def r5aaaabbbaaabbaabaaaaabbbbb : Panel := {r5aaaabbbaaabbaabaaaaabbbb with yl := r5aaaabbbaaabbaabaaaaabbbb.yl.mid r5aaaabbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S489088921ad9140c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489088921ad9140c.valid
theorem cents5aaaabbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S489088921ad9140c.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaaabbbbb hw) (select vg5aaaabbbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaaabbbbb hg5aaaabbbaaabbaabaaaaabbbbb vg5aaaabbbaaabbaabaaaaabbbbb cents5aaaabbbaaabbaabaaaaabbbbb
theorem g5aaaabbbaaabbaabaaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbbb := cutY (region := r5aaaabbbaaabbaabaaaaabbbb) g5aaaabbbaaabbaabaaaaabbbba g5aaaabbbaaabbaabaaaaabbbbb
theorem g5aaaabbbaaabbaabaaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabbb := cutX (region := r5aaaabbbaaabbaabaaaaabbb) g5aaaabbbaaabbaabaaaaabbba g5aaaabbbaaabbaabaaaaabbbb
theorem g5aaaabbbaaabbaabaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaabb := cutY (region := r5aaaabbbaaabbaabaaaaabb) g5aaaabbbaaabbaabaaaaabba g5aaaabbbaaabbaabaaaaabbb
theorem g5aaaabbbaaabbaabaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaab := cutY (region := r5aaaabbbaaabbaabaaaaab) g5aaaabbbaaabbaabaaaaaba g5aaaabbbaaabbaabaaaaabb
theorem g5aaaabbbaaabbaabaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaaa := cutY (region := r5aaaabbbaaabbaabaaaaa) g5aaaabbbaaabbaabaaaaaa g5aaaabbbaaabbaabaaaaab
noncomputable def r5aaaabbbaaabbaabaaaab : Panel := {r5aaaabbbaaabbaabaaaa with yl := r5aaaabbbaaabbaabaaaa.yl.mid r5aaaabbbaaabbaabaaaa.yr}
noncomputable def hg5aaaabbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaab : SqPack.T5.Geo12.Sf66ca13a3d657161.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66ca13a3d657161.valid
theorem cents5aaaabbbaaabbaabaaaab : SqPack.T5.Geo12.Sf66ca13a3d657161.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaab hw) (select vg5aaaabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaab hg5aaaabbbaaabbaabaaaab vg5aaaabbbaaabbaabaaaab cents5aaaabbbaaabbaabaaaab
theorem g5aaaabbbaaabbaabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaa := cutY (region := r5aaaabbbaaabbaabaaaa) g5aaaabbbaaabbaabaaaaa g5aaaabbbaaabbaabaaaab
noncomputable def r5aaaabbbaaabbaabaaab : Panel := {r5aaaabbbaaabbaabaaa with xl := r5aaaabbbaaabbaabaaa.xl.mid r5aaaabbbaaabbaabaaa.xr}
noncomputable def r5aaaabbbaaabbaabaaaba : Panel := {r5aaaabbbaaabbaabaaab with yr := r5aaaabbbaaabbaabaaab.yl.mid r5aaaabbbaaabbaabaaab.yr}
noncomputable def hg5aaaabbbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaba : SqPack.T5.Geo12.S8578395a1f637ada.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8578395a1f637ada.valid
theorem cents5aaaabbbaaabbaabaaaba : SqPack.T5.Geo12.S8578395a1f637ada.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaaba hw) (select vg5aaaabbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaba hg5aaaabbbaaabbaabaaaba vg5aaaabbbaaabbaabaaaba cents5aaaabbbaaabbaabaaaba
noncomputable def r5aaaabbbaaabbaabaaabb : Panel := {r5aaaabbbaaabbaabaaab with yl := r5aaaabbbaaabbaabaaab.yl.mid r5aaaabbbaaabbaabaaab.yr}
noncomputable def r5aaaabbbaaabbaabaaabba : Panel := {r5aaaabbbaaabbaabaaabb with xr := r5aaaabbbaaabbaabaaabb.xl.mid r5aaaabbbaaabbaabaaabb.xr}
noncomputable def hg5aaaabbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaabba : SqPack.T5.Geo12.S1f58d4fc323ecfa9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f58d4fc323ecfa9.valid
theorem cents5aaaabbbaaabbaabaaabba : SqPack.T5.Geo12.S1f58d4fc323ecfa9.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaabba hw) (select vg5aaaabbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaabba hg5aaaabbbaaabbaabaaabba vg5aaaabbbaaabbaabaaabba cents5aaaabbbaaabbaabaaabba
noncomputable def r5aaaabbbaaabbaabaaabbb : Panel := {r5aaaabbbaaabbaabaaabb with xl := r5aaaabbbaaabbaabaaabb.xl.mid r5aaaabbbaaabbaabaaabb.xr}
noncomputable def r5aaaabbbaaabbaabaaabbba : Panel := {r5aaaabbbaaabbaabaaabbb with yr := r5aaaabbbaaabbaabaaabbb.yl.mid r5aaaabbbaaabbaabaaabbb.yr}
noncomputable def r5aaaabbbaaabbaabaaabbbaa : Panel := {r5aaaabbbaaabbaabaaabbba with yr := r5aaaabbbaaabbaabaaabbba.yl.mid r5aaaabbbaaabbaabaaabbba.yr}
noncomputable def r5aaaabbbaaabbaabaaabbbaaa : Panel := {r5aaaabbbaaabbaabaaabbbaa with yr := r5aaaabbbaaabbaabaaabbbaa.yl.mid r5aaaabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sef99e7bd091e3d07.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef99e7bd091e3d07.valid
theorem cents5aaaabbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sef99e7bd091e3d07.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaabbbaaa hw) (select vg5aaaabbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaabbbaaa hg5aaaabbbaaabbaabaaabbbaaa vg5aaaabbbaaabbaabaaabbbaaa cents5aaaabbbaaabbaabaaabbbaaa
noncomputable def r5aaaabbbaaabbaabaaabbbaab : Panel := {r5aaaabbbaaabbaabaaabbbaa with yl := r5aaaabbbaaabbaabaaabbbaa.yl.mid r5aaaabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S5cc5182c1ea78eef.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc5182c1ea78eef.valid
theorem cents5aaaabbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S5cc5182c1ea78eef.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaabbbaab hw) (select vg5aaaabbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaabbbaab hg5aaaabbbaaabbaabaaabbbaab vg5aaaabbbaaabbaabaaabbbaab cents5aaaabbbaaabbaabaaabbbaab
theorem g5aaaabbbaaabbaabaaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbaa := cutY (region := r5aaaabbbaaabbaabaaabbbaa) g5aaaabbbaaabbaabaaabbbaaa g5aaaabbbaaabbaabaaabbbaab
noncomputable def r5aaaabbbaaabbaabaaabbbab : Panel := {r5aaaabbbaaabbaabaaabbba with yl := r5aaaabbbaaabbaabaaabbba.yl.mid r5aaaabbbaaabbaabaaabbba.yr}
noncomputable def hg5aaaabbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaabbbab : SqPack.T5.Geo12.S1f2450c28ac91ec6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2450c28ac91ec6.valid
theorem cents5aaaabbbaaabbaabaaabbbab : SqPack.T5.Geo12.S1f2450c28ac91ec6.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaabbbab hw) (select vg5aaaabbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaabbbab hg5aaaabbbaaabbaabaaabbbab vg5aaaabbbaaabbaabaaabbbab cents5aaaabbbaaabbaabaaabbbab
theorem g5aaaabbbaaabbaabaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbba := cutY (region := r5aaaabbbaaabbaabaaabbba) g5aaaabbbaaabbaabaaabbbaa g5aaaabbbaaabbaabaaabbbab
noncomputable def r5aaaabbbaaabbaabaaabbbb : Panel := {r5aaaabbbaaabbaabaaabbb with yl := r5aaaabbbaaabbaabaaabbb.yl.mid r5aaaabbbaaabbaabaaabbb.yr}
noncomputable def hg5aaaabbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaabbbb : SqPack.T5.Geo12.S25efaf8f8e11c9e5.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25efaf8f8e11c9e5.valid
theorem cents5aaaabbbaaabbaabaaabbbb : SqPack.T5.Geo12.S25efaf8f8e11c9e5.fees.pass 5 14 (select hg5aaaabbbaaabbaabaaabbbb hw) (select vg5aaaabbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaabbbb hg5aaaabbbaaabbaabaaabbbb vg5aaaabbbaaabbaabaaabbbb cents5aaaabbbaaabbaabaaabbbb
theorem g5aaaabbbaaabbaabaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabbb := cutY (region := r5aaaabbbaaabbaabaaabbb) g5aaaabbbaaabbaabaaabbba g5aaaabbbaaabbaabaaabbbb
theorem g5aaaabbbaaabbaabaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaabb := cutX (region := r5aaaabbbaaabbaabaaabb) g5aaaabbbaaabbaabaaabba g5aaaabbbaaabbaabaaabbb
theorem g5aaaabbbaaabbaabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaab := cutY (region := r5aaaabbbaaabbaabaaab) g5aaaabbbaaabbaabaaaba g5aaaabbbaaabbaabaaabb
theorem g5aaaabbbaaabbaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaaa := cutX (region := r5aaaabbbaaabbaabaaa) g5aaaabbbaaabbaabaaaa g5aaaabbbaaabbaabaaab
noncomputable def r5aaaabbbaaabbaabaab : Panel := {r5aaaabbbaaabbaabaa with yl := r5aaaabbbaaabbaabaa.yl.mid r5aaaabbbaaabbaabaa.yr}
noncomputable def hg5aaaabbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaab : SqPack.T5.Geo12.S2fff768e0b68db2d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fff768e0b68db2d.valid
theorem cents5aaaabbbaaabbaabaab : SqPack.T5.Geo12.S2fff768e0b68db2d.fees.pass 5 14 (select hg5aaaabbbaaabbaabaab hw) (select vg5aaaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaab hg5aaaabbbaaabbaabaab vg5aaaabbbaaabbaabaab cents5aaaabbbaaabbaabaab
theorem g5aaaabbbaaabbaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabaa := cutY (region := r5aaaabbbaaabbaabaa) g5aaaabbbaaabbaabaaa g5aaaabbbaaabbaabaab
noncomputable def r5aaaabbbaaabbaabab : Panel := {r5aaaabbbaaabbaaba with xl := r5aaaabbbaaabbaaba.xl.mid r5aaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaaabbaababa : Panel := {r5aaaabbbaaabbaabab with yr := r5aaaabbbaaabbaabab.yl.mid r5aaaabbbaaabbaabab.yr}
noncomputable def r5aaaabbbaaabbaababaa : Panel := {r5aaaabbbaaabbaababa with yr := r5aaaabbbaaabbaababa.yl.mid r5aaaabbbaaabbaababa.yr}
noncomputable def hg5aaaabbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababaa : SqPack.T5.Geo12.S358ba3b4336946a8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358ba3b4336946a8.valid
theorem cents5aaaabbbaaabbaababaa : SqPack.T5.Geo12.S358ba3b4336946a8.fees.pass 5 14 (select hg5aaaabbbaaabbaababaa hw) (select vg5aaaabbbaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababaa hg5aaaabbbaaabbaababaa vg5aaaabbbaaabbaababaa cents5aaaabbbaaabbaababaa
noncomputable def r5aaaabbbaaabbaababab : Panel := {r5aaaabbbaaabbaababa with yl := r5aaaabbbaaabbaababa.yl.mid r5aaaabbbaaabbaababa.yr}
noncomputable def r5aaaabbbaaabbaabababa : Panel := {r5aaaabbbaaabbaababab with yr := r5aaaabbbaaabbaababab.yl.mid r5aaaabbbaaabbaababab.yr}
noncomputable def r5aaaabbbaaabbaabababaa : Panel := {r5aaaabbbaaabbaabababa with yr := r5aaaabbbaaabbaabababa.yl.mid r5aaaabbbaaabbaabababa.yr}
noncomputable def hg5aaaabbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabababaa : SqPack.T5.Geo12.S340040c577df4d35.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340040c577df4d35.valid
theorem cents5aaaabbbaaabbaabababaa : SqPack.T5.Geo12.S340040c577df4d35.fees.pass 5 14 (select hg5aaaabbbaaabbaabababaa hw) (select vg5aaaabbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabababaa hg5aaaabbbaaabbaabababaa vg5aaaabbbaaabbaabababaa cents5aaaabbbaaabbaabababaa
noncomputable def r5aaaabbbaaabbaabababab : Panel := {r5aaaabbbaaabbaabababa with yl := r5aaaabbbaaabbaabababa.yl.mid r5aaaabbbaaabbaabababa.yr}
noncomputable def r5aaaabbbaaabbaababababa : Panel := {r5aaaabbbaaabbaabababab with xr := r5aaaabbbaaabbaabababab.xl.mid r5aaaabbbaaabbaabababab.xr}
noncomputable def r5aaaabbbaaabbaababababaa : Panel := {r5aaaabbbaaabbaababababa with yr := r5aaaabbbaaabbaababababa.yl.mid r5aaaabbbaaabbaababababa.yr}
noncomputable def r5aaaabbbaaabbaababababaaa : Panel := {r5aaaabbbaaabbaababababaa with xr := r5aaaabbbaaabbaababababaa.xl.mid r5aaaabbbaaabbaababababaa.xr}
noncomputable def hg5aaaabbbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababaaa : SqPack.T5.Geo12.S131ef5c9799c68b6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131ef5c9799c68b6.valid
theorem cents5aaaabbbaaabbaababababaaa : SqPack.T5.Geo12.S131ef5c9799c68b6.fees.pass 5 14 (select hg5aaaabbbaaabbaababababaaa hw) (select vg5aaaabbbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababaaa hg5aaaabbbaaabbaababababaaa vg5aaaabbbaaabbaababababaaa cents5aaaabbbaaabbaababababaaa
noncomputable def r5aaaabbbaaabbaababababaab : Panel := {r5aaaabbbaaabbaababababaa with xl := r5aaaabbbaaabbaababababaa.xl.mid r5aaaabbbaaabbaababababaa.xr}
noncomputable def hg5aaaabbbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababaab : SqPack.T5.Geo12.S1dc2d0ff4b1b4549.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc2d0ff4b1b4549.valid
theorem cents5aaaabbbaaabbaababababaab : SqPack.T5.Geo12.S1dc2d0ff4b1b4549.fees.pass 5 14 (select hg5aaaabbbaaabbaababababaab hw) (select vg5aaaabbbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababaab hg5aaaabbbaaabbaababababaab vg5aaaabbbaaabbaababababaab cents5aaaabbbaaabbaababababaab
theorem g5aaaabbbaaabbaababababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababaa := cutX (region := r5aaaabbbaaabbaababababaa) g5aaaabbbaaabbaababababaaa g5aaaabbbaaabbaababababaab
noncomputable def r5aaaabbbaaabbaababababab : Panel := {r5aaaabbbaaabbaababababa with yl := r5aaaabbbaaabbaababababa.yl.mid r5aaaabbbaaabbaababababa.yr}
noncomputable def hg5aaaabbbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababab : SqPack.T5.Geo12.Sbd06c66045bc5123.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd06c66045bc5123.valid
theorem cents5aaaabbbaaabbaababababab : SqPack.T5.Geo12.Sbd06c66045bc5123.fees.pass 5 14 (select hg5aaaabbbaaabbaababababab hw) (select vg5aaaabbbaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababab hg5aaaabbbaaabbaababababab vg5aaaabbbaaabbaababababab cents5aaaabbbaaabbaababababab
theorem g5aaaabbbaaabbaababababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababa := cutY (region := r5aaaabbbaaabbaababababa) g5aaaabbbaaabbaababababaa g5aaaabbbaaabbaababababab
noncomputable def r5aaaabbbaaabbaababababb : Panel := {r5aaaabbbaaabbaabababab with xl := r5aaaabbbaaabbaabababab.xl.mid r5aaaabbbaaabbaabababab.xr}
noncomputable def r5aaaabbbaaabbaababababba : Panel := {r5aaaabbbaaabbaababababb with yr := r5aaaabbbaaabbaababababb.yl.mid r5aaaabbbaaabbaababababb.yr}
noncomputable def hg5aaaabbbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababba : SqPack.T5.Geo12.Scb9d9090be973a44.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9d9090be973a44.valid
theorem cents5aaaabbbaaabbaababababba : SqPack.T5.Geo12.Scb9d9090be973a44.fees.pass 5 14 (select hg5aaaabbbaaabbaababababba hw) (select vg5aaaabbbaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababba hg5aaaabbbaaabbaababababba vg5aaaabbbaaabbaababababba cents5aaaabbbaaabbaababababba
noncomputable def r5aaaabbbaaabbaababababbb : Panel := {r5aaaabbbaaabbaababababb with yl := r5aaaabbbaaabbaababababb.yl.mid r5aaaabbbaaabbaababababb.yr}
noncomputable def r5aaaabbbaaabbaababababbba : Panel := {r5aaaabbbaaabbaababababbb with xr := r5aaaabbbaaabbaababababbb.xl.mid r5aaaabbbaaabbaababababbb.xr}
noncomputable def r5aaaabbbaaabbaababababbbaa : Panel := {r5aaaabbbaaabbaababababbba with yr := r5aaaabbbaaabbaababababbba.yl.mid r5aaaabbbaaabbaababababbba.yr}
noncomputable def hg5aaaabbbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababbbaa : SqPack.T5.Geo12.S8d774501b509db2c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d774501b509db2c.valid
theorem cents5aaaabbbaaabbaababababbbaa : SqPack.T5.Geo12.S8d774501b509db2c.fees.pass 5 14 (select hg5aaaabbbaaabbaababababbbaa hw) (select vg5aaaabbbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababbbaa hg5aaaabbbaaabbaababababbbaa vg5aaaabbbaaabbaababababbbaa cents5aaaabbbaaabbaababababbbaa
noncomputable def r5aaaabbbaaabbaababababbbab : Panel := {r5aaaabbbaaabbaababababbba with yl := r5aaaabbbaaabbaababababbba.yl.mid r5aaaabbbaaabbaababababbba.yr}
noncomputable def hg5aaaabbbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababbbab : SqPack.T5.Geo12.S57825345830f56a1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57825345830f56a1.valid
theorem cents5aaaabbbaaabbaababababbbab : SqPack.T5.Geo12.S57825345830f56a1.fees.pass 5 14 (select hg5aaaabbbaaabbaababababbbab hw) (select vg5aaaabbbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababbbab hg5aaaabbbaaabbaababababbbab vg5aaaabbbaaabbaababababbbab cents5aaaabbbaaabbaababababbbab
theorem g5aaaabbbaaabbaababababbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababbba := cutY (region := r5aaaabbbaaabbaababababbba) g5aaaabbbaaabbaababababbbaa g5aaaabbbaaabbaababababbbab
noncomputable def r5aaaabbbaaabbaababababbbb : Panel := {r5aaaabbbaaabbaababababbb with xl := r5aaaabbbaaabbaababababbb.xl.mid r5aaaabbbaaabbaababababbb.xr}
noncomputable def hg5aaaabbbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababababbbb : SqPack.T5.Geo12.Sb3081f6d0938e950.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3081f6d0938e950.valid
theorem cents5aaaabbbaaabbaababababbbb : SqPack.T5.Geo12.Sb3081f6d0938e950.fees.pass 5 14 (select hg5aaaabbbaaabbaababababbbb hw) (select vg5aaaabbbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababababbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababababbbb hg5aaaabbbaaabbaababababbbb vg5aaaabbbaaabbaababababbbb cents5aaaabbbaaabbaababababbbb
theorem g5aaaabbbaaabbaababababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababbb := cutX (region := r5aaaabbbaaabbaababababbb) g5aaaabbbaaabbaababababbba g5aaaabbbaaabbaababababbbb
theorem g5aaaabbbaaabbaababababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababababb := cutY (region := r5aaaabbbaaabbaababababb) g5aaaabbbaaabbaababababba g5aaaabbbaaabbaababababbb
theorem g5aaaabbbaaabbaabababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabababab := cutX (region := r5aaaabbbaaabbaabababab) g5aaaabbbaaabbaababababa g5aaaabbbaaabbaababababb
theorem g5aaaabbbaaabbaabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabababa := cutY (region := r5aaaabbbaaabbaabababa) g5aaaabbbaaabbaabababaa g5aaaabbbaaabbaabababab
noncomputable def r5aaaabbbaaabbaabababb : Panel := {r5aaaabbbaaabbaababab with yl := r5aaaabbbaaabbaababab.yl.mid r5aaaabbbaaabbaababab.yr}
noncomputable def hg5aaaabbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabababb : SqPack.T5.Geo12.S70ca88d3d0405e0a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ca88d3d0405e0a.valid
theorem cents5aaaabbbaaabbaabababb : SqPack.T5.Geo12.S70ca88d3d0405e0a.fees.pass 5 14 (select hg5aaaabbbaaabbaabababb hw) (select vg5aaaabbbaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabababb hg5aaaabbbaaabbaabababb vg5aaaabbbaaabbaabababb cents5aaaabbbaaabbaabababb
theorem g5aaaabbbaaabbaababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababab := cutY (region := r5aaaabbbaaabbaababab) g5aaaabbbaaabbaabababa g5aaaabbbaaabbaabababb
theorem g5aaaabbbaaabbaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababa := cutY (region := r5aaaabbbaaabbaababa) g5aaaabbbaaabbaababaa g5aaaabbbaaabbaababab
noncomputable def r5aaaabbbaaabbaababb : Panel := {r5aaaabbbaaabbaabab with yl := r5aaaabbbaaabbaabab.yl.mid r5aaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababb : SqPack.T5.Geo12.Sb9d688d4535ff41a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d688d4535ff41a.valid
theorem cents5aaaabbbaaabbaababb : SqPack.T5.Geo12.Sb9d688d4535ff41a.fees.pass 5 14 (select hg5aaaabbbaaabbaababb hw) (select vg5aaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababb hg5aaaabbbaaabbaababb vg5aaaabbbaaabbaababb cents5aaaabbbaaabbaababb
theorem g5aaaabbbaaabbaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabab := cutY (region := r5aaaabbbaaabbaabab) g5aaaabbbaaabbaababa g5aaaabbbaaabbaababb
theorem g5aaaabbbaaabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaaba := cutX (region := r5aaaabbbaaabbaaba) g5aaaabbbaaabbaabaa g5aaaabbbaaabbaabab
noncomputable def r5aaaabbbaaabbaabb : Panel := {r5aaaabbbaaabbaab with yl := r5aaaabbbaaabbaab.yl.mid r5aaaabbbaaabbaab.yr}
noncomputable def hg5aaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabb : SqPack.T5.Geo12.S13bfa1a3b86012bf.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bfa1a3b86012bf.valid
theorem cents5aaaabbbaaabbaabb : SqPack.T5.Geo12.S13bfa1a3b86012bf.fees.pass 5 14 (select hg5aaaabbbaaabbaabb hw) (select vg5aaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabb hg5aaaabbbaaabbaabb vg5aaaabbbaaabbaabb cents5aaaabbbaaabbaabb
theorem g5aaaabbbaaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaab := cutY (region := r5aaaabbbaaabbaab) g5aaaabbbaaabbaaba g5aaaabbbaaabbaabb
theorem g5aaaabbbaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbaa := cutX (region := r5aaaabbbaaabbaa) g5aaaabbbaaabbaaa g5aaaabbbaaabbaab
noncomputable def r5aaaabbbaaabbab : Panel := {r5aaaabbbaaabba with yl := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def hg5aaaabbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbab : SqPack.T5.Geo12.Sb845a320852b0682.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb845a320852b0682.valid
theorem cents5aaaabbbaaabbab : SqPack.T5.Geo12.Sb845a320852b0682.fees.pass 5 14 (select hg5aaaabbbaaabbab hw) (select vg5aaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbab hg5aaaabbbaaabbab vg5aaaabbbaaabbab cents5aaaabbbaaabbab
theorem g5aaaabbbaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabba := cutY (region := r5aaaabbbaaabba) g5aaaabbbaaabbaa g5aaaabbbaaabbab
#print axioms g5aaaabbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
