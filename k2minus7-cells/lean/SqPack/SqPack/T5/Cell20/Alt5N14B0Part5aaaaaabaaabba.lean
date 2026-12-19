import SqPack.T5.Geo12.P01870
import SqPack.T5.Geo12.P01871
import SqPack.T5.Geo12.P01881
import SqPack.T5.Geo12.P01882
import SqPack.T5.Geo12.P01892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with xr := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def r5aaaaaabaaabbaa : Panel := {r5aaaaaabaaabba with yr := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def r5aaaaaabaaabbaaa : Panel := {r5aaaaaabaaabbaa with xr := r5aaaaaabaaabbaa.xl.mid r5aaaaaabaaabbaa.xr}
noncomputable def r5aaaaaabaaabbaaaa : Panel := {r5aaaaaabaaabbaaa with yr := r5aaaaaabaaabbaaa.yl.mid r5aaaaaabaaabbaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaa : Panel := {r5aaaaaabaaabbaaaa with xr := r5aaaaaabaaabbaaaa.xl.mid r5aaaaaabaaabbaaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaaa : Panel := {r5aaaaaabaaabbaaaaa with yr := r5aaaaaabaaabbaaaaa.yl.mid r5aaaaaabaaabbaaaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaa with yr := r5aaaaaabaaabbaaaaaa.yl.mid r5aaaaaabaaabbaaaaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaaa with yr := r5aaaaaabaaabbaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaaaa with yr := r5aaaaaabaaabbaaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaaaaa with xr := r5aaaaaabaaabbaaaaaaaaa.xl.mid r5aaaaaabaaabbaaaaaaaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaaaaaa with yr := r5aaaaaabaaabbaaaaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaaaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaaaaaaa with xr := r5aaaaaabaaabbaaaaaaaaaaa.xl.mid r5aaaaaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaaaaaaaaaa : Panel := {r5aaaaaabaaabbaaaaaaaaaaaa with yr := r5aaaaaabaaabbaaaaaaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfa05eb2e42be4753.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa05eb2e42be4753.valid
theorem cents5aaaaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfa05eb2e42be4753.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaaaaaaa hw) (select vg5aaaaaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaaaaaaa hg5aaaaaabaaabbaaaaaaaaaaaaa vg5aaaaaabaaabbaaaaaaaaaaaaa cents5aaaaaabaaabbaaaaaaaaaaaaa
noncomputable def r5aaaaaabaaabbaaaaaaaaaaaab : Panel := {r5aaaaaabaaabbaaaaaaaaaaaa with yl := r5aaaaaabaaabbaaaaaaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se4c9de36863e154a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9de36863e154a.valid
theorem cents5aaaaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se4c9de36863e154a.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaaaaaab hw) (select vg5aaaaaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaaaaaab hg5aaaaaabaaabbaaaaaaaaaaaab vg5aaaaaabaaabbaaaaaaaaaaaab cents5aaaaaabaaabbaaaaaaaaaaaab
theorem g5aaaaaabaaabbaaaaaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaaa := cutY (region := r5aaaaaabaaabbaaaaaaaaaaaa) g5aaaaaabaaabbaaaaaaaaaaaaa g5aaaaaabaaabbaaaaaaaaaaaab
noncomputable def r5aaaaaabaaabbaaaaaaaaaaab : Panel := {r5aaaaaabaaabbaaaaaaaaaaa with xl := r5aaaaaabaaabbaaaaaaaaaaa.xl.mid r5aaaaaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sb08d3eae20db2812.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08d3eae20db2812.valid
theorem cents5aaaaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sb08d3eae20db2812.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaaaaab hw) (select vg5aaaaaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaaaaab hg5aaaaaabaaabbaaaaaaaaaaab vg5aaaaaabaaabbaaaaaaaaaaab cents5aaaaaabaaabbaaaaaaaaaaab
theorem g5aaaaaabaaabbaaaaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaaa := cutX (region := r5aaaaaabaaabbaaaaaaaaaaa) g5aaaaaabaaabbaaaaaaaaaaaa g5aaaaaabaaabbaaaaaaaaaaab
noncomputable def r5aaaaaabaaabbaaaaaaaaaab : Panel := {r5aaaaaabaaabbaaaaaaaaaa with yl := r5aaaaaabaaabbaaaaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S12dc1cf0ebacf71c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dc1cf0ebacf71c.valid
theorem cents5aaaaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S12dc1cf0ebacf71c.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaaaab hw) (select vg5aaaaaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaaaab hg5aaaaaabaaabbaaaaaaaaaab vg5aaaaaabaaabbaaaaaaaaaab cents5aaaaaabaaabbaaaaaaaaaab
theorem g5aaaaaabaaabbaaaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaaa := cutY (region := r5aaaaaabaaabbaaaaaaaaaa) g5aaaaaabaaabbaaaaaaaaaaa g5aaaaaabaaabbaaaaaaaaaab
noncomputable def r5aaaaaabaaabbaaaaaaaaab : Panel := {r5aaaaaabaaabbaaaaaaaaa with xl := r5aaaaaabaaabbaaaaaaaaa.xl.mid r5aaaaaabaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S368eb4f4f645206a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368eb4f4f645206a.valid
theorem cents5aaaaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S368eb4f4f645206a.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaaab hw) (select vg5aaaaaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaaab hg5aaaaaabaaabbaaaaaaaaab vg5aaaaaabaaabbaaaaaaaaab cents5aaaaaabaaabbaaaaaaaaab
theorem g5aaaaaabaaabbaaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaa := cutX (region := r5aaaaaabaaabbaaaaaaaaa) g5aaaaaabaaabbaaaaaaaaaa g5aaaaaabaaabbaaaaaaaaab
noncomputable def r5aaaaaabaaabbaaaaaaaab : Panel := {r5aaaaaabaaabbaaaaaaaa with yl := r5aaaaaabaaabbaaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaaa.yr}
noncomputable def r5aaaaaabaaabbaaaaaaaaba : Panel := {r5aaaaaabaaabbaaaaaaaab with yr := r5aaaaaabaaabbaaaaaaaab.yl.mid r5aaaaaabaaabbaaaaaaaab.yr}
noncomputable def r5aaaaaabaaabbaaaaaaaabaa : Panel := {r5aaaaaabaaabbaaaaaaaaba with xr := r5aaaaaabaaabbaaaaaaaaba.xl.mid r5aaaaaabaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Scf0caf544f7c11d7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0caf544f7c11d7.valid
theorem cents5aaaaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Scf0caf544f7c11d7.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaabaa hw) (select vg5aaaaaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaabaa hg5aaaaaabaaabbaaaaaaaabaa vg5aaaaaabaaabbaaaaaaaabaa cents5aaaaaabaaabbaaaaaaaabaa
noncomputable def r5aaaaaabaaabbaaaaaaaabab : Panel := {r5aaaaaabaaabbaaaaaaaaba with xl := r5aaaaaabaaabbaaaaaaaaba.xl.mid r5aaaaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaabaaabbaaaaaaaababa : Panel := {r5aaaaaabaaabbaaaaaaaabab with xr := r5aaaaaabaaabbaaaaaaaabab.xl.mid r5aaaaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Se93e3aca17c1d79a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93e3aca17c1d79a.valid
theorem cents5aaaaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Se93e3aca17c1d79a.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaababa hw) (select vg5aaaaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaababa hg5aaaaaabaaabbaaaaaaaababa vg5aaaaaabaaabbaaaaaaaababa cents5aaaaaabaaabbaaaaaaaababa
noncomputable def r5aaaaaabaaabbaaaaaaaababb : Panel := {r5aaaaaabaaabbaaaaaaaabab with xl := r5aaaaaabaaabbaaaaaaaabab.xl.mid r5aaaaaabaaabbaaaaaaaabab.xr}
noncomputable def r5aaaaaabaaabbaaaaaaaababba : Panel := {r5aaaaaabaaabbaaaaaaaababb with yr := r5aaaaaabaaabbaaaaaaaababb.yl.mid r5aaaaaabaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaababba : SqPack.T5.Geo12.S4906de4cdfdaefdd.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4906de4cdfdaefdd.valid
theorem cents5aaaaaabaaabbaaaaaaaababba : SqPack.T5.Geo12.S4906de4cdfdaefdd.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaababba hw) (select vg5aaaaaabaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaababba hg5aaaaaabaaabbaaaaaaaababba vg5aaaaaabaaabbaaaaaaaababba cents5aaaaaabaaabbaaaaaaaababba
noncomputable def r5aaaaaabaaabbaaaaaaaababbb : Panel := {r5aaaaaabaaabbaaaaaaaababb with yl := r5aaaaaabaaabbaaaaaaaababb.yl.mid r5aaaaaabaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaababbb : SqPack.T5.Geo12.S62bec6d97c21dacc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bec6d97c21dacc.valid
theorem cents5aaaaaabaaabbaaaaaaaababbb : SqPack.T5.Geo12.S62bec6d97c21dacc.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaababbb hw) (select vg5aaaaaabaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaababbb hg5aaaaaabaaabbaaaaaaaababbb vg5aaaaaabaaabbaaaaaaaababbb cents5aaaaaabaaabbaaaaaaaababbb
theorem g5aaaaaabaaabbaaaaaaaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaababb := cutY (region := r5aaaaaabaaabbaaaaaaaababb) g5aaaaaabaaabbaaaaaaaababba g5aaaaaabaaabbaaaaaaaababbb
theorem g5aaaaaabaaabbaaaaaaaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaabab := cutX (region := r5aaaaaabaaabbaaaaaaaabab) g5aaaaaabaaabbaaaaaaaababa g5aaaaaabaaabbaaaaaaaababb
theorem g5aaaaaabaaabbaaaaaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaaba := cutX (region := r5aaaaaabaaabbaaaaaaaaba) g5aaaaaabaaabbaaaaaaaabaa g5aaaaaabaaabbaaaaaaaabab
noncomputable def r5aaaaaabaaabbaaaaaaaabb : Panel := {r5aaaaaabaaabbaaaaaaaab with yl := r5aaaaaabaaabbaaaaaaaab.yl.mid r5aaaaaabaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S931e02f6f4b8ba64.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931e02f6f4b8ba64.valid
theorem cents5aaaaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S931e02f6f4b8ba64.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaaabb hw) (select vg5aaaaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaaabb hg5aaaaaabaaabbaaaaaaaabb vg5aaaaaabaaabbaaaaaaaabb cents5aaaaaabaaabbaaaaaaaabb
theorem g5aaaaaabaaabbaaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaab := cutY (region := r5aaaaaabaaabbaaaaaaaab) g5aaaaaabaaabbaaaaaaaaba g5aaaaaabaaabbaaaaaaaabb
theorem g5aaaaaabaaabbaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaaa := cutY (region := r5aaaaaabaaabbaaaaaaaa) g5aaaaaabaaabbaaaaaaaaa g5aaaaaabaaabbaaaaaaaab
noncomputable def r5aaaaaabaaabbaaaaaaab : Panel := {r5aaaaaabaaabbaaaaaaa with yl := r5aaaaaabaaabbaaaaaaa.yl.mid r5aaaaaabaaabbaaaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaaab : SqPack.T5.Geo12.S740823f38731a841.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740823f38731a841.valid
theorem cents5aaaaaabaaabbaaaaaaab : SqPack.T5.Geo12.S740823f38731a841.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaaab hw) (select vg5aaaaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaaab hg5aaaaaabaaabbaaaaaaab vg5aaaaaabaaabbaaaaaaab cents5aaaaaabaaabbaaaaaaab
theorem g5aaaaaabaaabbaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaaa := cutY (region := r5aaaaaabaaabbaaaaaaa) g5aaaaaabaaabbaaaaaaaa g5aaaaaabaaabbaaaaaaab
noncomputable def r5aaaaaabaaabbaaaaaab : Panel := {r5aaaaaabaaabbaaaaaa with yl := r5aaaaaabaaabbaaaaaa.yl.mid r5aaaaaabaaabbaaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaaab : SqPack.T5.Geo12.S93d59020680ac8eb.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d59020680ac8eb.valid
theorem cents5aaaaaabaaabbaaaaaab : SqPack.T5.Geo12.S93d59020680ac8eb.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaaab hw) (select vg5aaaaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaaab hg5aaaaaabaaabbaaaaaab vg5aaaaaabaaabbaaaaaab cents5aaaaaabaaabbaaaaaab
theorem g5aaaaaabaaabbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaaa := cutY (region := r5aaaaaabaaabbaaaaaa) g5aaaaaabaaabbaaaaaaa g5aaaaaabaaabbaaaaaab
noncomputable def r5aaaaaabaaabbaaaaab : Panel := {r5aaaaaabaaabbaaaaa with yl := r5aaaaaabaaabbaaaaa.yl.mid r5aaaaaabaaabbaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaab : SqPack.T5.Geo12.S9534712e35a8a1a2.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9534712e35a8a1a2.valid
theorem cents5aaaaaabaaabbaaaaab : SqPack.T5.Geo12.S9534712e35a8a1a2.fees.pass 5 14 (select hg5aaaaaabaaabbaaaaab hw) (select vg5aaaaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaab hg5aaaaaabaaabbaaaaab vg5aaaaaabaaabbaaaaab cents5aaaaaabaaabbaaaaab
theorem g5aaaaaabaaabbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaa := cutY (region := r5aaaaaabaaabbaaaaa) g5aaaaaabaaabbaaaaaa g5aaaaaabaaabbaaaaab
noncomputable def r5aaaaaabaaabbaaaab : Panel := {r5aaaaaabaaabbaaaa with xl := r5aaaaaabaaabbaaaa.xl.mid r5aaaaaabaaabbaaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaba : Panel := {r5aaaaaabaaabbaaaab with yr := r5aaaaaabaaabbaaaab.yl.mid r5aaaaaabaaabbaaaab.yr}
noncomputable def r5aaaaaabaaabbaaaabaa : Panel := {r5aaaaaabaaabbaaaaba with yr := r5aaaaaabaaabbaaaaba.yl.mid r5aaaaaabaaabbaaaaba.yr}
noncomputable def r5aaaaaabaaabbaaaabaaa : Panel := {r5aaaaaabaaabbaaaabaa with yr := r5aaaaaabaaabbaaaabaa.yl.mid r5aaaaaabaaabbaaaabaa.yr}
noncomputable def r5aaaaaabaaabbaaaabaaaa : Panel := {r5aaaaaabaaabbaaaabaaa with yr := r5aaaaaabaaabbaaaabaaa.yl.mid r5aaaaaabaaabbaaaabaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaaaa : SqPack.T5.Geo12.S2991634c43a9d308.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2991634c43a9d308.valid
theorem cents5aaaaaabaaabbaaaabaaaa : SqPack.T5.Geo12.S2991634c43a9d308.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaaaa hw) (select vg5aaaaaabaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaaaa hg5aaaaaabaaabbaaaabaaaa vg5aaaaaabaaabbaaaabaaaa cents5aaaaaabaaabbaaaabaaaa
noncomputable def r5aaaaaabaaabbaaaabaaab : Panel := {r5aaaaaabaaabbaaaabaaa with yl := r5aaaaaabaaabbaaaabaaa.yl.mid r5aaaaaabaaabbaaaabaaa.yr}
noncomputable def r5aaaaaabaaabbaaaabaaaba : Panel := {r5aaaaaabaaabbaaaabaaab with yr := r5aaaaaabaaabbaaaabaaab.yl.mid r5aaaaaabaaabbaaaabaaab.yr}
noncomputable def hg5aaaaaabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaaaba : SqPack.T5.Geo12.Se7aa79171c450603.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7aa79171c450603.valid
theorem cents5aaaaaabaaabbaaaabaaaba : SqPack.T5.Geo12.Se7aa79171c450603.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaaaba hw) (select vg5aaaaaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaaaba hg5aaaaaabaaabbaaaabaaaba vg5aaaaaabaaabbaaaabaaaba cents5aaaaaabaaabbaaaabaaaba
noncomputable def r5aaaaaabaaabbaaaabaaabb : Panel := {r5aaaaaabaaabbaaaabaaab with yl := r5aaaaaabaaabbaaaabaaab.yl.mid r5aaaaaabaaabbaaaabaaab.yr}
noncomputable def r5aaaaaabaaabbaaaabaaabba : Panel := {r5aaaaaabaaabbaaaabaaabb with yr := r5aaaaaabaaabbaaaabaaabb.yl.mid r5aaaaaabaaabbaaaabaaabb.yr}
noncomputable def hg5aaaaaabaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaaabba : SqPack.T5.Geo12.S6589b5b0a4e38416.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6589b5b0a4e38416.valid
theorem cents5aaaaaabaaabbaaaabaaabba : SqPack.T5.Geo12.S6589b5b0a4e38416.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaaabba hw) (select vg5aaaaaabaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaaabba hg5aaaaaabaaabbaaaabaaabba vg5aaaaaabaaabbaaaabaaabba cents5aaaaaabaaabbaaaabaaabba
noncomputable def r5aaaaaabaaabbaaaabaaabbb : Panel := {r5aaaaaabaaabbaaaabaaabb with yl := r5aaaaaabaaabbaaaabaaabb.yl.mid r5aaaaaabaaabbaaaabaaabb.yr}
noncomputable def r5aaaaaabaaabbaaaabaaabbba : Panel := {r5aaaaaabaaabbaaaabaaabbb with xr := r5aaaaaabaaabbaaaabaaabbb.xl.mid r5aaaaaabaaabbaaaabaaabbb.xr}
noncomputable def r5aaaaaabaaabbaaaabaaabbbaa : Panel := {r5aaaaaabaaabbaaaabaaabbba with xr := r5aaaaaabaaabbaaaabaaabbba.xl.mid r5aaaaaabaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaabaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sd012fc95b2646442.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd012fc95b2646442.valid
theorem cents5aaaaaabaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sd012fc95b2646442.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaaabbbaa hw) (select vg5aaaaaabaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaaabbbaa hg5aaaaaabaaabbaaaabaaabbbaa vg5aaaaaabaaabbaaaabaaabbbaa cents5aaaaaabaaabbaaaabaaabbbaa
noncomputable def r5aaaaaabaaabbaaaabaaabbbab : Panel := {r5aaaaaabaaabbaaaabaaabbba with xl := r5aaaaaabaaabbaaaabaaabbba.xl.mid r5aaaaaabaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaabaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaaabbbab : SqPack.T5.Geo12.S6c2527d23f62d333.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2527d23f62d333.valid
theorem cents5aaaaaabaaabbaaaabaaabbbab : SqPack.T5.Geo12.S6c2527d23f62d333.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaaabbbab hw) (select vg5aaaaaabaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaaabbbab hg5aaaaaabaaabbaaaabaaabbbab vg5aaaaaabaaabbaaaabaaabbbab cents5aaaaaabaaabbaaaabaaabbbab
theorem g5aaaaaabaaabbaaaabaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbba := cutX (region := r5aaaaaabaaabbaaaabaaabbba) g5aaaaaabaaabbaaaabaaabbbaa g5aaaaaabaaabbaaaabaaabbbab
noncomputable def r5aaaaaabaaabbaaaabaaabbbb : Panel := {r5aaaaaabaaabbaaaabaaabbb with xl := r5aaaaaabaaabbaaaabaaabbb.xl.mid r5aaaaaabaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaaabaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sd2227c69978c94fa.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2227c69978c94fa.valid
theorem cents5aaaaaabaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sd2227c69978c94fa.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaaabbbb hw) (select vg5aaaaaabaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaaabbbb hg5aaaaaabaaabbaaaabaaabbbb vg5aaaaaabaaabbaaaabaaabbbb cents5aaaaaabaaabbaaaabaaabbbb
theorem g5aaaaaabaaabbaaaabaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabbb := cutX (region := r5aaaaaabaaabbaaaabaaabbb) g5aaaaaabaaabbaaaabaaabbba g5aaaaaabaaabbaaaabaaabbbb
theorem g5aaaaaabaaabbaaaabaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaabb := cutY (region := r5aaaaaabaaabbaaaabaaabb) g5aaaaaabaaabbaaaabaaabba g5aaaaaabaaabbaaaabaaabbb
theorem g5aaaaaabaaabbaaaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaab := cutY (region := r5aaaaaabaaabbaaaabaaab) g5aaaaaabaaabbaaaabaaaba g5aaaaaabaaabbaaaabaaabb
theorem g5aaaaaabaaabbaaaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaa := cutY (region := r5aaaaaabaaabbaaaabaaa) g5aaaaaabaaabbaaaabaaaa g5aaaaaabaaabbaaaabaaab
noncomputable def r5aaaaaabaaabbaaaabaab : Panel := {r5aaaaaabaaabbaaaabaa with yl := r5aaaaaabaaabbaaaabaa.yl.mid r5aaaaaabaaabbaaaabaa.yr}
noncomputable def r5aaaaaabaaabbaaaabaaba : Panel := {r5aaaaaabaaabbaaaabaab with yr := r5aaaaaabaaabbaaaabaab.yl.mid r5aaaaaabaaabbaaaabaab.yr}
noncomputable def r5aaaaaabaaabbaaaabaabaa : Panel := {r5aaaaaabaaabbaaaabaaba with xr := r5aaaaaabaaabbaaaabaaba.xl.mid r5aaaaaabaaabbaaaabaaba.xr}
noncomputable def r5aaaaaabaaabbaaaabaabaaa : Panel := {r5aaaaaabaaabbaaaabaabaa with yr := r5aaaaaabaaabbaaaabaabaa.yl.mid r5aaaaaabaaabbaaaabaabaa.yr}
noncomputable def r5aaaaaabaaabbaaaabaabaaaa : Panel := {r5aaaaaabaaabbaaaabaabaaa with yr := r5aaaaaabaaabbaaaabaabaaa.yl.mid r5aaaaaabaaabbaaaabaabaaa.yr}
noncomputable def r5aaaaaabaaabbaaaabaabaaaaa : Panel := {r5aaaaaabaaabbaaaabaabaaaa with xr := r5aaaaaabaaabbaaaabaabaaaa.xl.mid r5aaaaaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sad5bc7cf83cc923d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5bc7cf83cc923d.valid
theorem cents5aaaaaabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sad5bc7cf83cc923d.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaabaaaaa hw) (select vg5aaaaaabaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaabaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaabaaaaa hg5aaaaaabaaabbaaaabaabaaaaa vg5aaaaaabaaabbaaaabaabaaaaa cents5aaaaaabaaabbaaaabaabaaaaa
noncomputable def r5aaaaaabaaabbaaaabaabaaaab : Panel := {r5aaaaaabaaabbaaaabaabaaaa with xl := r5aaaaaabaaabbaaaabaabaaaa.xl.mid r5aaaaaabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S041e95d5aa3ab9bb.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041e95d5aa3ab9bb.valid
theorem cents5aaaaaabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S041e95d5aa3ab9bb.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaabaaaab hw) (select vg5aaaaaabaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaabaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaabaaaab hg5aaaaaabaaabbaaaabaabaaaab vg5aaaaaabaaabbaaaabaabaaaab cents5aaaaaabaaabbaaaabaabaaaab
theorem g5aaaaaabaaabbaaaabaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaaa := cutX (region := r5aaaaaabaaabbaaaabaabaaaa) g5aaaaaabaaabbaaaabaabaaaaa g5aaaaaabaaabbaaaabaabaaaab
noncomputable def r5aaaaaabaaabbaaaabaabaaab : Panel := {r5aaaaaabaaabbaaaabaabaaa with yl := r5aaaaaabaaabbaaaabaabaaa.yl.mid r5aaaaaabaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaabaaab : SqPack.T5.Geo12.S48a72505f01d65e6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a72505f01d65e6.valid
theorem cents5aaaaaabaaabbaaaabaabaaab : SqPack.T5.Geo12.S48a72505f01d65e6.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaabaaab hw) (select vg5aaaaaabaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaabaaab hg5aaaaaabaaabbaaaabaabaaab vg5aaaaaabaaabbaaaabaabaaab cents5aaaaaabaaabbaaaabaabaaab
theorem g5aaaaaabaaabbaaaabaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaaa := cutY (region := r5aaaaaabaaabbaaaabaabaaa) g5aaaaaabaaabbaaaabaabaaaa g5aaaaaabaaabbaaaabaabaaab
noncomputable def r5aaaaaabaaabbaaaabaabaab : Panel := {r5aaaaaabaaabbaaaabaabaa with yl := r5aaaaaabaaabbaaaabaabaa.yl.mid r5aaaaaabaaabbaaaabaabaa.yr}
noncomputable def hg5aaaaaabaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaabaab : SqPack.T5.Geo12.Sd5cc1fbcf6a63490.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cc1fbcf6a63490.valid
theorem cents5aaaaaabaaabbaaaabaabaab : SqPack.T5.Geo12.Sd5cc1fbcf6a63490.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaabaab hw) (select vg5aaaaaabaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaabaab hg5aaaaaabaaabbaaaabaabaab vg5aaaaaabaaabbaaaabaabaab cents5aaaaaabaaabbaaaabaabaab
theorem g5aaaaaabaaabbaaaabaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabaa := cutY (region := r5aaaaaabaaabbaaaabaabaa) g5aaaaaabaaabbaaaabaabaaa g5aaaaaabaaabbaaaabaabaab
noncomputable def r5aaaaaabaaabbaaaabaabab : Panel := {r5aaaaaabaaabbaaaabaaba with xl := r5aaaaaabaaabbaaaabaaba.xl.mid r5aaaaaabaaabbaaaabaaba.xr}
noncomputable def r5aaaaaabaaabbaaaabaababa : Panel := {r5aaaaaabaaabbaaaabaabab with yr := r5aaaaaabaaabbaaaabaabab.yl.mid r5aaaaaabaaabbaaaabaabab.yr}
noncomputable def hg5aaaaaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaababa : SqPack.T5.Geo12.Sd36682992977e79c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36682992977e79c.valid
theorem cents5aaaaaabaaabbaaaabaababa : SqPack.T5.Geo12.Sd36682992977e79c.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaababa hw) (select vg5aaaaaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaababa hg5aaaaaabaaabbaaaabaababa vg5aaaaaabaaabbaaaabaababa cents5aaaaaabaaabbaaaabaababa
noncomputable def r5aaaaaabaaabbaaaabaababb : Panel := {r5aaaaaabaaabbaaaabaabab with yl := r5aaaaaabaaabbaaaabaabab.yl.mid r5aaaaaabaaabbaaaabaabab.yr}
noncomputable def r5aaaaaabaaabbaaaabaababba : Panel := {r5aaaaaabaaabbaaaabaababb with xr := r5aaaaaabaaabbaaaabaababb.xl.mid r5aaaaaabaaabbaaaabaababb.xr}
noncomputable def hg5aaaaaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaababba : SqPack.T5.Geo12.Se8385d87629d8d58.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8385d87629d8d58.valid
theorem cents5aaaaaabaaabbaaaabaababba : SqPack.T5.Geo12.Se8385d87629d8d58.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaababba hw) (select vg5aaaaaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaababba hg5aaaaaabaaabbaaaabaababba vg5aaaaaabaaabbaaaabaababba cents5aaaaaabaaabbaaaabaababba
noncomputable def r5aaaaaabaaabbaaaabaababbb : Panel := {r5aaaaaabaaabbaaaabaababb with xl := r5aaaaaabaaabbaaaabaababb.xl.mid r5aaaaaabaaabbaaaabaababb.xr}
noncomputable def hg5aaaaaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S84fce35dd6404661.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fce35dd6404661.valid
theorem cents5aaaaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S84fce35dd6404661.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaababbb hw) (select vg5aaaaaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaababbb hg5aaaaaabaaabbaaaabaababbb vg5aaaaaabaaabbaaaabaababbb cents5aaaaaabaaabbaaaabaababbb
theorem g5aaaaaabaaabbaaaabaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaababb := cutX (region := r5aaaaaabaaabbaaaabaababb) g5aaaaaabaaabbaaaabaababba g5aaaaaabaaabbaaaabaababbb
theorem g5aaaaaabaaabbaaaabaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabab := cutY (region := r5aaaaaabaaabbaaaabaabab) g5aaaaaabaaabbaaaabaababa g5aaaaaabaaabbaaaabaababb
theorem g5aaaaaabaaabbaaaabaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaaba := cutX (region := r5aaaaaabaaabbaaaabaaba) g5aaaaaabaaabbaaaabaabaa g5aaaaaabaaabbaaaabaabab
noncomputable def r5aaaaaabaaabbaaaabaabb : Panel := {r5aaaaaabaaabbaaaabaab with yl := r5aaaaaabaaabbaaaabaab.yl.mid r5aaaaaabaaabbaaaabaab.yr}
noncomputable def hg5aaaaaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabaabb : SqPack.T5.Geo12.S358adcc29d2f3223.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358adcc29d2f3223.valid
theorem cents5aaaaaabaaabbaaaabaabb : SqPack.T5.Geo12.S358adcc29d2f3223.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabaabb hw) (select vg5aaaaaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabaabb hg5aaaaaabaaabbaaaabaabb vg5aaaaaabaaabbaaaabaabb cents5aaaaaabaaabbaaaabaabb
theorem g5aaaaaabaaabbaaaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaab := cutY (region := r5aaaaaabaaabbaaaabaab) g5aaaaaabaaabbaaaabaaba g5aaaaaabaaabbaaaabaabb
theorem g5aaaaaabaaabbaaaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabaa := cutY (region := r5aaaaaabaaabbaaaabaa) g5aaaaaabaaabbaaaabaaa g5aaaaaabaaabbaaaabaab
noncomputable def r5aaaaaabaaabbaaaabab : Panel := {r5aaaaaabaaabbaaaaba with yl := r5aaaaaabaaabbaaaaba.yl.mid r5aaaaaabaaabbaaaaba.yr}
noncomputable def hg5aaaaaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabab : SqPack.T5.Geo12.S15e508d6ba2332ce.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e508d6ba2332ce.valid
theorem cents5aaaaaabaaabbaaaabab : SqPack.T5.Geo12.S15e508d6ba2332ce.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabab hw) (select vg5aaaaaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabab hg5aaaaaabaaabbaaaabab vg5aaaaaabaaabbaaaabab cents5aaaaaabaaabbaaaabab
theorem g5aaaaaabaaabbaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaaba := cutY (region := r5aaaaaabaaabbaaaaba) g5aaaaaabaaabbaaaabaa g5aaaaaabaaabbaaaabab
noncomputable def r5aaaaaabaaabbaaaabb : Panel := {r5aaaaaabaaabbaaaab with yl := r5aaaaaabaaabbaaaab.yl.mid r5aaaaaabaaabbaaaab.yr}
noncomputable def hg5aaaaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaabb : SqPack.T5.Geo12.S25da6ca4a8387682.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25da6ca4a8387682.valid
theorem cents5aaaaaabaaabbaaaabb : SqPack.T5.Geo12.S25da6ca4a8387682.fees.pass 5 14 (select hg5aaaaaabaaabbaaaabb hw) (select vg5aaaaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaabb hg5aaaaaabaaabbaaaabb vg5aaaaaabaaabbaaaabb cents5aaaaaabaaabbaaaabb
theorem g5aaaaaabaaabbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaab := cutY (region := r5aaaaaabaaabbaaaab) g5aaaaaabaaabbaaaaba g5aaaaaabaaabbaaaabb
theorem g5aaaaaabaaabbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaaa := cutX (region := r5aaaaaabaaabbaaaa) g5aaaaaabaaabbaaaaa g5aaaaaabaaabbaaaab
noncomputable def r5aaaaaabaaabbaaab : Panel := {r5aaaaaabaaabbaaa with yl := r5aaaaaabaaabbaaa.yl.mid r5aaaaaabaaabbaaa.yr}
noncomputable def hg5aaaaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaab : SqPack.T5.Geo12.Sb25de8dda2ed512d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25de8dda2ed512d.valid
theorem cents5aaaaaabaaabbaaab : SqPack.T5.Geo12.Sb25de8dda2ed512d.fees.pass 5 14 (select hg5aaaaaabaaabbaaab hw) (select vg5aaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaab hg5aaaaaabaaabbaaab vg5aaaaaabaaabbaaab cents5aaaaaabaaabbaaab
theorem g5aaaaaabaaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaa := cutY (region := r5aaaaaabaaabbaaa) g5aaaaaabaaabbaaaa g5aaaaaabaaabbaaab
noncomputable def r5aaaaaabaaabbaab : Panel := {r5aaaaaabaaabbaa with xl := r5aaaaaabaaabbaa.xl.mid r5aaaaaabaaabbaa.xr}
noncomputable def r5aaaaaabaaabbaaba : Panel := {r5aaaaaabaaabbaab with yr := r5aaaaaabaaabbaab.yl.mid r5aaaaaabaaabbaab.yr}
noncomputable def r5aaaaaabaaabbaabaa : Panel := {r5aaaaaabaaabbaaba with xr := r5aaaaaabaaabbaaba.xl.mid r5aaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaabaaabbaabaaa : Panel := {r5aaaaaabaaabbaabaa with yr := r5aaaaaabaaabbaabaa.yl.mid r5aaaaaabaaabbaabaa.yr}
noncomputable def r5aaaaaabaaabbaabaaaa : Panel := {r5aaaaaabaaabbaabaaa with xr := r5aaaaaabaaabbaabaaa.xl.mid r5aaaaaabaaabbaabaaa.xr}
noncomputable def r5aaaaaabaaabbaabaaaaa : Panel := {r5aaaaaabaaabbaabaaaa with yr := r5aaaaaabaaabbaabaaaa.yl.mid r5aaaaaabaaabbaabaaaa.yr}
noncomputable def r5aaaaaabaaabbaabaaaaaa : Panel := {r5aaaaaabaaabbaabaaaaa with yr := r5aaaaaabaaabbaabaaaaa.yl.mid r5aaaaaabaaabbaabaaaaa.yr}
noncomputable def hg5aaaaaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaaa : SqPack.T5.Geo12.Sfceec14a68afa99c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceec14a68afa99c.valid
theorem cents5aaaaaabaaabbaabaaaaaa : SqPack.T5.Geo12.Sfceec14a68afa99c.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaaa hw) (select vg5aaaaaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaaa hg5aaaaaabaaabbaabaaaaaa vg5aaaaaabaaabbaabaaaaaa cents5aaaaaabaaabbaabaaaaaa
noncomputable def r5aaaaaabaaabbaabaaaaab : Panel := {r5aaaaaabaaabbaabaaaaa with yl := r5aaaaaabaaabbaabaaaaa.yl.mid r5aaaaaabaaabbaabaaaaa.yr}
noncomputable def r5aaaaaabaaabbaabaaaaaba : Panel := {r5aaaaaabaaabbaabaaaaab with yr := r5aaaaaabaaabbaabaaaaab.yl.mid r5aaaaaabaaabbaabaaaaab.yr}
noncomputable def hg5aaaaaabaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaaba : SqPack.T5.Geo12.S2701f8894ba0c537.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2701f8894ba0c537.valid
theorem cents5aaaaaabaaabbaabaaaaaba : SqPack.T5.Geo12.S2701f8894ba0c537.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaaba hw) (select vg5aaaaaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaaba hg5aaaaaabaaabbaabaaaaaba vg5aaaaaabaaabbaabaaaaaba cents5aaaaaabaaabbaabaaaaaba
noncomputable def r5aaaaaabaaabbaabaaaaabb : Panel := {r5aaaaaabaaabbaabaaaaab with yl := r5aaaaaabaaabbaabaaaaab.yl.mid r5aaaaaabaaabbaabaaaaab.yr}
noncomputable def r5aaaaaabaaabbaabaaaaabba : Panel := {r5aaaaaabaaabbaabaaaaabb with yr := r5aaaaaabaaabbaabaaaaabb.yl.mid r5aaaaaabaaabbaabaaaaabb.yr}
noncomputable def r5aaaaaabaaabbaabaaaaabbaa : Panel := {r5aaaaaabaaabbaabaaaaabba with yr := r5aaaaaabaaabbaabaaaaabba.yl.mid r5aaaaaabaaabbaabaaaaabba.yr}
noncomputable def hg5aaaaaabaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sc539c51f3191a43a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc539c51f3191a43a.valid
theorem cents5aaaaaabaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sc539c51f3191a43a.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaabbaa hw) (select vg5aaaaaabaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaabbaa hg5aaaaaabaaabbaabaaaaabbaa vg5aaaaaabaaabbaabaaaaabbaa cents5aaaaaabaaabbaabaaaaabbaa
noncomputable def r5aaaaaabaaabbaabaaaaabbab : Panel := {r5aaaaaabaaabbaabaaaaabba with yl := r5aaaaaabaaabbaabaaaaabba.yl.mid r5aaaaaabaaabbaabaaaaabba.yr}
noncomputable def r5aaaaaabaaabbaabaaaaabbaba : Panel := {r5aaaaaabaaabbaabaaaaabbab with xr := r5aaaaaabaaabbaabaaaaabbab.xl.mid r5aaaaaabaaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaabaaabbaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaabbaba : SqPack.T5.Geo12.S3d91ff6fbe5c09a2.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d91ff6fbe5c09a2.valid
theorem cents5aaaaaabaaabbaabaaaaabbaba : SqPack.T5.Geo12.S3d91ff6fbe5c09a2.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaabbaba hw) (select vg5aaaaaabaaabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaabbaba hg5aaaaaabaaabbaabaaaaabbaba vg5aaaaaabaaabbaabaaaaabbaba cents5aaaaaabaaabbaabaaaaabbaba
noncomputable def r5aaaaaabaaabbaabaaaaabbabb : Panel := {r5aaaaaabaaabbaabaaaaabbab with xl := r5aaaaaabaaabbaabaaaaabbab.xl.mid r5aaaaaabaaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaabaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaabbabb : SqPack.T5.Geo12.S0644188c7cb0080d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0644188c7cb0080d.valid
theorem cents5aaaaaabaaabbaabaaaaabbabb : SqPack.T5.Geo12.S0644188c7cb0080d.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaabbabb hw) (select vg5aaaaaabaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaabbabb hg5aaaaaabaaabbaabaaaaabbabb vg5aaaaaabaaabbaabaaaaabbabb cents5aaaaaabaaabbaabaaaaabbabb
theorem g5aaaaaabaaabbaabaaaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbab := cutX (region := r5aaaaaabaaabbaabaaaaabbab) g5aaaaaabaaabbaabaaaaabbaba g5aaaaaabaaabbaabaaaaabbabb
theorem g5aaaaaabaaabbaabaaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabba := cutY (region := r5aaaaaabaaabbaabaaaaabba) g5aaaaaabaaabbaabaaaaabbaa g5aaaaaabaaabbaabaaaaabbab
noncomputable def r5aaaaaabaaabbaabaaaaabbb : Panel := {r5aaaaaabaaabbaabaaaaabb with yl := r5aaaaaabaaabbaabaaaaabb.yl.mid r5aaaaaabaaabbaabaaaaabb.yr}
noncomputable def r5aaaaaabaaabbaabaaaaabbba : Panel := {r5aaaaaabaaabbaabaaaaabbb with xr := r5aaaaaabaaabbaabaaaaabbb.xl.mid r5aaaaaabaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S2ea8d9479cf8eaa5.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea8d9479cf8eaa5.valid
theorem cents5aaaaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S2ea8d9479cf8eaa5.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaabbba hw) (select vg5aaaaaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaabbba hg5aaaaaabaaabbaabaaaaabbba vg5aaaaaabaaabbaabaaaaabbba cents5aaaaaabaaabbaabaaaaabbba
noncomputable def r5aaaaaabaaabbaabaaaaabbbb : Panel := {r5aaaaaabaaabbaabaaaaabbb with xl := r5aaaaaabaaabbaabaaaaabbb.xl.mid r5aaaaaabaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaabbaabaaaaabbbba : Panel := {r5aaaaaabaaabbaabaaaaabbbb with yr := r5aaaaaabaaabbaabaaaaabbbb.yl.mid r5aaaaaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S84eb3e454b466ef4.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eb3e454b466ef4.valid
theorem cents5aaaaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S84eb3e454b466ef4.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaabbbba hw) (select vg5aaaaaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaabbbba hg5aaaaaabaaabbaabaaaaabbbba vg5aaaaaabaaabbaabaaaaabbbba cents5aaaaaabaaabbaabaaaaabbbba
noncomputable def r5aaaaaabaaabbaabaaaaabbbbb : Panel := {r5aaaaaabaaabbaabaaaaabbbb with yl := r5aaaaaabaaabbaabaaaaabbbb.yl.mid r5aaaaaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9fa69e251abbaa28.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa69e251abbaa28.valid
theorem cents5aaaaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S9fa69e251abbaa28.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaaabbbbb hw) (select vg5aaaaaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaaabbbbb hg5aaaaaabaaabbaabaaaaabbbbb vg5aaaaaabaaabbaabaaaaabbbbb cents5aaaaaabaaabbaabaaaaabbbbb
theorem g5aaaaaabaaabbaabaaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbbb := cutY (region := r5aaaaaabaaabbaabaaaaabbbb) g5aaaaaabaaabbaabaaaaabbbba g5aaaaaabaaabbaabaaaaabbbbb
theorem g5aaaaaabaaabbaabaaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabbb := cutX (region := r5aaaaaabaaabbaabaaaaabbb) g5aaaaaabaaabbaabaaaaabbba g5aaaaaabaaabbaabaaaaabbbb
theorem g5aaaaaabaaabbaabaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaabb := cutY (region := r5aaaaaabaaabbaabaaaaabb) g5aaaaaabaaabbaabaaaaabba g5aaaaaabaaabbaabaaaaabbb
theorem g5aaaaaabaaabbaabaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaab := cutY (region := r5aaaaaabaaabbaabaaaaab) g5aaaaaabaaabbaabaaaaaba g5aaaaaabaaabbaabaaaaabb
theorem g5aaaaaabaaabbaabaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaaa := cutY (region := r5aaaaaabaaabbaabaaaaa) g5aaaaaabaaabbaabaaaaaa g5aaaaaabaaabbaabaaaaab
noncomputable def r5aaaaaabaaabbaabaaaab : Panel := {r5aaaaaabaaabbaabaaaa with yl := r5aaaaaabaaabbaabaaaa.yl.mid r5aaaaaabaaabbaabaaaa.yr}
noncomputable def hg5aaaaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaab : SqPack.T5.Geo12.S3b567aaca43c3213.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b567aaca43c3213.valid
theorem cents5aaaaaabaaabbaabaaaab : SqPack.T5.Geo12.S3b567aaca43c3213.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaab hw) (select vg5aaaaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaab hg5aaaaaabaaabbaabaaaab vg5aaaaaabaaabbaabaaaab cents5aaaaaabaaabbaabaaaab
theorem g5aaaaaabaaabbaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaa := cutY (region := r5aaaaaabaaabbaabaaaa) g5aaaaaabaaabbaabaaaaa g5aaaaaabaaabbaabaaaab
noncomputable def r5aaaaaabaaabbaabaaab : Panel := {r5aaaaaabaaabbaabaaa with xl := r5aaaaaabaaabbaabaaa.xl.mid r5aaaaaabaaabbaabaaa.xr}
noncomputable def r5aaaaaabaaabbaabaaaba : Panel := {r5aaaaaabaaabbaabaaab with yr := r5aaaaaabaaabbaabaaab.yl.mid r5aaaaaabaaabbaabaaab.yr}
noncomputable def hg5aaaaaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaba : SqPack.T5.Geo12.S0d2e60bc9fe7de85.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2e60bc9fe7de85.valid
theorem cents5aaaaaabaaabbaabaaaba : SqPack.T5.Geo12.S0d2e60bc9fe7de85.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaaba hw) (select vg5aaaaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaba hg5aaaaaabaaabbaabaaaba vg5aaaaaabaaabbaabaaaba cents5aaaaaabaaabbaabaaaba
noncomputable def r5aaaaaabaaabbaabaaabb : Panel := {r5aaaaaabaaabbaabaaab with yl := r5aaaaaabaaabbaabaaab.yl.mid r5aaaaaabaaabbaabaaab.yr}
noncomputable def r5aaaaaabaaabbaabaaabba : Panel := {r5aaaaaabaaabbaabaaabb with xr := r5aaaaaabaaabbaabaaabb.xl.mid r5aaaaaabaaabbaabaaabb.xr}
noncomputable def hg5aaaaaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaabba : SqPack.T5.Geo12.S2b7e7091a781892a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7e7091a781892a.valid
theorem cents5aaaaaabaaabbaabaaabba : SqPack.T5.Geo12.S2b7e7091a781892a.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaabba hw) (select vg5aaaaaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaabba hg5aaaaaabaaabbaabaaabba vg5aaaaaabaaabbaabaaabba cents5aaaaaabaaabbaabaaabba
noncomputable def r5aaaaaabaaabbaabaaabbb : Panel := {r5aaaaaabaaabbaabaaabb with xl := r5aaaaaabaaabbaabaaabb.xl.mid r5aaaaaabaaabbaabaaabb.xr}
noncomputable def r5aaaaaabaaabbaabaaabbba : Panel := {r5aaaaaabaaabbaabaaabbb with yr := r5aaaaaabaaabbaabaaabbb.yl.mid r5aaaaaabaaabbaabaaabbb.yr}
noncomputable def r5aaaaaabaaabbaabaaabbbaa : Panel := {r5aaaaaabaaabbaabaaabbba with yr := r5aaaaaabaaabbaabaaabbba.yl.mid r5aaaaaabaaabbaabaaabbba.yr}
noncomputable def r5aaaaaabaaabbaabaaabbbaaa : Panel := {r5aaaaaabaaabbaabaaabbbaa with yr := r5aaaaaabaaabbaabaaabbbaa.yl.mid r5aaaaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Se15829d8a9c8441b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15829d8a9c8441b.valid
theorem cents5aaaaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Se15829d8a9c8441b.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaabbbaaa hw) (select vg5aaaaaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaabbbaaa hg5aaaaaabaaabbaabaaabbbaaa vg5aaaaaabaaabbaabaaabbbaaa cents5aaaaaabaaabbaabaaabbbaaa
noncomputable def r5aaaaaabaaabbaabaaabbbaab : Panel := {r5aaaaaabaaabbaabaaabbbaa with yl := r5aaaaaabaaabbaabaaabbbaa.yl.mid r5aaaaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S6a2a07c66a4fda6c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2a07c66a4fda6c.valid
theorem cents5aaaaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S6a2a07c66a4fda6c.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaabbbaab hw) (select vg5aaaaaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaabbbaab hg5aaaaaabaaabbaabaaabbbaab vg5aaaaaabaaabbaabaaabbbaab cents5aaaaaabaaabbaabaaabbbaab
theorem g5aaaaaabaaabbaabaaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbaa := cutY (region := r5aaaaaabaaabbaabaaabbbaa) g5aaaaaabaaabbaabaaabbbaaa g5aaaaaabaaabbaabaaabbbaab
noncomputable def r5aaaaaabaaabbaabaaabbbab : Panel := {r5aaaaaabaaabbaabaaabbba with yl := r5aaaaaabaaabbaabaaabbba.yl.mid r5aaaaaabaaabbaabaaabbba.yr}
noncomputable def hg5aaaaaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaabbbab : SqPack.T5.Geo12.Sa2557e50d551c35c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2557e50d551c35c.valid
theorem cents5aaaaaabaaabbaabaaabbbab : SqPack.T5.Geo12.Sa2557e50d551c35c.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaabbbab hw) (select vg5aaaaaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaabbbab hg5aaaaaabaaabbaabaaabbbab vg5aaaaaabaaabbaabaaabbbab cents5aaaaaabaaabbaabaaabbbab
theorem g5aaaaaabaaabbaabaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbba := cutY (region := r5aaaaaabaaabbaabaaabbba) g5aaaaaabaaabbaabaaabbbaa g5aaaaaabaaabbaabaaabbbab
noncomputable def r5aaaaaabaaabbaabaaabbbb : Panel := {r5aaaaaabaaabbaabaaabbb with yl := r5aaaaaabaaabbaabaaabbb.yl.mid r5aaaaaabaaabbaabaaabbb.yr}
noncomputable def hg5aaaaaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaabbbb : SqPack.T5.Geo12.Scee0f13e8303d0cc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee0f13e8303d0cc.valid
theorem cents5aaaaaabaaabbaabaaabbbb : SqPack.T5.Geo12.Scee0f13e8303d0cc.fees.pass 5 14 (select hg5aaaaaabaaabbaabaaabbbb hw) (select vg5aaaaaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaabbbb hg5aaaaaabaaabbaabaaabbbb vg5aaaaaabaaabbaabaaabbbb cents5aaaaaabaaabbaabaaabbbb
theorem g5aaaaaabaaabbaabaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabbb := cutY (region := r5aaaaaabaaabbaabaaabbb) g5aaaaaabaaabbaabaaabbba g5aaaaaabaaabbaabaaabbbb
theorem g5aaaaaabaaabbaabaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaabb := cutX (region := r5aaaaaabaaabbaabaaabb) g5aaaaaabaaabbaabaaabba g5aaaaaabaaabbaabaaabbb
theorem g5aaaaaabaaabbaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaab := cutY (region := r5aaaaaabaaabbaabaaab) g5aaaaaabaaabbaabaaaba g5aaaaaabaaabbaabaaabb
theorem g5aaaaaabaaabbaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaaa := cutX (region := r5aaaaaabaaabbaabaaa) g5aaaaaabaaabbaabaaaa g5aaaaaabaaabbaabaaab
noncomputable def r5aaaaaabaaabbaabaab : Panel := {r5aaaaaabaaabbaabaa with yl := r5aaaaaabaaabbaabaa.yl.mid r5aaaaaabaaabbaabaa.yr}
noncomputable def hg5aaaaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaab : SqPack.T5.Geo12.S20166776b8fdbd45.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20166776b8fdbd45.valid
theorem cents5aaaaaabaaabbaabaab : SqPack.T5.Geo12.S20166776b8fdbd45.fees.pass 5 14 (select hg5aaaaaabaaabbaabaab hw) (select vg5aaaaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaab hg5aaaaaabaaabbaabaab vg5aaaaaabaaabbaabaab cents5aaaaaabaaabbaabaab
theorem g5aaaaaabaaabbaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabaa := cutY (region := r5aaaaaabaaabbaabaa) g5aaaaaabaaabbaabaaa g5aaaaaabaaabbaabaab
noncomputable def r5aaaaaabaaabbaabab : Panel := {r5aaaaaabaaabbaaba with xl := r5aaaaaabaaabbaaba.xl.mid r5aaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaabaaabbaababa : Panel := {r5aaaaaabaaabbaabab with yr := r5aaaaaabaaabbaabab.yl.mid r5aaaaaabaaabbaabab.yr}
noncomputable def r5aaaaaabaaabbaababaa : Panel := {r5aaaaaabaaabbaababa with yr := r5aaaaaabaaabbaababa.yl.mid r5aaaaaabaaabbaababa.yr}
noncomputable def hg5aaaaaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababaa : SqPack.T5.Geo12.S1d1646d7d7b14750.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1646d7d7b14750.valid
theorem cents5aaaaaabaaabbaababaa : SqPack.T5.Geo12.S1d1646d7d7b14750.fees.pass 5 14 (select hg5aaaaaabaaabbaababaa hw) (select vg5aaaaaabaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababaa hg5aaaaaabaaabbaababaa vg5aaaaaabaaabbaababaa cents5aaaaaabaaabbaababaa
noncomputable def r5aaaaaabaaabbaababab : Panel := {r5aaaaaabaaabbaababa with yl := r5aaaaaabaaabbaababa.yl.mid r5aaaaaabaaabbaababa.yr}
noncomputable def r5aaaaaabaaabbaabababa : Panel := {r5aaaaaabaaabbaababab with yr := r5aaaaaabaaabbaababab.yl.mid r5aaaaaabaaabbaababab.yr}
noncomputable def r5aaaaaabaaabbaabababaa : Panel := {r5aaaaaabaaabbaabababa with yr := r5aaaaaabaaabbaabababa.yl.mid r5aaaaaabaaabbaabababa.yr}
noncomputable def hg5aaaaaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabababaa : SqPack.T5.Geo12.S332a319874f8b4e9.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332a319874f8b4e9.valid
theorem cents5aaaaaabaaabbaabababaa : SqPack.T5.Geo12.S332a319874f8b4e9.fees.pass 5 14 (select hg5aaaaaabaaabbaabababaa hw) (select vg5aaaaaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabababaa hg5aaaaaabaaabbaabababaa vg5aaaaaabaaabbaabababaa cents5aaaaaabaaabbaabababaa
noncomputable def r5aaaaaabaaabbaabababab : Panel := {r5aaaaaabaaabbaabababa with yl := r5aaaaaabaaabbaabababa.yl.mid r5aaaaaabaaabbaabababa.yr}
noncomputable def r5aaaaaabaaabbaababababa : Panel := {r5aaaaaabaaabbaabababab with xr := r5aaaaaabaaabbaabababab.xl.mid r5aaaaaabaaabbaabababab.xr}
noncomputable def r5aaaaaabaaabbaababababaa : Panel := {r5aaaaaabaaabbaababababa with yr := r5aaaaaabaaabbaababababa.yl.mid r5aaaaaabaaabbaababababa.yr}
noncomputable def r5aaaaaabaaabbaababababaaa : Panel := {r5aaaaaabaaabbaababababaa with xr := r5aaaaaabaaabbaababababaa.xl.mid r5aaaaaabaaabbaababababaa.xr}
noncomputable def hg5aaaaaabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababaaa : SqPack.T5.Geo12.S4c57cacb1e8aa6b6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c57cacb1e8aa6b6.valid
theorem cents5aaaaaabaaabbaababababaaa : SqPack.T5.Geo12.S4c57cacb1e8aa6b6.fees.pass 5 14 (select hg5aaaaaabaaabbaababababaaa hw) (select vg5aaaaaabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababaaa hg5aaaaaabaaabbaababababaaa vg5aaaaaabaaabbaababababaaa cents5aaaaaabaaabbaababababaaa
noncomputable def r5aaaaaabaaabbaababababaab : Panel := {r5aaaaaabaaabbaababababaa with xl := r5aaaaaabaaabbaababababaa.xl.mid r5aaaaaabaaabbaababababaa.xr}
noncomputable def hg5aaaaaabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababaab : SqPack.T5.Geo12.Sa7265e433a2c0997.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7265e433a2c0997.valid
theorem cents5aaaaaabaaabbaababababaab : SqPack.T5.Geo12.Sa7265e433a2c0997.fees.pass 5 14 (select hg5aaaaaabaaabbaababababaab hw) (select vg5aaaaaabaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababaab hg5aaaaaabaaabbaababababaab vg5aaaaaabaaabbaababababaab cents5aaaaaabaaabbaababababaab
theorem g5aaaaaabaaabbaababababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababaa := cutX (region := r5aaaaaabaaabbaababababaa) g5aaaaaabaaabbaababababaaa g5aaaaaabaaabbaababababaab
noncomputable def r5aaaaaabaaabbaababababab : Panel := {r5aaaaaabaaabbaababababa with yl := r5aaaaaabaaabbaababababa.yl.mid r5aaaaaabaaabbaababababa.yr}
noncomputable def hg5aaaaaabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababab : SqPack.T5.Geo12.Sfe7f7e34923f35d6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7f7e34923f35d6.valid
theorem cents5aaaaaabaaabbaababababab : SqPack.T5.Geo12.Sfe7f7e34923f35d6.fees.pass 5 14 (select hg5aaaaaabaaabbaababababab hw) (select vg5aaaaaabaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababab hg5aaaaaabaaabbaababababab vg5aaaaaabaaabbaababababab cents5aaaaaabaaabbaababababab
theorem g5aaaaaabaaabbaababababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababa := cutY (region := r5aaaaaabaaabbaababababa) g5aaaaaabaaabbaababababaa g5aaaaaabaaabbaababababab
noncomputable def r5aaaaaabaaabbaababababb : Panel := {r5aaaaaabaaabbaabababab with xl := r5aaaaaabaaabbaabababab.xl.mid r5aaaaaabaaabbaabababab.xr}
noncomputable def r5aaaaaabaaabbaababababba : Panel := {r5aaaaaabaaabbaababababb with yr := r5aaaaaabaaabbaababababb.yl.mid r5aaaaaabaaabbaababababb.yr}
noncomputable def hg5aaaaaabaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababba : SqPack.T5.Geo12.S2e839b2be88a57e1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e839b2be88a57e1.valid
theorem cents5aaaaaabaaabbaababababba : SqPack.T5.Geo12.S2e839b2be88a57e1.fees.pass 5 14 (select hg5aaaaaabaaabbaababababba hw) (select vg5aaaaaabaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababba hg5aaaaaabaaabbaababababba vg5aaaaaabaaabbaababababba cents5aaaaaabaaabbaababababba
noncomputable def r5aaaaaabaaabbaababababbb : Panel := {r5aaaaaabaaabbaababababb with yl := r5aaaaaabaaabbaababababb.yl.mid r5aaaaaabaaabbaababababb.yr}
noncomputable def r5aaaaaabaaabbaababababbba : Panel := {r5aaaaaabaaabbaababababbb with xr := r5aaaaaabaaabbaababababbb.xl.mid r5aaaaaabaaabbaababababbb.xr}
noncomputable def r5aaaaaabaaabbaababababbbaa : Panel := {r5aaaaaabaaabbaababababbba with yr := r5aaaaaabaaabbaababababbba.yl.mid r5aaaaaabaaabbaababababbba.yr}
noncomputable def hg5aaaaaabaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababbbaa : SqPack.T5.Geo12.S472f18cdf59e382d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472f18cdf59e382d.valid
theorem cents5aaaaaabaaabbaababababbbaa : SqPack.T5.Geo12.S472f18cdf59e382d.fees.pass 5 14 (select hg5aaaaaabaaabbaababababbbaa hw) (select vg5aaaaaabaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababbbaa hg5aaaaaabaaabbaababababbbaa vg5aaaaaabaaabbaababababbbaa cents5aaaaaabaaabbaababababbbaa
noncomputable def r5aaaaaabaaabbaababababbbab : Panel := {r5aaaaaabaaabbaababababbba with yl := r5aaaaaabaaabbaababababbba.yl.mid r5aaaaaabaaabbaababababbba.yr}
noncomputable def hg5aaaaaabaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababbbab : SqPack.T5.Geo12.Sb01662b65cbf9d30.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01662b65cbf9d30.valid
theorem cents5aaaaaabaaabbaababababbbab : SqPack.T5.Geo12.Sb01662b65cbf9d30.fees.pass 5 14 (select hg5aaaaaabaaabbaababababbbab hw) (select vg5aaaaaabaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababbbab hg5aaaaaabaaabbaababababbbab vg5aaaaaabaaabbaababababbbab cents5aaaaaabaaabbaababababbbab
theorem g5aaaaaabaaabbaababababbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababbba := cutY (region := r5aaaaaabaaabbaababababbba) g5aaaaaabaaabbaababababbbaa g5aaaaaabaaabbaababababbbab
noncomputable def r5aaaaaabaaabbaababababbbb : Panel := {r5aaaaaabaaabbaababababbb with xl := r5aaaaaabaaabbaababababbb.xl.mid r5aaaaaabaaabbaababababbb.xr}
noncomputable def hg5aaaaaabaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababababbbb : SqPack.T5.Geo12.S1a7133386c73b2ac.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7133386c73b2ac.valid
theorem cents5aaaaaabaaabbaababababbbb : SqPack.T5.Geo12.S1a7133386c73b2ac.fees.pass 5 14 (select hg5aaaaaabaaabbaababababbbb hw) (select vg5aaaaaabaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababababbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababababbbb hg5aaaaaabaaabbaababababbbb vg5aaaaaabaaabbaababababbbb cents5aaaaaabaaabbaababababbbb
theorem g5aaaaaabaaabbaababababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababbb := cutX (region := r5aaaaaabaaabbaababababbb) g5aaaaaabaaabbaababababbba g5aaaaaabaaabbaababababbbb
theorem g5aaaaaabaaabbaababababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababababb := cutY (region := r5aaaaaabaaabbaababababb) g5aaaaaabaaabbaababababba g5aaaaaabaaabbaababababbb
theorem g5aaaaaabaaabbaabababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabababab := cutX (region := r5aaaaaabaaabbaabababab) g5aaaaaabaaabbaababababa g5aaaaaabaaabbaababababb
theorem g5aaaaaabaaabbaabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabababa := cutY (region := r5aaaaaabaaabbaabababa) g5aaaaaabaaabbaabababaa g5aaaaaabaaabbaabababab
noncomputable def r5aaaaaabaaabbaabababb : Panel := {r5aaaaaabaaabbaababab with yl := r5aaaaaabaaabbaababab.yl.mid r5aaaaaabaaabbaababab.yr}
noncomputable def hg5aaaaaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabababb : SqPack.T5.Geo12.S2cdf2b7257b18e96.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdf2b7257b18e96.valid
theorem cents5aaaaaabaaabbaabababb : SqPack.T5.Geo12.S2cdf2b7257b18e96.fees.pass 5 14 (select hg5aaaaaabaaabbaabababb hw) (select vg5aaaaaabaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabababb hg5aaaaaabaaabbaabababb vg5aaaaaabaaabbaabababb cents5aaaaaabaaabbaabababb
theorem g5aaaaaabaaabbaababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababab := cutY (region := r5aaaaaabaaabbaababab) g5aaaaaabaaabbaabababa g5aaaaaabaaabbaabababb
theorem g5aaaaaabaaabbaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababa := cutY (region := r5aaaaaabaaabbaababa) g5aaaaaabaaabbaababaa g5aaaaaabaaabbaababab
noncomputable def r5aaaaaabaaabbaababb : Panel := {r5aaaaaabaaabbaabab with yl := r5aaaaaabaaabbaabab.yl.mid r5aaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababb : SqPack.T5.Geo12.S4d55cd4eca490e74.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d55cd4eca490e74.valid
theorem cents5aaaaaabaaabbaababb : SqPack.T5.Geo12.S4d55cd4eca490e74.fees.pass 5 14 (select hg5aaaaaabaaabbaababb hw) (select vg5aaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababb hg5aaaaaabaaabbaababb vg5aaaaaabaaabbaababb cents5aaaaaabaaabbaababb
theorem g5aaaaaabaaabbaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabab := cutY (region := r5aaaaaabaaabbaabab) g5aaaaaabaaabbaababa g5aaaaaabaaabbaababb
theorem g5aaaaaabaaabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaaba := cutX (region := r5aaaaaabaaabbaaba) g5aaaaaabaaabbaabaa g5aaaaaabaaabbaabab
noncomputable def r5aaaaaabaaabbaabb : Panel := {r5aaaaaabaaabbaab with yl := r5aaaaaabaaabbaab.yl.mid r5aaaaaabaaabbaab.yr}
noncomputable def hg5aaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabb : SqPack.T5.Geo12.Sa3c4bc08b0a2909c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c4bc08b0a2909c.valid
theorem cents5aaaaaabaaabbaabb : SqPack.T5.Geo12.Sa3c4bc08b0a2909c.fees.pass 5 14 (select hg5aaaaaabaaabbaabb hw) (select vg5aaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabb hg5aaaaaabaaabbaabb vg5aaaaaabaaabbaabb cents5aaaaaabaaabbaabb
theorem g5aaaaaabaaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaab := cutY (region := r5aaaaaabaaabbaab) g5aaaaaabaaabbaaba g5aaaaaabaaabbaabb
theorem g5aaaaaabaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbaa := cutX (region := r5aaaaaabaaabbaa) g5aaaaaabaaabbaaa g5aaaaaabaaabbaab
noncomputable def r5aaaaaabaaabbab : Panel := {r5aaaaaabaaabba with yl := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def hg5aaaaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbab : SqPack.T5.Geo12.S345545b7abc6dfca.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345545b7abc6dfca.valid
theorem cents5aaaaaabaaabbab : SqPack.T5.Geo12.S345545b7abc6dfca.fees.pass 5 14 (select hg5aaaaaabaaabbab hw) (select vg5aaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbab hg5aaaaaabaaabbab vg5aaaaaabaaabbab cents5aaaaaabaaabbab
theorem g5aaaaaabaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabba := cutY (region := r5aaaaaabaaabba) g5aaaaaabaaabbaa g5aaaaaabaaabbab
#print axioms g5aaaaaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
