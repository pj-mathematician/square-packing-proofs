import SqPack.T5.Geo12.P02045
import SqPack.T5.Geo12.P02046
import SqPack.T5.Geo12.P02047
import SqPack.T5.Geo12.P02048
import SqPack.T5.Geo12.P02049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaabba : Panel := {r5aabaaabaaabb with xr := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def r5aabaaabaaabbaa : Panel := {r5aabaaabaaabba with yr := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def r5aabaaabaaabbaaa : Panel := {r5aabaaabaaabbaa with xr := r5aabaaabaaabbaa.xl.mid r5aabaaabaaabbaa.xr}
noncomputable def r5aabaaabaaabbaaaa : Panel := {r5aabaaabaaabbaaa with yr := r5aabaaabaaabbaaa.yl.mid r5aabaaabaaabbaaa.yr}
noncomputable def r5aabaaabaaabbaaaaa : Panel := {r5aabaaabaaabbaaaa with xr := r5aabaaabaaabbaaaa.xl.mid r5aabaaabaaabbaaaa.xr}
noncomputable def r5aabaaabaaabbaaaaaa : Panel := {r5aabaaabaaabbaaaaa with yr := r5aabaaabaaabbaaaaa.yl.mid r5aabaaabaaabbaaaaa.yr}
noncomputable def r5aabaaabaaabbaaaaaaa : Panel := {r5aabaaabaaabbaaaaaa with yr := r5aabaaabaaabbaaaaaa.yl.mid r5aabaaabaaabbaaaaaa.yr}
noncomputable def r5aabaaabaaabbaaaaaaaa : Panel := {r5aabaaabaaabbaaaaaaa with yr := r5aabaaabaaabbaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaa.yr}
noncomputable def r5aabaaabaaabbaaaaaaaaa : Panel := {r5aabaaabaaabbaaaaaaaa with yr := r5aabaaabaaabbaaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaaa.yr}
noncomputable def r5aabaaabaaabbaaaaaaaaaa : Panel := {r5aabaaabaaabbaaaaaaaaa with xr := r5aabaaabaaabbaaaaaaaaa.xl.mid r5aabaaabaaabbaaaaaaaaa.xr}
noncomputable def r5aabaaabaaabbaaaaaaaaaaa : Panel := {r5aabaaabaaabbaaaaaaaaaa with yr := r5aabaaabaaabbaaaaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaaaaa.yr}
noncomputable def r5aabaaabaaabbaaaaaaaaaaaa : Panel := {r5aabaaabaaabbaaaaaaaaaaa with xr := r5aabaaabaaabbaaaaaaaaaaa.xl.mid r5aabaaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaaabaaabbaaaaaaaaaaaaa : Panel := {r5aabaaabaaabbaaaaaaaaaaaa with yr := r5aabaaabaaabbaaaaaaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb9bee633b64b61a0.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bee633b64b61a0.valid
theorem cents5aabaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb9bee633b64b61a0.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaaaaaaa hw) (select vg5aabaaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaaaaaaa hg5aabaaabaaabbaaaaaaaaaaaaa vg5aabaaabaaabbaaaaaaaaaaaaa cents5aabaaabaaabbaaaaaaaaaaaaa
noncomputable def r5aabaaabaaabbaaaaaaaaaaaab : Panel := {r5aabaaabaaabbaaaaaaaaaaaa with yl := r5aabaaabaaabbaaaaaaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sb42189cf9491c3cf.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42189cf9491c3cf.valid
theorem cents5aabaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sb42189cf9491c3cf.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaaaaaab hw) (select vg5aabaaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaaaaaab hg5aabaaabaaabbaaaaaaaaaaaab vg5aabaaabaaabbaaaaaaaaaaaab cents5aabaaabaaabbaaaaaaaaaaaab
theorem g5aabaaabaaabbaaaaaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaaa := cutY (region := r5aabaaabaaabbaaaaaaaaaaaa) g5aabaaabaaabbaaaaaaaaaaaaa g5aabaaabaaabbaaaaaaaaaaaab
noncomputable def r5aabaaabaaabbaaaaaaaaaaab : Panel := {r5aabaaabaaabbaaaaaaaaaaa with xl := r5aabaaabaaabbaaaaaaaaaaa.xl.mid r5aabaaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S255bb1782e20e8f6.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255bb1782e20e8f6.valid
theorem cents5aabaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S255bb1782e20e8f6.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaaaaab hw) (select vg5aabaaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaaaaab hg5aabaaabaaabbaaaaaaaaaaab vg5aabaaabaaabbaaaaaaaaaaab cents5aabaaabaaabbaaaaaaaaaaab
theorem g5aabaaabaaabbaaaaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaaa := cutX (region := r5aabaaabaaabbaaaaaaaaaaa) g5aabaaabaaabbaaaaaaaaaaaa g5aabaaabaaabbaaaaaaaaaaab
noncomputable def r5aabaaabaaabbaaaaaaaaaab : Panel := {r5aabaaabaaabbaaaaaaaaaa with yl := r5aabaaabaaabbaaaaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6cdbaf24aa62f52c.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdbaf24aa62f52c.valid
theorem cents5aabaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6cdbaf24aa62f52c.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaaaab hw) (select vg5aabaaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaaaab hg5aabaaabaaabbaaaaaaaaaab vg5aabaaabaaabbaaaaaaaaaab cents5aabaaabaaabbaaaaaaaaaab
theorem g5aabaaabaaabbaaaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaaa := cutY (region := r5aabaaabaaabbaaaaaaaaaa) g5aabaaabaaabbaaaaaaaaaaa g5aabaaabaaabbaaaaaaaaaab
noncomputable def r5aabaaabaaabbaaaaaaaaab : Panel := {r5aabaaabaaabbaaaaaaaaa with xl := r5aabaaabaaabbaaaaaaaaa.xl.mid r5aabaaabaaabbaaaaaaaaa.xr}
noncomputable def hg5aabaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S06aef4081985fd5f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06aef4081985fd5f.valid
theorem cents5aabaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S06aef4081985fd5f.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaaab hw) (select vg5aabaaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaaab hg5aabaaabaaabbaaaaaaaaab vg5aabaaabaaabbaaaaaaaaab cents5aabaaabaaabbaaaaaaaaab
theorem g5aabaaabaaabbaaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaa := cutX (region := r5aabaaabaaabbaaaaaaaaa) g5aabaaabaaabbaaaaaaaaaa g5aabaaabaaabbaaaaaaaaab
noncomputable def r5aabaaabaaabbaaaaaaaab : Panel := {r5aabaaabaaabbaaaaaaaa with yl := r5aabaaabaaabbaaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaaa.yr}
noncomputable def r5aabaaabaaabbaaaaaaaaba : Panel := {r5aabaaabaaabbaaaaaaaab with yr := r5aabaaabaaabbaaaaaaaab.yl.mid r5aabaaabaaabbaaaaaaaab.yr}
noncomputable def r5aabaaabaaabbaaaaaaaabaa : Panel := {r5aabaaabaaabbaaaaaaaaba with xr := r5aabaaabaaabbaaaaaaaaba.xl.mid r5aabaaabaaabbaaaaaaaaba.xr}
noncomputable def hg5aabaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S33cc40a8d95b7b03.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc40a8d95b7b03.valid
theorem cents5aabaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S33cc40a8d95b7b03.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaabaa hw) (select vg5aabaaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaabaa hg5aabaaabaaabbaaaaaaaabaa vg5aabaaabaaabbaaaaaaaabaa cents5aabaaabaaabbaaaaaaaabaa
noncomputable def r5aabaaabaaabbaaaaaaaabab : Panel := {r5aabaaabaaabbaaaaaaaaba with xl := r5aabaaabaaabbaaaaaaaaba.xl.mid r5aabaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aabaaabaaabbaaaaaaaababa : Panel := {r5aabaaabaaabbaaaaaaaabab with xr := r5aabaaabaaabbaaaaaaaabab.xl.mid r5aabaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5aabaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S58f9f3309edcb1f0.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f9f3309edcb1f0.valid
theorem cents5aabaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S58f9f3309edcb1f0.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaababa hw) (select vg5aabaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaababa hg5aabaaabaaabbaaaaaaaababa vg5aabaaabaaabbaaaaaaaababa cents5aabaaabaaabbaaaaaaaababa
noncomputable def r5aabaaabaaabbaaaaaaaababb : Panel := {r5aabaaabaaabbaaaaaaaabab with xl := r5aabaaabaaabbaaaaaaaabab.xl.mid r5aabaaabaaabbaaaaaaaabab.xr}
noncomputable def r5aabaaabaaabbaaaaaaaababba : Panel := {r5aabaaabaaabbaaaaaaaababb with yr := r5aabaaabaaabbaaaaaaaababb.yl.mid r5aabaaabaaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaabaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaababba : SqPack.T5.Geo12.Sc15c83100326ab98.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15c83100326ab98.valid
theorem cents5aabaaabaaabbaaaaaaaababba : SqPack.T5.Geo12.Sc15c83100326ab98.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaababba hw) (select vg5aabaaabaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaababba hg5aabaaabaaabbaaaaaaaababba vg5aabaaabaaabbaaaaaaaababba cents5aabaaabaaabbaaaaaaaababba
noncomputable def r5aabaaabaaabbaaaaaaaababbb : Panel := {r5aabaaabaaabbaaaaaaaababb with yl := r5aabaaabaaabbaaaaaaaababb.yl.mid r5aabaaabaaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaabaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaababbb : SqPack.T5.Geo12.S9d57a1bcdf1d662f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d57a1bcdf1d662f.valid
theorem cents5aabaaabaaabbaaaaaaaababbb : SqPack.T5.Geo12.S9d57a1bcdf1d662f.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaababbb hw) (select vg5aabaaabaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaababbb hg5aabaaabaaabbaaaaaaaababbb vg5aabaaabaaabbaaaaaaaababbb cents5aabaaabaaabbaaaaaaaababbb
theorem g5aabaaabaaabbaaaaaaaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaababb := cutY (region := r5aabaaabaaabbaaaaaaaababb) g5aabaaabaaabbaaaaaaaababba g5aabaaabaaabbaaaaaaaababbb
theorem g5aabaaabaaabbaaaaaaaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaabab := cutX (region := r5aabaaabaaabbaaaaaaaabab) g5aabaaabaaabbaaaaaaaababa g5aabaaabaaabbaaaaaaaababb
theorem g5aabaaabaaabbaaaaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaaba := cutX (region := r5aabaaabaaabbaaaaaaaaba) g5aabaaabaaabbaaaaaaaabaa g5aabaaabaaabbaaaaaaaabab
noncomputable def r5aabaaabaaabbaaaaaaaabb : Panel := {r5aabaaabaaabbaaaaaaaab with yl := r5aabaaabaaabbaaaaaaaab.yl.mid r5aabaaabaaabbaaaaaaaab.yr}
noncomputable def hg5aabaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sf5a31077e9bbdc31.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a31077e9bbdc31.valid
theorem cents5aabaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sf5a31077e9bbdc31.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaaabb hw) (select vg5aabaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaaabb hg5aabaaabaaabbaaaaaaaabb vg5aabaaabaaabbaaaaaaaabb cents5aabaaabaaabbaaaaaaaabb
theorem g5aabaaabaaabbaaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaab := cutY (region := r5aabaaabaaabbaaaaaaaab) g5aabaaabaaabbaaaaaaaaba g5aabaaabaaabbaaaaaaaabb
theorem g5aabaaabaaabbaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaaa := cutY (region := r5aabaaabaaabbaaaaaaaa) g5aabaaabaaabbaaaaaaaaa g5aabaaabaaabbaaaaaaaab
noncomputable def r5aabaaabaaabbaaaaaaab : Panel := {r5aabaaabaaabbaaaaaaa with yl := r5aabaaabaaabbaaaaaaa.yl.mid r5aabaaabaaabbaaaaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaaab : SqPack.T5.Geo12.S376c0d5596d601aa.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376c0d5596d601aa.valid
theorem cents5aabaaabaaabbaaaaaaab : SqPack.T5.Geo12.S376c0d5596d601aa.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaaab hw) (select vg5aabaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaaab hg5aabaaabaaabbaaaaaaab vg5aabaaabaaabbaaaaaaab cents5aabaaabaaabbaaaaaaab
theorem g5aabaaabaaabbaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaaa := cutY (region := r5aabaaabaaabbaaaaaaa) g5aabaaabaaabbaaaaaaaa g5aabaaabaaabbaaaaaaab
noncomputable def r5aabaaabaaabbaaaaaab : Panel := {r5aabaaabaaabbaaaaaa with yl := r5aabaaabaaabbaaaaaa.yl.mid r5aabaaabaaabbaaaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaaab : SqPack.T5.Geo12.Sd6174d884defedd3.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6174d884defedd3.valid
theorem cents5aabaaabaaabbaaaaaab : SqPack.T5.Geo12.Sd6174d884defedd3.fees.pass 5 14 (select hg5aabaaabaaabbaaaaaab hw) (select vg5aabaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaaab hg5aabaaabaaabbaaaaaab vg5aabaaabaaabbaaaaaab cents5aabaaabaaabbaaaaaab
theorem g5aabaaabaaabbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaaa := cutY (region := r5aabaaabaaabbaaaaaa) g5aabaaabaaabbaaaaaaa g5aabaaabaaabbaaaaaab
noncomputable def r5aabaaabaaabbaaaaab : Panel := {r5aabaaabaaabbaaaaa with yl := r5aabaaabaaabbaaaaa.yl.mid r5aabaaabaaabbaaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaab : SqPack.T5.Geo12.S6e7ff0a4621b1652.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7ff0a4621b1652.valid
theorem cents5aabaaabaaabbaaaaab : SqPack.T5.Geo12.S6e7ff0a4621b1652.fees.pass 5 14 (select hg5aabaaabaaabbaaaaab hw) (select vg5aabaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaab hg5aabaaabaaabbaaaaab vg5aabaaabaaabbaaaaab cents5aabaaabaaabbaaaaab
theorem g5aabaaabaaabbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaa := cutY (region := r5aabaaabaaabbaaaaa) g5aabaaabaaabbaaaaaa g5aabaaabaaabbaaaaab
noncomputable def r5aabaaabaaabbaaaab : Panel := {r5aabaaabaaabbaaaa with xl := r5aabaaabaaabbaaaa.xl.mid r5aabaaabaaabbaaaa.xr}
noncomputable def r5aabaaabaaabbaaaaba : Panel := {r5aabaaabaaabbaaaab with yr := r5aabaaabaaabbaaaab.yl.mid r5aabaaabaaabbaaaab.yr}
noncomputable def r5aabaaabaaabbaaaabaa : Panel := {r5aabaaabaaabbaaaaba with yr := r5aabaaabaaabbaaaaba.yl.mid r5aabaaabaaabbaaaaba.yr}
noncomputable def r5aabaaabaaabbaaaabaaa : Panel := {r5aabaaabaaabbaaaabaa with yr := r5aabaaabaaabbaaaabaa.yl.mid r5aabaaabaaabbaaaabaa.yr}
noncomputable def r5aabaaabaaabbaaaabaaaa : Panel := {r5aabaaabaaabbaaaabaaa with yr := r5aabaaabaaabbaaaabaaa.yl.mid r5aabaaabaaabbaaaabaaa.yr}
noncomputable def hg5aabaaabaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaaaa : SqPack.T5.Geo12.Sa2cc160e44e6becb.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cc160e44e6becb.valid
theorem cents5aabaaabaaabbaaaabaaaa : SqPack.T5.Geo12.Sa2cc160e44e6becb.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaaaa hw) (select vg5aabaaabaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaaaa hg5aabaaabaaabbaaaabaaaa vg5aabaaabaaabbaaaabaaaa cents5aabaaabaaabbaaaabaaaa
noncomputable def r5aabaaabaaabbaaaabaaab : Panel := {r5aabaaabaaabbaaaabaaa with yl := r5aabaaabaaabbaaaabaaa.yl.mid r5aabaaabaaabbaaaabaaa.yr}
noncomputable def r5aabaaabaaabbaaaabaaaba : Panel := {r5aabaaabaaabbaaaabaaab with yr := r5aabaaabaaabbaaaabaaab.yl.mid r5aabaaabaaabbaaaabaaab.yr}
noncomputable def hg5aabaaabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaaaba : SqPack.T5.Geo12.S7d3741f6ef6ebd50.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3741f6ef6ebd50.valid
theorem cents5aabaaabaaabbaaaabaaaba : SqPack.T5.Geo12.S7d3741f6ef6ebd50.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaaaba hw) (select vg5aabaaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaaaba hg5aabaaabaaabbaaaabaaaba vg5aabaaabaaabbaaaabaaaba cents5aabaaabaaabbaaaabaaaba
noncomputable def r5aabaaabaaabbaaaabaaabb : Panel := {r5aabaaabaaabbaaaabaaab with yl := r5aabaaabaaabbaaaabaaab.yl.mid r5aabaaabaaabbaaaabaaab.yr}
noncomputable def r5aabaaabaaabbaaaabaaabba : Panel := {r5aabaaabaaabbaaaabaaabb with xr := r5aabaaabaaabbaaaabaaabb.xl.mid r5aabaaabaaabbaaaabaaabb.xr}
noncomputable def r5aabaaabaaabbaaaabaaabbaa : Panel := {r5aabaaabaaabbaaaabaaabba with xr := r5aabaaabaaabbaaaabaaabba.xl.mid r5aabaaabaaabbaaaabaaabba.xr}
noncomputable def r5aabaaabaaabbaaaabaaabbaaa : Panel := {r5aabaaabaaabbaaaabaaabbaa with xr := r5aabaaabaaabbaaaabaaabbaa.xl.mid r5aabaaabaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S32715f7a395f870e.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32715f7a395f870e.valid
theorem cents5aabaaabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S32715f7a395f870e.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaaabbaaa hw) (select vg5aabaaabaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaaabbaaa hg5aabaaabaaabbaaaabaaabbaaa vg5aabaaabaaabbaaaabaaabbaaa cents5aabaaabaaabbaaaabaaabbaaa
noncomputable def r5aabaaabaaabbaaaabaaabbaab : Panel := {r5aabaaabaaabbaaaabaaabbaa with xl := r5aabaaabaaabbaaaabaaabbaa.xl.mid r5aabaaabaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaabaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaaabbaab : SqPack.T5.Geo12.S3ecc91b49de1e874.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecc91b49de1e874.valid
theorem cents5aabaaabaaabbaaaabaaabbaab : SqPack.T5.Geo12.S3ecc91b49de1e874.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaaabbaab hw) (select vg5aabaaabaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaaabbaab hg5aabaaabaaabbaaaabaaabbaab vg5aabaaabaaabbaaaabaaabbaab cents5aabaaabaaabbaaaabaaabbaab
theorem g5aabaaabaaabbaaaabaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbaa := cutX (region := r5aabaaabaaabbaaaabaaabbaa) g5aabaaabaaabbaaaabaaabbaaa g5aabaaabaaabbaaaabaaabbaab
noncomputable def r5aabaaabaaabbaaaabaaabbab : Panel := {r5aabaaabaaabbaaaabaaabba with xl := r5aabaaabaaabbaaaabaaabba.xl.mid r5aabaaabaaabbaaaabaaabba.xr}
noncomputable def hg5aabaaabaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaaabbab : SqPack.T5.Geo12.Sbe475d54c99e37d7.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe475d54c99e37d7.valid
theorem cents5aabaaabaaabbaaaabaaabbab : SqPack.T5.Geo12.Sbe475d54c99e37d7.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaaabbab hw) (select vg5aabaaabaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaaabbab hg5aabaaabaaabbaaaabaaabbab vg5aabaaabaaabbaaaabaaabbab cents5aabaaabaaabbaaaabaaabbab
theorem g5aabaaabaaabbaaaabaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabba := cutX (region := r5aabaaabaaabbaaaabaaabba) g5aabaaabaaabbaaaabaaabbaa g5aabaaabaaabbaaaabaaabbab
noncomputable def r5aabaaabaaabbaaaabaaabbb : Panel := {r5aabaaabaaabbaaaabaaabb with xl := r5aabaaabaaabbaaaabaaabb.xl.mid r5aabaaabaaabbaaaabaaabb.xr}
noncomputable def hg5aabaaabaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sc3a613c6b9becadb.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a613c6b9becadb.valid
theorem cents5aabaaabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sc3a613c6b9becadb.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaaabbb hw) (select vg5aabaaabaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaaabbb hg5aabaaabaaabbaaaabaaabbb vg5aabaaabaaabbaaaabaaabbb cents5aabaaabaaabbaaaabaaabbb
theorem g5aabaaabaaabbaaaabaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaabb := cutX (region := r5aabaaabaaabbaaaabaaabb) g5aabaaabaaabbaaaabaaabba g5aabaaabaaabbaaaabaaabbb
theorem g5aabaaabaaabbaaaabaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaab := cutY (region := r5aabaaabaaabbaaaabaaab) g5aabaaabaaabbaaaabaaaba g5aabaaabaaabbaaaabaaabb
theorem g5aabaaabaaabbaaaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaa := cutY (region := r5aabaaabaaabbaaaabaaa) g5aabaaabaaabbaaaabaaaa g5aabaaabaaabbaaaabaaab
noncomputable def r5aabaaabaaabbaaaabaab : Panel := {r5aabaaabaaabbaaaabaa with yl := r5aabaaabaaabbaaaabaa.yl.mid r5aabaaabaaabbaaaabaa.yr}
noncomputable def r5aabaaabaaabbaaaabaaba : Panel := {r5aabaaabaaabbaaaabaab with yr := r5aabaaabaaabbaaaabaab.yl.mid r5aabaaabaaabbaaaabaab.yr}
noncomputable def r5aabaaabaaabbaaaabaabaa : Panel := {r5aabaaabaaabbaaaabaaba with xr := r5aabaaabaaabbaaaabaaba.xl.mid r5aabaaabaaabbaaaabaaba.xr}
noncomputable def r5aabaaabaaabbaaaabaabaaa : Panel := {r5aabaaabaaabbaaaabaabaa with yr := r5aabaaabaaabbaaaabaabaa.yl.mid r5aabaaabaaabbaaaabaabaa.yr}
noncomputable def r5aabaaabaaabbaaaabaabaaaa : Panel := {r5aabaaabaaabbaaaabaabaaa with yr := r5aabaaabaaabbaaaabaabaaa.yl.mid r5aabaaabaaabbaaaabaabaaa.yr}
noncomputable def r5aabaaabaaabbaaaabaabaaaaa : Panel := {r5aabaaabaaabbaaaabaabaaaa with xr := r5aabaaabaaabbaaaabaabaaaa.xl.mid r5aabaaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4192885c40d100af.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4192885c40d100af.valid
theorem cents5aabaaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4192885c40d100af.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaabaaaaa hw) (select vg5aabaaabaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaabaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaabaaaaa hg5aabaaabaaabbaaaabaabaaaaa vg5aabaaabaaabbaaaabaabaaaaa cents5aabaaabaaabbaaaabaabaaaaa
noncomputable def r5aabaaabaaabbaaaabaabaaaab : Panel := {r5aabaaabaaabbaaaabaabaaaa with xl := r5aabaaabaaabbaaaabaabaaaa.xl.mid r5aabaaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S492429cb34380019.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492429cb34380019.valid
theorem cents5aabaaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S492429cb34380019.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaabaaaab hw) (select vg5aabaaabaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaabaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaabaaaab hg5aabaaabaaabbaaaabaabaaaab vg5aabaaabaaabbaaaabaabaaaab cents5aabaaabaaabbaaaabaabaaaab
theorem g5aabaaabaaabbaaaabaabaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaaa := cutX (region := r5aabaaabaaabbaaaabaabaaaa) g5aabaaabaaabbaaaabaabaaaaa g5aabaaabaaabbaaaabaabaaaab
noncomputable def r5aabaaabaaabbaaaabaabaaab : Panel := {r5aabaaabaaabbaaaabaabaaa with yl := r5aabaaabaaabbaaaabaabaaa.yl.mid r5aabaaabaaabbaaaabaabaaa.yr}
noncomputable def hg5aabaaabaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaabaaab : SqPack.T5.Geo12.Sc7e621081736b529.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e621081736b529.valid
theorem cents5aabaaabaaabbaaaabaabaaab : SqPack.T5.Geo12.Sc7e621081736b529.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaabaaab hw) (select vg5aabaaabaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaabaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaabaaab hg5aabaaabaaabbaaaabaabaaab vg5aabaaabaaabbaaaabaabaaab cents5aabaaabaaabbaaaabaabaaab
theorem g5aabaaabaaabbaaaabaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaaa := cutY (region := r5aabaaabaaabbaaaabaabaaa) g5aabaaabaaabbaaaabaabaaaa g5aabaaabaaabbaaaabaabaaab
noncomputable def r5aabaaabaaabbaaaabaabaab : Panel := {r5aabaaabaaabbaaaabaabaa with yl := r5aabaaabaaabbaaaabaabaa.yl.mid r5aabaaabaaabbaaaabaabaa.yr}
noncomputable def hg5aabaaabaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaabaab : SqPack.T5.Geo12.Sc58f3b89bbacc9ed.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58f3b89bbacc9ed.valid
theorem cents5aabaaabaaabbaaaabaabaab : SqPack.T5.Geo12.Sc58f3b89bbacc9ed.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaabaab hw) (select vg5aabaaabaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaabaab hg5aabaaabaaabbaaaabaabaab vg5aabaaabaaabbaaaabaabaab cents5aabaaabaaabbaaaabaabaab
theorem g5aabaaabaaabbaaaabaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabaa := cutY (region := r5aabaaabaaabbaaaabaabaa) g5aabaaabaaabbaaaabaabaaa g5aabaaabaaabbaaaabaabaab
noncomputable def r5aabaaabaaabbaaaabaabab : Panel := {r5aabaaabaaabbaaaabaaba with xl := r5aabaaabaaabbaaaabaaba.xl.mid r5aabaaabaaabbaaaabaaba.xr}
noncomputable def r5aabaaabaaabbaaaabaababa : Panel := {r5aabaaabaaabbaaaabaabab with yr := r5aabaaabaaabbaaaabaabab.yl.mid r5aabaaabaaabbaaaabaabab.yr}
noncomputable def hg5aabaaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaababa : SqPack.T5.Geo12.S71be98e79ad7225f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be98e79ad7225f.valid
theorem cents5aabaaabaaabbaaaabaababa : SqPack.T5.Geo12.S71be98e79ad7225f.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaababa hw) (select vg5aabaaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaababa hg5aabaaabaaabbaaaabaababa vg5aabaaabaaabbaaaabaababa cents5aabaaabaaabbaaaabaababa
noncomputable def r5aabaaabaaabbaaaabaababb : Panel := {r5aabaaabaaabbaaaabaabab with yl := r5aabaaabaaabbaaaabaabab.yl.mid r5aabaaabaaabbaaaabaabab.yr}
noncomputable def r5aabaaabaaabbaaaabaababba : Panel := {r5aabaaabaaabbaaaabaababb with xr := r5aabaaabaaabbaaaabaababb.xl.mid r5aabaaabaaabbaaaabaababb.xr}
noncomputable def hg5aabaaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaababba : SqPack.T5.Geo12.Sad88832050c8ea71.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad88832050c8ea71.valid
theorem cents5aabaaabaaabbaaaabaababba : SqPack.T5.Geo12.Sad88832050c8ea71.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaababba hw) (select vg5aabaaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaababba hg5aabaaabaaabbaaaabaababba vg5aabaaabaaabbaaaabaababba cents5aabaaabaaabbaaaabaababba
noncomputable def r5aabaaabaaabbaaaabaababbb : Panel := {r5aabaaabaaabbaaaabaababb with xl := r5aabaaabaaabbaaaabaababb.xl.mid r5aabaaabaaabbaaaabaababb.xr}
noncomputable def hg5aabaaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S8feb135583105d51.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feb135583105d51.valid
theorem cents5aabaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S8feb135583105d51.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaababbb hw) (select vg5aabaaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaababbb hg5aabaaabaaabbaaaabaababbb vg5aabaaabaaabbaaaabaababbb cents5aabaaabaaabbaaaabaababbb
theorem g5aabaaabaaabbaaaabaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaababb := cutX (region := r5aabaaabaaabbaaaabaababb) g5aabaaabaaabbaaaabaababba g5aabaaabaaabbaaaabaababbb
theorem g5aabaaabaaabbaaaabaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabab := cutY (region := r5aabaaabaaabbaaaabaabab) g5aabaaabaaabbaaaabaababa g5aabaaabaaabbaaaabaababb
theorem g5aabaaabaaabbaaaabaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaaba := cutX (region := r5aabaaabaaabbaaaabaaba) g5aabaaabaaabbaaaabaabaa g5aabaaabaaabbaaaabaabab
noncomputable def r5aabaaabaaabbaaaabaabb : Panel := {r5aabaaabaaabbaaaabaab with yl := r5aabaaabaaabbaaaabaab.yl.mid r5aabaaabaaabbaaaabaab.yr}
noncomputable def hg5aabaaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabaabb : SqPack.T5.Geo12.Sa811dcad06a8551f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa811dcad06a8551f.valid
theorem cents5aabaaabaaabbaaaabaabb : SqPack.T5.Geo12.Sa811dcad06a8551f.fees.pass 5 14 (select hg5aabaaabaaabbaaaabaabb hw) (select vg5aabaaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabaabb hg5aabaaabaaabbaaaabaabb vg5aabaaabaaabbaaaabaabb cents5aabaaabaaabbaaaabaabb
theorem g5aabaaabaaabbaaaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaab := cutY (region := r5aabaaabaaabbaaaabaab) g5aabaaabaaabbaaaabaaba g5aabaaabaaabbaaaabaabb
theorem g5aabaaabaaabbaaaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabaa := cutY (region := r5aabaaabaaabbaaaabaa) g5aabaaabaaabbaaaabaaa g5aabaaabaaabbaaaabaab
noncomputable def r5aabaaabaaabbaaaabab : Panel := {r5aabaaabaaabbaaaaba with yl := r5aabaaabaaabbaaaaba.yl.mid r5aabaaabaaabbaaaaba.yr}
noncomputable def hg5aabaaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabab : SqPack.T5.Geo12.S973bc50b2b019b13.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973bc50b2b019b13.valid
theorem cents5aabaaabaaabbaaaabab : SqPack.T5.Geo12.S973bc50b2b019b13.fees.pass 5 14 (select hg5aabaaabaaabbaaaabab hw) (select vg5aabaaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabab hg5aabaaabaaabbaaaabab vg5aabaaabaaabbaaaabab cents5aabaaabaaabbaaaabab
theorem g5aabaaabaaabbaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaaba := cutY (region := r5aabaaabaaabbaaaaba) g5aabaaabaaabbaaaabaa g5aabaaabaaabbaaaabab
noncomputable def r5aabaaabaaabbaaaabb : Panel := {r5aabaaabaaabbaaaab with yl := r5aabaaabaaabbaaaab.yl.mid r5aabaaabaaabbaaaab.yr}
noncomputable def hg5aabaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaabb : SqPack.T5.Geo12.S216d17987443be24.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216d17987443be24.valid
theorem cents5aabaaabaaabbaaaabb : SqPack.T5.Geo12.S216d17987443be24.fees.pass 5 14 (select hg5aabaaabaaabbaaaabb hw) (select vg5aabaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaabb hg5aabaaabaaabbaaaabb vg5aabaaabaaabbaaaabb cents5aabaaabaaabbaaaabb
theorem g5aabaaabaaabbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaab := cutY (region := r5aabaaabaaabbaaaab) g5aabaaabaaabbaaaaba g5aabaaabaaabbaaaabb
theorem g5aabaaabaaabbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaaa := cutX (region := r5aabaaabaaabbaaaa) g5aabaaabaaabbaaaaa g5aabaaabaaabbaaaab
noncomputable def r5aabaaabaaabbaaab : Panel := {r5aabaaabaaabbaaa with yl := r5aabaaabaaabbaaa.yl.mid r5aabaaabaaabbaaa.yr}
noncomputable def hg5aabaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaab : SqPack.T5.Geo12.Sd8103173ad6b4bef.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8103173ad6b4bef.valid
theorem cents5aabaaabaaabbaaab : SqPack.T5.Geo12.Sd8103173ad6b4bef.fees.pass 5 14 (select hg5aabaaabaaabbaaab hw) (select vg5aabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaab hg5aabaaabaaabbaaab vg5aabaaabaaabbaaab cents5aabaaabaaabbaaab
theorem g5aabaaabaaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaa := cutY (region := r5aabaaabaaabbaaa) g5aabaaabaaabbaaaa g5aabaaabaaabbaaab
noncomputable def r5aabaaabaaabbaab : Panel := {r5aabaaabaaabbaa with xl := r5aabaaabaaabbaa.xl.mid r5aabaaabaaabbaa.xr}
noncomputable def r5aabaaabaaabbaaba : Panel := {r5aabaaabaaabbaab with yr := r5aabaaabaaabbaab.yl.mid r5aabaaabaaabbaab.yr}
noncomputable def r5aabaaabaaabbaabaa : Panel := {r5aabaaabaaabbaaba with xr := r5aabaaabaaabbaaba.xl.mid r5aabaaabaaabbaaba.xr}
noncomputable def r5aabaaabaaabbaabaaa : Panel := {r5aabaaabaaabbaabaa with yr := r5aabaaabaaabbaabaa.yl.mid r5aabaaabaaabbaabaa.yr}
noncomputable def r5aabaaabaaabbaabaaaa : Panel := {r5aabaaabaaabbaabaaa with xr := r5aabaaabaaabbaabaaa.xl.mid r5aabaaabaaabbaabaaa.xr}
noncomputable def r5aabaaabaaabbaabaaaaa : Panel := {r5aabaaabaaabbaabaaaa with yr := r5aabaaabaaabbaabaaaa.yl.mid r5aabaaabaaabbaabaaaa.yr}
noncomputable def r5aabaaabaaabbaabaaaaaa : Panel := {r5aabaaabaaabbaabaaaaa with yr := r5aabaaabaaabbaabaaaaa.yl.mid r5aabaaabaaabbaabaaaaa.yr}
noncomputable def hg5aabaaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaaaa : SqPack.T5.Geo12.S24e2d91b6a895db1.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e2d91b6a895db1.valid
theorem cents5aabaaabaaabbaabaaaaaa : SqPack.T5.Geo12.S24e2d91b6a895db1.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaaaa hw) (select vg5aabaaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaaaa hg5aabaaabaaabbaabaaaaaa vg5aabaaabaaabbaabaaaaaa cents5aabaaabaaabbaabaaaaaa
noncomputable def r5aabaaabaaabbaabaaaaab : Panel := {r5aabaaabaaabbaabaaaaa with yl := r5aabaaabaaabbaabaaaaa.yl.mid r5aabaaabaaabbaabaaaaa.yr}
noncomputable def r5aabaaabaaabbaabaaaaaba : Panel := {r5aabaaabaaabbaabaaaaab with yr := r5aabaaabaaabbaabaaaaab.yl.mid r5aabaaabaaabbaabaaaaab.yr}
noncomputable def hg5aabaaabaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sc3d1e20b3949ab10.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d1e20b3949ab10.valid
theorem cents5aabaaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sc3d1e20b3949ab10.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaaaba hw) (select vg5aabaaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaaaba hg5aabaaabaaabbaabaaaaaba vg5aabaaabaaabbaabaaaaaba cents5aabaaabaaabbaabaaaaaba
noncomputable def r5aabaaabaaabbaabaaaaabb : Panel := {r5aabaaabaaabbaabaaaaab with yl := r5aabaaabaaabbaabaaaaab.yl.mid r5aabaaabaaabbaabaaaaab.yr}
noncomputable def r5aabaaabaaabbaabaaaaabba : Panel := {r5aabaaabaaabbaabaaaaabb with yr := r5aabaaabaaabbaabaaaaabb.yl.mid r5aabaaabaaabbaabaaaaabb.yr}
noncomputable def hg5aabaaabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaaabba : SqPack.T5.Geo12.S3695550b205aa34e.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3695550b205aa34e.valid
theorem cents5aabaaabaaabbaabaaaaabba : SqPack.T5.Geo12.S3695550b205aa34e.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaaabba hw) (select vg5aabaaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaaabba hg5aabaaabaaabbaabaaaaabba vg5aabaaabaaabbaabaaaaabba cents5aabaaabaaabbaabaaaaabba
noncomputable def r5aabaaabaaabbaabaaaaabbb : Panel := {r5aabaaabaaabbaabaaaaabb with yl := r5aabaaabaaabbaabaaaaabb.yl.mid r5aabaaabaaabbaabaaaaabb.yr}
noncomputable def r5aabaaabaaabbaabaaaaabbba : Panel := {r5aabaaabaaabbaabaaaaabbb with xr := r5aabaaabaaabbaabaaaaabbb.xl.mid r5aabaaabaaabbaabaaaaabbb.xr}
noncomputable def hg5aabaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.Sfeda9c976562402e.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeda9c976562402e.valid
theorem cents5aabaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.Sfeda9c976562402e.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaaabbba hw) (select vg5aabaaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaaabbba hg5aabaaabaaabbaabaaaaabbba vg5aabaaabaaabbaabaaaaabbba cents5aabaaabaaabbaabaaaaabbba
noncomputable def r5aabaaabaaabbaabaaaaabbbb : Panel := {r5aabaaabaaabbaabaaaaabbb with xl := r5aabaaabaaabbaabaaaaabbb.xl.mid r5aabaaabaaabbaabaaaaabbb.xr}
noncomputable def r5aabaaabaaabbaabaaaaabbbba : Panel := {r5aabaaabaaabbaabaaaaabbbb with yr := r5aabaaabaaabbaabaaaaabbbb.yl.mid r5aabaaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S62f75261bce7d0d7.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f75261bce7d0d7.valid
theorem cents5aabaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S62f75261bce7d0d7.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaaabbbba hw) (select vg5aabaaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaaabbbba hg5aabaaabaaabbaabaaaaabbbba vg5aabaaabaaabbaabaaaaabbbba cents5aabaaabaaabbaabaaaaabbbba
noncomputable def r5aabaaabaaabbaabaaaaabbbbb : Panel := {r5aabaaabaaabbaabaaaaabbbb with yl := r5aabaaabaaabbaabaaaaabbbb.yl.mid r5aabaaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S61ba550535924c19.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ba550535924c19.valid
theorem cents5aabaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S61ba550535924c19.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaaabbbbb hw) (select vg5aabaaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaaabbbbb hg5aabaaabaaabbaabaaaaabbbbb vg5aabaaabaaabbaabaaaaabbbbb cents5aabaaabaaabbaabaaaaabbbbb
theorem g5aabaaabaaabbaabaaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbbb := cutY (region := r5aabaaabaaabbaabaaaaabbbb) g5aabaaabaaabbaabaaaaabbbba g5aabaaabaaabbaabaaaaabbbbb
theorem g5aabaaabaaabbaabaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabbb := cutX (region := r5aabaaabaaabbaabaaaaabbb) g5aabaaabaaabbaabaaaaabbba g5aabaaabaaabbaabaaaaabbbb
theorem g5aabaaabaaabbaabaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaabb := cutY (region := r5aabaaabaaabbaabaaaaabb) g5aabaaabaaabbaabaaaaabba g5aabaaabaaabbaabaaaaabbb
theorem g5aabaaabaaabbaabaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaab := cutY (region := r5aabaaabaaabbaabaaaaab) g5aabaaabaaabbaabaaaaaba g5aabaaabaaabbaabaaaaabb
theorem g5aabaaabaaabbaabaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaaa := cutY (region := r5aabaaabaaabbaabaaaaa) g5aabaaabaaabbaabaaaaaa g5aabaaabaaabbaabaaaaab
noncomputable def r5aabaaabaaabbaabaaaab : Panel := {r5aabaaabaaabbaabaaaa with yl := r5aabaaabaaabbaabaaaa.yl.mid r5aabaaabaaabbaabaaaa.yr}
noncomputable def hg5aabaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaab : SqPack.T5.Geo12.Sf14d3413221aac30.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14d3413221aac30.valid
theorem cents5aabaaabaaabbaabaaaab : SqPack.T5.Geo12.Sf14d3413221aac30.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaab hw) (select vg5aabaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaab hg5aabaaabaaabbaabaaaab vg5aabaaabaaabbaabaaaab cents5aabaaabaaabbaabaaaab
theorem g5aabaaabaaabbaabaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaa := cutY (region := r5aabaaabaaabbaabaaaa) g5aabaaabaaabbaabaaaaa g5aabaaabaaabbaabaaaab
noncomputable def r5aabaaabaaabbaabaaab : Panel := {r5aabaaabaaabbaabaaa with xl := r5aabaaabaaabbaabaaa.xl.mid r5aabaaabaaabbaabaaa.xr}
noncomputable def r5aabaaabaaabbaabaaaba : Panel := {r5aabaaabaaabbaabaaab with yr := r5aabaaabaaabbaabaaab.yl.mid r5aabaaabaaabbaabaaab.yr}
noncomputable def hg5aabaaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaba : SqPack.T5.Geo12.S2c94bfe33d2a574b.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c94bfe33d2a574b.valid
theorem cents5aabaaabaaabbaabaaaba : SqPack.T5.Geo12.S2c94bfe33d2a574b.fees.pass 5 14 (select hg5aabaaabaaabbaabaaaba hw) (select vg5aabaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaba hg5aabaaabaaabbaabaaaba vg5aabaaabaaabbaabaaaba cents5aabaaabaaabbaabaaaba
noncomputable def r5aabaaabaaabbaabaaabb : Panel := {r5aabaaabaaabbaabaaab with yl := r5aabaaabaaabbaabaaab.yl.mid r5aabaaabaaabbaabaaab.yr}
noncomputable def r5aabaaabaaabbaabaaabba : Panel := {r5aabaaabaaabbaabaaabb with xr := r5aabaaabaaabbaabaaabb.xl.mid r5aabaaabaaabbaabaaabb.xr}
noncomputable def hg5aabaaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaabba : SqPack.T5.Geo12.S7a71c84b3c0940ba.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a71c84b3c0940ba.valid
theorem cents5aabaaabaaabbaabaaabba : SqPack.T5.Geo12.S7a71c84b3c0940ba.fees.pass 5 14 (select hg5aabaaabaaabbaabaaabba hw) (select vg5aabaaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaabba hg5aabaaabaaabbaabaaabba vg5aabaaabaaabbaabaaabba cents5aabaaabaaabbaabaaabba
noncomputable def r5aabaaabaaabbaabaaabbb : Panel := {r5aabaaabaaabbaabaaabb with xl := r5aabaaabaaabbaabaaabb.xl.mid r5aabaaabaaabbaabaaabb.xr}
noncomputable def r5aabaaabaaabbaabaaabbba : Panel := {r5aabaaabaaabbaabaaabbb with yr := r5aabaaabaaabbaabaaabbb.yl.mid r5aabaaabaaabbaabaaabbb.yr}
noncomputable def r5aabaaabaaabbaabaaabbbaa : Panel := {r5aabaaabaaabbaabaaabbba with yr := r5aabaaabaaabbaabaaabbba.yl.mid r5aabaaabaaabbaabaaabbba.yr}
noncomputable def r5aabaaabaaabbaabaaabbbaaa : Panel := {r5aabaaabaaabbaabaaabbbaa with yr := r5aabaaabaaabbaabaaabbbaa.yl.mid r5aabaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf83971c833dd2746.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83971c833dd2746.valid
theorem cents5aabaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf83971c833dd2746.fees.pass 5 14 (select hg5aabaaabaaabbaabaaabbbaaa hw) (select vg5aabaaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaabbbaaa hg5aabaaabaaabbaabaaabbbaaa vg5aabaaabaaabbaabaaabbbaaa cents5aabaaabaaabbaabaaabbbaaa
noncomputable def r5aabaaabaaabbaabaaabbbaab : Panel := {r5aabaaabaaabbaabaaabbbaa with yl := r5aabaaabaaabbaabaaabbbaa.yl.mid r5aabaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd7a7c0b6bda6c209.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a7c0b6bda6c209.valid
theorem cents5aabaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd7a7c0b6bda6c209.fees.pass 5 14 (select hg5aabaaabaaabbaabaaabbbaab hw) (select vg5aabaaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaabbbaab hg5aabaaabaaabbaabaaabbbaab vg5aabaaabaaabbaabaaabbbaab cents5aabaaabaaabbaabaaabbbaab
theorem g5aabaaabaaabbaabaaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbaa := cutY (region := r5aabaaabaaabbaabaaabbbaa) g5aabaaabaaabbaabaaabbbaaa g5aabaaabaaabbaabaaabbbaab
noncomputable def r5aabaaabaaabbaabaaabbbab : Panel := {r5aabaaabaaabbaabaaabbba with yl := r5aabaaabaaabbaabaaabbba.yl.mid r5aabaaabaaabbaabaaabbba.yr}
noncomputable def hg5aabaaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaabbbab : SqPack.T5.Geo12.Safc7402973079aa5.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc7402973079aa5.valid
theorem cents5aabaaabaaabbaabaaabbbab : SqPack.T5.Geo12.Safc7402973079aa5.fees.pass 5 14 (select hg5aabaaabaaabbaabaaabbbab hw) (select vg5aabaaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaabbbab hg5aabaaabaaabbaabaaabbbab vg5aabaaabaaabbaabaaabbbab cents5aabaaabaaabbaabaaabbbab
theorem g5aabaaabaaabbaabaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbba := cutY (region := r5aabaaabaaabbaabaaabbba) g5aabaaabaaabbaabaaabbbaa g5aabaaabaaabbaabaaabbbab
noncomputable def r5aabaaabaaabbaabaaabbbb : Panel := {r5aabaaabaaabbaabaaabbb with yl := r5aabaaabaaabbaabaaabbb.yl.mid r5aabaaabaaabbaabaaabbb.yr}
noncomputable def hg5aabaaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaabbbb : SqPack.T5.Geo12.S9524833bb43f896c.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9524833bb43f896c.valid
theorem cents5aabaaabaaabbaabaaabbbb : SqPack.T5.Geo12.S9524833bb43f896c.fees.pass 5 14 (select hg5aabaaabaaabbaabaaabbbb hw) (select vg5aabaaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaabbbb hg5aabaaabaaabbaabaaabbbb vg5aabaaabaaabbaabaaabbbb cents5aabaaabaaabbaabaaabbbb
theorem g5aabaaabaaabbaabaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabbb := cutY (region := r5aabaaabaaabbaabaaabbb) g5aabaaabaaabbaabaaabbba g5aabaaabaaabbaabaaabbbb
theorem g5aabaaabaaabbaabaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaabb := cutX (region := r5aabaaabaaabbaabaaabb) g5aabaaabaaabbaabaaabba g5aabaaabaaabbaabaaabbb
theorem g5aabaaabaaabbaabaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaab := cutY (region := r5aabaaabaaabbaabaaab) g5aabaaabaaabbaabaaaba g5aabaaabaaabbaabaaabb
theorem g5aabaaabaaabbaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaaa := cutX (region := r5aabaaabaaabbaabaaa) g5aabaaabaaabbaabaaaa g5aabaaabaaabbaabaaab
noncomputable def r5aabaaabaaabbaabaab : Panel := {r5aabaaabaaabbaabaa with yl := r5aabaaabaaabbaabaa.yl.mid r5aabaaabaaabbaabaa.yr}
noncomputable def hg5aabaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaab : SqPack.T5.Geo12.S2448d5e3c13aa311.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2448d5e3c13aa311.valid
theorem cents5aabaaabaaabbaabaab : SqPack.T5.Geo12.S2448d5e3c13aa311.fees.pass 5 14 (select hg5aabaaabaaabbaabaab hw) (select vg5aabaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaab hg5aabaaabaaabbaabaab vg5aabaaabaaabbaabaab cents5aabaaabaaabbaabaab
theorem g5aabaaabaaabbaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabaa := cutY (region := r5aabaaabaaabbaabaa) g5aabaaabaaabbaabaaa g5aabaaabaaabbaabaab
noncomputable def r5aabaaabaaabbaabab : Panel := {r5aabaaabaaabbaaba with xl := r5aabaaabaaabbaaba.xl.mid r5aabaaabaaabbaaba.xr}
noncomputable def r5aabaaabaaabbaababa : Panel := {r5aabaaabaaabbaabab with yr := r5aabaaabaaabbaabab.yl.mid r5aabaaabaaabbaabab.yr}
noncomputable def r5aabaaabaaabbaababaa : Panel := {r5aabaaabaaabbaababa with yr := r5aabaaabaaabbaababa.yl.mid r5aabaaabaaabbaababa.yr}
noncomputable def hg5aabaaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababaa : SqPack.T5.Geo12.Sb1f4a39cd1c9051a.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f4a39cd1c9051a.valid
theorem cents5aabaaabaaabbaababaa : SqPack.T5.Geo12.Sb1f4a39cd1c9051a.fees.pass 5 14 (select hg5aabaaabaaabbaababaa hw) (select vg5aabaaabaaabbaababaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababaa hg5aabaaabaaabbaababaa vg5aabaaabaaabbaababaa cents5aabaaabaaabbaababaa
noncomputable def r5aabaaabaaabbaababab : Panel := {r5aabaaabaaabbaababa with yl := r5aabaaabaaabbaababa.yl.mid r5aabaaabaaabbaababa.yr}
noncomputable def r5aabaaabaaabbaabababa : Panel := {r5aabaaabaaabbaababab with yr := r5aabaaabaaabbaababab.yl.mid r5aabaaabaaabbaababab.yr}
noncomputable def r5aabaaabaaabbaabababaa : Panel := {r5aabaaabaaabbaabababa with yr := r5aabaaabaaabbaabababa.yl.mid r5aabaaabaaabbaabababa.yr}
noncomputable def hg5aabaaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabababaa : SqPack.T5.Geo12.S7d468efab742188a.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d468efab742188a.valid
theorem cents5aabaaabaaabbaabababaa : SqPack.T5.Geo12.S7d468efab742188a.fees.pass 5 14 (select hg5aabaaabaaabbaabababaa hw) (select vg5aabaaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabababaa hg5aabaaabaaabbaabababaa vg5aabaaabaaabbaabababaa cents5aabaaabaaabbaabababaa
noncomputable def r5aabaaabaaabbaabababab : Panel := {r5aabaaabaaabbaabababa with yl := r5aabaaabaaabbaabababa.yl.mid r5aabaaabaaabbaabababa.yr}
noncomputable def r5aabaaabaaabbaababababa : Panel := {r5aabaaabaaabbaabababab with xr := r5aabaaabaaabbaabababab.xl.mid r5aabaaabaaabbaabababab.xr}
noncomputable def r5aabaaabaaabbaababababaa : Panel := {r5aabaaabaaabbaababababa with yr := r5aabaaabaaabbaababababa.yl.mid r5aabaaabaaabbaababababa.yr}
noncomputable def r5aabaaabaaabbaababababaaa : Panel := {r5aabaaabaaabbaababababaa with xr := r5aabaaabaaabbaababababaa.xl.mid r5aabaaabaaabbaababababaa.xr}
noncomputable def hg5aabaaabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababaaa : SqPack.T5.Geo12.Sf80ef1047a0d0d4e.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80ef1047a0d0d4e.valid
theorem cents5aabaaabaaabbaababababaaa : SqPack.T5.Geo12.Sf80ef1047a0d0d4e.fees.pass 5 14 (select hg5aabaaabaaabbaababababaaa hw) (select vg5aabaaabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababaaa hg5aabaaabaaabbaababababaaa vg5aabaaabaaabbaababababaaa cents5aabaaabaaabbaababababaaa
noncomputable def r5aabaaabaaabbaababababaab : Panel := {r5aabaaabaaabbaababababaa with xl := r5aabaaabaaabbaababababaa.xl.mid r5aabaaabaaabbaababababaa.xr}
noncomputable def hg5aabaaabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababaab : SqPack.T5.Geo12.S4a829a27390d4d77.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a829a27390d4d77.valid
theorem cents5aabaaabaaabbaababababaab : SqPack.T5.Geo12.S4a829a27390d4d77.fees.pass 5 14 (select hg5aabaaabaaabbaababababaab hw) (select vg5aabaaabaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababaab hg5aabaaabaaabbaababababaab vg5aabaaabaaabbaababababaab cents5aabaaabaaabbaababababaab
theorem g5aabaaabaaabbaababababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababaa := cutX (region := r5aabaaabaaabbaababababaa) g5aabaaabaaabbaababababaaa g5aabaaabaaabbaababababaab
noncomputable def r5aabaaabaaabbaababababab : Panel := {r5aabaaabaaabbaababababa with yl := r5aabaaabaaabbaababababa.yl.mid r5aabaaabaaabbaababababa.yr}
noncomputable def hg5aabaaabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababab : SqPack.T5.Geo12.Sba574a4a413b32d9.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba574a4a413b32d9.valid
theorem cents5aabaaabaaabbaababababab : SqPack.T5.Geo12.Sba574a4a413b32d9.fees.pass 5 14 (select hg5aabaaabaaabbaababababab hw) (select vg5aabaaabaaabbaababababab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababab hg5aabaaabaaabbaababababab vg5aabaaabaaabbaababababab cents5aabaaabaaabbaababababab
theorem g5aabaaabaaabbaababababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababa := cutY (region := r5aabaaabaaabbaababababa) g5aabaaabaaabbaababababaa g5aabaaabaaabbaababababab
noncomputable def r5aabaaabaaabbaababababb : Panel := {r5aabaaabaaabbaabababab with xl := r5aabaaabaaabbaabababab.xl.mid r5aabaaabaaabbaabababab.xr}
noncomputable def r5aabaaabaaabbaababababba : Panel := {r5aabaaabaaabbaababababb with yr := r5aabaaabaaabbaababababb.yl.mid r5aabaaabaaabbaababababb.yr}
noncomputable def hg5aabaaabaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababba : SqPack.T5.Geo12.S74341fe26621be23.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74341fe26621be23.valid
theorem cents5aabaaabaaabbaababababba : SqPack.T5.Geo12.S74341fe26621be23.fees.pass 5 14 (select hg5aabaaabaaabbaababababba hw) (select vg5aabaaabaaabbaababababba vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababba hg5aabaaabaaabbaababababba vg5aabaaabaaabbaababababba cents5aabaaabaaabbaababababba
noncomputable def r5aabaaabaaabbaababababbb : Panel := {r5aabaaabaaabbaababababb with yl := r5aabaaabaaabbaababababb.yl.mid r5aabaaabaaabbaababababb.yr}
noncomputable def r5aabaaabaaabbaababababbba : Panel := {r5aabaaabaaabbaababababbb with xr := r5aabaaabaaabbaababababbb.xl.mid r5aabaaabaaabbaababababbb.xr}
noncomputable def r5aabaaabaaabbaababababbbaa : Panel := {r5aabaaabaaabbaababababbba with xr := r5aabaaabaaabbaababababbba.xl.mid r5aabaaabaaabbaababababbba.xr}
noncomputable def hg5aabaaabaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababbbaa : SqPack.T5.Geo12.Sddd2c481ed90c493.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd2c481ed90c493.valid
theorem cents5aabaaabaaabbaababababbbaa : SqPack.T5.Geo12.Sddd2c481ed90c493.fees.pass 5 14 (select hg5aabaaabaaabbaababababbbaa hw) (select vg5aabaaabaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababbbaa hg5aabaaabaaabbaababababbbaa vg5aabaaabaaabbaababababbbaa cents5aabaaabaaabbaababababbbaa
noncomputable def r5aabaaabaaabbaababababbbab : Panel := {r5aabaaabaaabbaababababbba with xl := r5aabaaabaaabbaababababbba.xl.mid r5aabaaabaaabbaababababbba.xr}
noncomputable def hg5aabaaabaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababbbab : SqPack.T5.Geo12.S225ebbcac04b5798.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225ebbcac04b5798.valid
theorem cents5aabaaabaaabbaababababbbab : SqPack.T5.Geo12.S225ebbcac04b5798.fees.pass 5 14 (select hg5aabaaabaaabbaababababbbab hw) (select vg5aabaaabaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababbbab hg5aabaaabaaabbaababababbbab vg5aabaaabaaabbaababababbbab cents5aabaaabaaabbaababababbbab
theorem g5aabaaabaaabbaababababbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababbba := cutX (region := r5aabaaabaaabbaababababbba) g5aabaaabaaabbaababababbbaa g5aabaaabaaabbaababababbbab
noncomputable def r5aabaaabaaabbaababababbbb : Panel := {r5aabaaabaaabbaababababbb with xl := r5aabaaabaaabbaababababbb.xl.mid r5aabaaabaaabbaababababbb.xr}
noncomputable def hg5aabaaabaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababababbbb : SqPack.T5.Geo12.S75aefd7d5ed46ef9.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75aefd7d5ed46ef9.valid
theorem cents5aabaaabaaabbaababababbbb : SqPack.T5.Geo12.S75aefd7d5ed46ef9.fees.pass 5 14 (select hg5aabaaabaaabbaababababbbb hw) (select vg5aabaaabaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababababbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababababbbb hg5aabaaabaaabbaababababbbb vg5aabaaabaaabbaababababbbb cents5aabaaabaaabbaababababbbb
theorem g5aabaaabaaabbaababababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababbb := cutX (region := r5aabaaabaaabbaababababbb) g5aabaaabaaabbaababababbba g5aabaaabaaabbaababababbbb
theorem g5aabaaabaaabbaababababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababababb := cutY (region := r5aabaaabaaabbaababababb) g5aabaaabaaabbaababababba g5aabaaabaaabbaababababbb
theorem g5aabaaabaaabbaabababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabababab := cutX (region := r5aabaaabaaabbaabababab) g5aabaaabaaabbaababababa g5aabaaabaaabbaababababb
theorem g5aabaaabaaabbaabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabababa := cutY (region := r5aabaaabaaabbaabababa) g5aabaaabaaabbaabababaa g5aabaaabaaabbaabababab
noncomputable def r5aabaaabaaabbaabababb : Panel := {r5aabaaabaaabbaababab with yl := r5aabaaabaaabbaababab.yl.mid r5aabaaabaaabbaababab.yr}
noncomputable def hg5aabaaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabababb : SqPack.T5.Geo12.S5194d911aa0aac98.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5194d911aa0aac98.valid
theorem cents5aabaaabaaabbaabababb : SqPack.T5.Geo12.S5194d911aa0aac98.fees.pass 5 14 (select hg5aabaaabaaabbaabababb hw) (select vg5aabaaabaaabbaabababb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabababb hg5aabaaabaaabbaabababb vg5aabaaabaaabbaabababb cents5aabaaabaaabbaabababb
theorem g5aabaaabaaabbaababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababab := cutY (region := r5aabaaabaaabbaababab) g5aabaaabaaabbaabababa g5aabaaabaaabbaabababb
theorem g5aabaaabaaabbaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababa := cutY (region := r5aabaaabaaabbaababa) g5aabaaabaaabbaababaa g5aabaaabaaabbaababab
noncomputable def r5aabaaabaaabbaababb : Panel := {r5aabaaabaaabbaabab with yl := r5aabaaabaaabbaabab.yl.mid r5aabaaabaaabbaabab.yr}
noncomputable def hg5aabaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababb : SqPack.T5.Geo12.S5e4ccfc3145d1fa4.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4ccfc3145d1fa4.valid
theorem cents5aabaaabaaabbaababb : SqPack.T5.Geo12.S5e4ccfc3145d1fa4.fees.pass 5 14 (select hg5aabaaabaaabbaababb hw) (select vg5aabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababb hg5aabaaabaaabbaababb vg5aabaaabaaabbaababb cents5aabaaabaaabbaababb
theorem g5aabaaabaaabbaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabab := cutY (region := r5aabaaabaaabbaabab) g5aabaaabaaabbaababa g5aabaaabaaabbaababb
theorem g5aabaaabaaabbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaaba := cutX (region := r5aabaaabaaabbaaba) g5aabaaabaaabbaabaa g5aabaaabaaabbaabab
noncomputable def r5aabaaabaaabbaabb : Panel := {r5aabaaabaaabbaab with yl := r5aabaaabaaabbaab.yl.mid r5aabaaabaaabbaab.yr}
noncomputable def hg5aabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabb : SqPack.T5.Geo12.Scdc543b980bc5a61.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc543b980bc5a61.valid
theorem cents5aabaaabaaabbaabb : SqPack.T5.Geo12.Scdc543b980bc5a61.fees.pass 5 14 (select hg5aabaaabaaabbaabb hw) (select vg5aabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabb hg5aabaaabaaabbaabb vg5aabaaabaaabbaabb cents5aabaaabaaabbaabb
theorem g5aabaaabaaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaab := cutY (region := r5aabaaabaaabbaab) g5aabaaabaaabbaaba g5aabaaabaaabbaabb
theorem g5aabaaabaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbaa := cutX (region := r5aabaaabaaabbaa) g5aabaaabaaabbaaa g5aabaaabaaabbaab
noncomputable def r5aabaaabaaabbab : Panel := {r5aabaaabaaabba with yl := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def hg5aabaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbab : SqPack.T5.Geo12.Scef2782cbdc3fcda.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef2782cbdc3fcda.valid
theorem cents5aabaaabaaabbab : SqPack.T5.Geo12.Scef2782cbdc3fcda.fees.pass 5 14 (select hg5aabaaabaaabbab hw) (select vg5aabaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbab hg5aabaaabaaabbab vg5aabaaabaaabbab cents5aabaaabaaabbab
theorem g5aabaaabaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabba := cutY (region := r5aabaaabaaabba) g5aabaaabaaabbaa g5aabaaabaaabbab
#print axioms g5aabaaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
