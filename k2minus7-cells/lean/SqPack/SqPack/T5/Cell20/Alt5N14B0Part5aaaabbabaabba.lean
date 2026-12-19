import SqPack.T5.Geo12.P01607
import SqPack.T5.Geo12.P01608
import SqPack.T5.Geo12.P01609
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
noncomputable def r5aaaabbabaabba : Panel := {r5aaaabbabaabb with xr := r5aaaabbabaabb.xl.mid r5aaaabbabaabb.xr}
noncomputable def r5aaaabbabaabbaa : Panel := {r5aaaabbabaabba with yr := r5aaaabbabaabba.yl.mid r5aaaabbabaabba.yr}
noncomputable def r5aaaabbabaabbaaa : Panel := {r5aaaabbabaabbaa with xr := r5aaaabbabaabbaa.xl.mid r5aaaabbabaabbaa.xr}
noncomputable def r5aaaabbabaabbaaaa : Panel := {r5aaaabbabaabbaaa with yr := r5aaaabbabaabbaaa.yl.mid r5aaaabbabaabbaaa.yr}
noncomputable def r5aaaabbabaabbaaaaa : Panel := {r5aaaabbabaabbaaaa with xr := r5aaaabbabaabbaaaa.xl.mid r5aaaabbabaabbaaaa.xr}
noncomputable def r5aaaabbabaabbaaaaaa : Panel := {r5aaaabbabaabbaaaaa with yr := r5aaaabbabaabbaaaaa.yl.mid r5aaaabbabaabbaaaaa.yr}
noncomputable def r5aaaabbabaabbaaaaaaa : Panel := {r5aaaabbabaabbaaaaaa with yr := r5aaaabbabaabbaaaaaa.yl.mid r5aaaabbabaabbaaaaaa.yr}
noncomputable def r5aaaabbabaabbaaaaaaaa : Panel := {r5aaaabbabaabbaaaaaaa with yr := r5aaaabbabaabbaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaa.yr}
noncomputable def r5aaaabbabaabbaaaaaaaaa : Panel := {r5aaaabbabaabbaaaaaaaa with yr := r5aaaabbabaabbaaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaaa.yr}
noncomputable def r5aaaabbabaabbaaaaaaaaaa : Panel := {r5aaaabbabaabbaaaaaaaaa with xr := r5aaaabbabaabbaaaaaaaaa.xl.mid r5aaaabbabaabbaaaaaaaaa.xr}
noncomputable def r5aaaabbabaabbaaaaaaaaaaa : Panel := {r5aaaabbabaabbaaaaaaaaaa with yr := r5aaaabbabaabbaaaaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabbabaabbaaaaaaaaaaaa : Panel := {r5aaaabbabaabbaaaaaaaaaaa with xr := r5aaaabbabaabbaaaaaaaaaaa.xl.mid r5aaaabbabaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaabbabaabbaaaaaaaaaaaaa : Panel := {r5aaaabbabaabbaaaaaaaaaaaa with yr := r5aaaabbabaabbaaaaaaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5eb8d3304934996f.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb8d3304934996f.valid
theorem cents5aaaabbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5eb8d3304934996f.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaaaaaaa hw) (select vg5aaaabbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaaaaaaa hg5aaaabbabaabbaaaaaaaaaaaaa vg5aaaabbabaabbaaaaaaaaaaaaa cents5aaaabbabaabbaaaaaaaaaaaaa
noncomputable def r5aaaabbabaabbaaaaaaaaaaaab : Panel := {r5aaaabbabaabbaaaaaaaaaaaa with yl := r5aaaabbabaabbaaaaaaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sae8f972af88e1c6a.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8f972af88e1c6a.valid
theorem cents5aaaabbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sae8f972af88e1c6a.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaaaaaab hw) (select vg5aaaabbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaaaaaab hg5aaaabbabaabbaaaaaaaaaaaab vg5aaaabbabaabbaaaaaaaaaaaab cents5aaaabbabaabbaaaaaaaaaaaab
theorem g5aaaabbabaabbaaaaaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaaa := cutY (region := r5aaaabbabaabbaaaaaaaaaaaa) g5aaaabbabaabbaaaaaaaaaaaaa g5aaaabbabaabbaaaaaaaaaaaab
noncomputable def r5aaaabbabaabbaaaaaaaaaaab : Panel := {r5aaaabbabaabbaaaaaaaaaaa with xl := r5aaaabbabaabbaaaaaaaaaaa.xl.mid r5aaaabbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S979d68ea0c80e552.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979d68ea0c80e552.valid
theorem cents5aaaabbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S979d68ea0c80e552.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaaaaab hw) (select vg5aaaabbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaaaaab hg5aaaabbabaabbaaaaaaaaaaab vg5aaaabbabaabbaaaaaaaaaaab cents5aaaabbabaabbaaaaaaaaaaab
theorem g5aaaabbabaabbaaaaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaaa := cutX (region := r5aaaabbabaabbaaaaaaaaaaa) g5aaaabbabaabbaaaaaaaaaaaa g5aaaabbabaabbaaaaaaaaaaab
noncomputable def r5aaaabbabaabbaaaaaaaaaab : Panel := {r5aaaabbabaabbaaaaaaaaaa with yl := r5aaaabbabaabbaaaaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S7878cebffbb6b57f.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7878cebffbb6b57f.valid
theorem cents5aaaabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S7878cebffbb6b57f.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaaaab hw) (select vg5aaaabbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaaaab hg5aaaabbabaabbaaaaaaaaaab vg5aaaabbabaabbaaaaaaaaaab cents5aaaabbabaabbaaaaaaaaaab
theorem g5aaaabbabaabbaaaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaaa := cutY (region := r5aaaabbabaabbaaaaaaaaaa) g5aaaabbabaabbaaaaaaaaaaa g5aaaabbabaabbaaaaaaaaaab
noncomputable def r5aaaabbabaabbaaaaaaaaab : Panel := {r5aaaabbabaabbaaaaaaaaa with xl := r5aaaabbabaabbaaaaaaaaa.xl.mid r5aaaabbabaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaaab : SqPack.T5.Geo12.Se26000860fb991a9.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26000860fb991a9.valid
theorem cents5aaaabbabaabbaaaaaaaaab : SqPack.T5.Geo12.Se26000860fb991a9.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaaab hw) (select vg5aaaabbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaaab hg5aaaabbabaabbaaaaaaaaab vg5aaaabbabaabbaaaaaaaaab cents5aaaabbabaabbaaaaaaaaab
theorem g5aaaabbabaabbaaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaa := cutX (region := r5aaaabbabaabbaaaaaaaaa) g5aaaabbabaabbaaaaaaaaaa g5aaaabbabaabbaaaaaaaaab
noncomputable def r5aaaabbabaabbaaaaaaaab : Panel := {r5aaaabbabaabbaaaaaaaa with yl := r5aaaabbabaabbaaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaaa.yr}
noncomputable def r5aaaabbabaabbaaaaaaaaba : Panel := {r5aaaabbabaabbaaaaaaaab with yr := r5aaaabbabaabbaaaaaaaab.yl.mid r5aaaabbabaabbaaaaaaaab.yr}
noncomputable def r5aaaabbabaabbaaaaaaaabaa : Panel := {r5aaaabbabaabbaaaaaaaaba with xr := r5aaaabbabaabbaaaaaaaaba.xl.mid r5aaaabbabaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc76f67c214f2fe8d.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76f67c214f2fe8d.valid
theorem cents5aaaabbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc76f67c214f2fe8d.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaabaa hw) (select vg5aaaabbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaabaa hg5aaaabbabaabbaaaaaaaabaa vg5aaaabbabaabbaaaaaaaabaa cents5aaaabbabaabbaaaaaaaabaa
noncomputable def r5aaaabbabaabbaaaaaaaabab : Panel := {r5aaaabbabaabbaaaaaaaaba with xl := r5aaaabbabaabbaaaaaaaaba.xl.mid r5aaaabbabaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbabaabbaaaaaaaababa : Panel := {r5aaaabbabaabbaaaaaaaabab with xr := r5aaaabbabaabbaaaaaaaabab.xl.mid r5aaaabbabaabbaaaaaaaabab.xr}
noncomputable def hg5aaaabbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaababa : SqPack.T5.Geo12.Scdd9928940598617.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd9928940598617.valid
theorem cents5aaaabbabaabbaaaaaaaababa : SqPack.T5.Geo12.Scdd9928940598617.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaababa hw) (select vg5aaaabbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaababa hg5aaaabbabaabbaaaaaaaababa vg5aaaabbabaabbaaaaaaaababa cents5aaaabbabaabbaaaaaaaababa
noncomputable def r5aaaabbabaabbaaaaaaaababb : Panel := {r5aaaabbabaabbaaaaaaaabab with xl := r5aaaabbabaabbaaaaaaaabab.xl.mid r5aaaabbabaabbaaaaaaaabab.xr}
noncomputable def r5aaaabbabaabbaaaaaaaababba : Panel := {r5aaaabbabaabbaaaaaaaababb with yr := r5aaaabbabaabbaaaaaaaababb.yl.mid r5aaaabbabaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaababba : SqPack.T5.Geo12.S04730c0b162cc5fb.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04730c0b162cc5fb.valid
theorem cents5aaaabbabaabbaaaaaaaababba : SqPack.T5.Geo12.S04730c0b162cc5fb.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaababba hw) (select vg5aaaabbabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaababba hg5aaaabbabaabbaaaaaaaababba vg5aaaabbabaabbaaaaaaaababba cents5aaaabbabaabbaaaaaaaababba
noncomputable def r5aaaabbabaabbaaaaaaaababbb : Panel := {r5aaaabbabaabbaaaaaaaababb with yl := r5aaaabbabaabbaaaaaaaababb.yl.mid r5aaaabbabaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaababbb : SqPack.T5.Geo12.S931eac27db478458.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931eac27db478458.valid
theorem cents5aaaabbabaabbaaaaaaaababbb : SqPack.T5.Geo12.S931eac27db478458.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaababbb hw) (select vg5aaaabbabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaababbb hg5aaaabbabaabbaaaaaaaababbb vg5aaaabbabaabbaaaaaaaababbb cents5aaaabbabaabbaaaaaaaababbb
theorem g5aaaabbabaabbaaaaaaaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaababb := cutY (region := r5aaaabbabaabbaaaaaaaababb) g5aaaabbabaabbaaaaaaaababba g5aaaabbabaabbaaaaaaaababbb
theorem g5aaaabbabaabbaaaaaaaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaabab := cutX (region := r5aaaabbabaabbaaaaaaaabab) g5aaaabbabaabbaaaaaaaababa g5aaaabbabaabbaaaaaaaababb
theorem g5aaaabbabaabbaaaaaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaaba := cutX (region := r5aaaabbabaabbaaaaaaaaba) g5aaaabbabaabbaaaaaaaabaa g5aaaabbabaabbaaaaaaaabab
noncomputable def r5aaaabbabaabbaaaaaaaabb : Panel := {r5aaaabbabaabbaaaaaaaab with yl := r5aaaabbabaabbaaaaaaaab.yl.mid r5aaaabbabaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaaabb : SqPack.T5.Geo12.Saf8e4600c8e86ffe.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8e4600c8e86ffe.valid
theorem cents5aaaabbabaabbaaaaaaaabb : SqPack.T5.Geo12.Saf8e4600c8e86ffe.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaaabb hw) (select vg5aaaabbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaaabb hg5aaaabbabaabbaaaaaaaabb vg5aaaabbabaabbaaaaaaaabb cents5aaaabbabaabbaaaaaaaabb
theorem g5aaaabbabaabbaaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaab := cutY (region := r5aaaabbabaabbaaaaaaaab) g5aaaabbabaabbaaaaaaaaba g5aaaabbabaabbaaaaaaaabb
theorem g5aaaabbabaabbaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaaa := cutY (region := r5aaaabbabaabbaaaaaaaa) g5aaaabbabaabbaaaaaaaaa g5aaaabbabaabbaaaaaaaab
noncomputable def r5aaaabbabaabbaaaaaaab : Panel := {r5aaaabbabaabbaaaaaaa with yl := r5aaaabbabaabbaaaaaaa.yl.mid r5aaaabbabaabbaaaaaaa.yr}
noncomputable def hg5aaaabbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaaab : SqPack.T5.Geo12.S91854c439fc42a89.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91854c439fc42a89.valid
theorem cents5aaaabbabaabbaaaaaaab : SqPack.T5.Geo12.S91854c439fc42a89.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaaab hw) (select vg5aaaabbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaaab hg5aaaabbabaabbaaaaaaab vg5aaaabbabaabbaaaaaaab cents5aaaabbabaabbaaaaaaab
theorem g5aaaabbabaabbaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaaa := cutY (region := r5aaaabbabaabbaaaaaaa) g5aaaabbabaabbaaaaaaaa g5aaaabbabaabbaaaaaaab
noncomputable def r5aaaabbabaabbaaaaaab : Panel := {r5aaaabbabaabbaaaaaa with yl := r5aaaabbabaabbaaaaaa.yl.mid r5aaaabbabaabbaaaaaa.yr}
noncomputable def hg5aaaabbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaaab : SqPack.T5.Geo12.S469153c4e837ffe3.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469153c4e837ffe3.valid
theorem cents5aaaabbabaabbaaaaaab : SqPack.T5.Geo12.S469153c4e837ffe3.fees.pass 5 14 (select hg5aaaabbabaabbaaaaaab hw) (select vg5aaaabbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaaab hg5aaaabbabaabbaaaaaab vg5aaaabbabaabbaaaaaab cents5aaaabbabaabbaaaaaab
theorem g5aaaabbabaabbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaaa := cutY (region := r5aaaabbabaabbaaaaaa) g5aaaabbabaabbaaaaaaa g5aaaabbabaabbaaaaaab
noncomputable def r5aaaabbabaabbaaaaab : Panel := {r5aaaabbabaabbaaaaa with yl := r5aaaabbabaabbaaaaa.yl.mid r5aaaabbabaabbaaaaa.yr}
noncomputable def hg5aaaabbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaaab : SqPack.T5.Geo12.S9f42473e2a9b8765.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f42473e2a9b8765.valid
theorem cents5aaaabbabaabbaaaaab : SqPack.T5.Geo12.S9f42473e2a9b8765.fees.pass 5 14 (select hg5aaaabbabaabbaaaaab hw) (select vg5aaaabbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaaab hg5aaaabbabaabbaaaaab vg5aaaabbabaabbaaaaab cents5aaaabbabaabbaaaaab
theorem g5aaaabbabaabbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaa := cutY (region := r5aaaabbabaabbaaaaa) g5aaaabbabaabbaaaaaa g5aaaabbabaabbaaaaab
noncomputable def r5aaaabbabaabbaaaab : Panel := {r5aaaabbabaabbaaaa with xl := r5aaaabbabaabbaaaa.xl.mid r5aaaabbabaabbaaaa.xr}
noncomputable def r5aaaabbabaabbaaaaba : Panel := {r5aaaabbabaabbaaaab with yr := r5aaaabbabaabbaaaab.yl.mid r5aaaabbabaabbaaaab.yr}
noncomputable def r5aaaabbabaabbaaaabaa : Panel := {r5aaaabbabaabbaaaaba with yr := r5aaaabbabaabbaaaaba.yl.mid r5aaaabbabaabbaaaaba.yr}
noncomputable def r5aaaabbabaabbaaaabaaa : Panel := {r5aaaabbabaabbaaaabaa with yr := r5aaaabbabaabbaaaabaa.yl.mid r5aaaabbabaabbaaaabaa.yr}
noncomputable def r5aaaabbabaabbaaaabaaaa : Panel := {r5aaaabbabaabbaaaabaaa with yr := r5aaaabbabaabbaaaabaaa.yl.mid r5aaaabbabaabbaaaabaaa.yr}
noncomputable def hg5aaaabbabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaaaa : SqPack.T5.Geo12.S8b08000665455f1b.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b08000665455f1b.valid
theorem cents5aaaabbabaabbaaaabaaaa : SqPack.T5.Geo12.S8b08000665455f1b.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaaaa hw) (select vg5aaaabbabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaaaa hg5aaaabbabaabbaaaabaaaa vg5aaaabbabaabbaaaabaaaa cents5aaaabbabaabbaaaabaaaa
noncomputable def r5aaaabbabaabbaaaabaaab : Panel := {r5aaaabbabaabbaaaabaaa with yl := r5aaaabbabaabbaaaabaaa.yl.mid r5aaaabbabaabbaaaabaaa.yr}
noncomputable def r5aaaabbabaabbaaaabaaaba : Panel := {r5aaaabbabaabbaaaabaaab with yr := r5aaaabbabaabbaaaabaaab.yl.mid r5aaaabbabaabbaaaabaaab.yr}
noncomputable def hg5aaaabbabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaaaba : SqPack.T5.Geo12.Sb83036b90831d434.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83036b90831d434.valid
theorem cents5aaaabbabaabbaaaabaaaba : SqPack.T5.Geo12.Sb83036b90831d434.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaaaba hw) (select vg5aaaabbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaaaba hg5aaaabbabaabbaaaabaaaba vg5aaaabbabaabbaaaabaaaba cents5aaaabbabaabbaaaabaaaba
noncomputable def r5aaaabbabaabbaaaabaaabb : Panel := {r5aaaabbabaabbaaaabaaab with yl := r5aaaabbabaabbaaaabaaab.yl.mid r5aaaabbabaabbaaaabaaab.yr}
noncomputable def r5aaaabbabaabbaaaabaaabba : Panel := {r5aaaabbabaabbaaaabaaabb with yr := r5aaaabbabaabbaaaabaaabb.yl.mid r5aaaabbabaabbaaaabaaabb.yr}
noncomputable def hg5aaaabbabaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaaabba : SqPack.T5.Geo12.S2e02a260c3159413.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e02a260c3159413.valid
theorem cents5aaaabbabaabbaaaabaaabba : SqPack.T5.Geo12.S2e02a260c3159413.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaaabba hw) (select vg5aaaabbabaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaaabba hg5aaaabbabaabbaaaabaaabba vg5aaaabbabaabbaaaabaaabba cents5aaaabbabaabbaaaabaaabba
noncomputable def r5aaaabbabaabbaaaabaaabbb : Panel := {r5aaaabbabaabbaaaabaaabb with yl := r5aaaabbabaabbaaaabaaabb.yl.mid r5aaaabbabaabbaaaabaaabb.yr}
noncomputable def r5aaaabbabaabbaaaabaaabbba : Panel := {r5aaaabbabaabbaaaabaaabbb with xr := r5aaaabbabaabbaaaabaaabbb.xl.mid r5aaaabbabaabbaaaabaaabbb.xr}
noncomputable def r5aaaabbabaabbaaaabaaabbbaa : Panel := {r5aaaabbabaabbaaaabaaabbba with xr := r5aaaabbabaabbaaaabaaabbba.xl.mid r5aaaabbabaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabbabaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaaabbbaa : SqPack.T5.Geo12.S561a42de2345679f.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561a42de2345679f.valid
theorem cents5aaaabbabaabbaaaabaaabbbaa : SqPack.T5.Geo12.S561a42de2345679f.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaaabbbaa hw) (select vg5aaaabbabaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaaabbbaa hg5aaaabbabaabbaaaabaaabbbaa vg5aaaabbabaabbaaaabaaabbbaa cents5aaaabbabaabbaaaabaaabbbaa
noncomputable def r5aaaabbabaabbaaaabaaabbbab : Panel := {r5aaaabbabaabbaaaabaaabbba with xl := r5aaaabbabaabbaaaabaaabbba.xl.mid r5aaaabbabaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabbabaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaaabbbab : SqPack.T5.Geo12.S714e4aec6733a9c4.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714e4aec6733a9c4.valid
theorem cents5aaaabbabaabbaaaabaaabbbab : SqPack.T5.Geo12.S714e4aec6733a9c4.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaaabbbab hw) (select vg5aaaabbabaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaaabbbab hg5aaaabbabaabbaaaabaaabbbab vg5aaaabbabaabbaaaabaaabbbab cents5aaaabbabaabbaaaabaaabbbab
theorem g5aaaabbabaabbaaaabaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbba := cutX (region := r5aaaabbabaabbaaaabaaabbba) g5aaaabbabaabbaaaabaaabbbaa g5aaaabbabaabbaaaabaaabbbab
noncomputable def r5aaaabbabaabbaaaabaaabbbb : Panel := {r5aaaabbabaabbaaaabaaabbb with xl := r5aaaabbabaabbaaaabaaabbb.xl.mid r5aaaabbabaabbaaaabaaabbb.xr}
noncomputable def hg5aaaabbabaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaaabbbb : SqPack.T5.Geo12.S691a6131b4813069.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691a6131b4813069.valid
theorem cents5aaaabbabaabbaaaabaaabbbb : SqPack.T5.Geo12.S691a6131b4813069.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaaabbbb hw) (select vg5aaaabbabaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaaabbbb hg5aaaabbabaabbaaaabaaabbbb vg5aaaabbabaabbaaaabaaabbbb cents5aaaabbabaabbaaaabaaabbbb
theorem g5aaaabbabaabbaaaabaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabbb := cutX (region := r5aaaabbabaabbaaaabaaabbb) g5aaaabbabaabbaaaabaaabbba g5aaaabbabaabbaaaabaaabbbb
theorem g5aaaabbabaabbaaaabaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaabb := cutY (region := r5aaaabbabaabbaaaabaaabb) g5aaaabbabaabbaaaabaaabba g5aaaabbabaabbaaaabaaabbb
theorem g5aaaabbabaabbaaaabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaab := cutY (region := r5aaaabbabaabbaaaabaaab) g5aaaabbabaabbaaaabaaaba g5aaaabbabaabbaaaabaaabb
theorem g5aaaabbabaabbaaaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaa := cutY (region := r5aaaabbabaabbaaaabaaa) g5aaaabbabaabbaaaabaaaa g5aaaabbabaabbaaaabaaab
noncomputable def r5aaaabbabaabbaaaabaab : Panel := {r5aaaabbabaabbaaaabaa with yl := r5aaaabbabaabbaaaabaa.yl.mid r5aaaabbabaabbaaaabaa.yr}
noncomputable def r5aaaabbabaabbaaaabaaba : Panel := {r5aaaabbabaabbaaaabaab with yr := r5aaaabbabaabbaaaabaab.yl.mid r5aaaabbabaabbaaaabaab.yr}
noncomputable def r5aaaabbabaabbaaaabaabaa : Panel := {r5aaaabbabaabbaaaabaaba with xr := r5aaaabbabaabbaaaabaaba.xl.mid r5aaaabbabaabbaaaabaaba.xr}
noncomputable def r5aaaabbabaabbaaaabaabaaa : Panel := {r5aaaabbabaabbaaaabaabaa with yr := r5aaaabbabaabbaaaabaabaa.yl.mid r5aaaabbabaabbaaaabaabaa.yr}
noncomputable def r5aaaabbabaabbaaaabaabaaaa : Panel := {r5aaaabbabaabbaaaabaabaaa with yr := r5aaaabbabaabbaaaabaabaaa.yl.mid r5aaaabbabaabbaaaabaabaaa.yr}
noncomputable def r5aaaabbabaabbaaaabaabaaaaa : Panel := {r5aaaabbabaabbaaaabaabaaaa with xr := r5aaaabbabaabbaaaabaabaaaa.xl.mid r5aaaabbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S118deed28f22c828.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118deed28f22c828.valid
theorem cents5aaaabbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S118deed28f22c828.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaabaaaaa hw) (select vg5aaaabbabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaabaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaabaaaaa hg5aaaabbabaabbaaaabaabaaaaa vg5aaaabbabaabbaaaabaabaaaaa cents5aaaabbabaabbaaaabaabaaaaa
noncomputable def r5aaaabbabaabbaaaabaabaaaab : Panel := {r5aaaabbabaabbaaaabaabaaaa with xl := r5aaaabbabaabbaaaabaabaaaa.xl.mid r5aaaabbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Se65121f0e813dd5f.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65121f0e813dd5f.valid
theorem cents5aaaabbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Se65121f0e813dd5f.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaabaaaab hw) (select vg5aaaabbabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaabaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaabaaaab hg5aaaabbabaabbaaaabaabaaaab vg5aaaabbabaabbaaaabaabaaaab cents5aaaabbabaabbaaaabaabaaaab
theorem g5aaaabbabaabbaaaabaabaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaaa := cutX (region := r5aaaabbabaabbaaaabaabaaaa) g5aaaabbabaabbaaaabaabaaaaa g5aaaabbabaabbaaaabaabaaaab
noncomputable def r5aaaabbabaabbaaaabaabaaab : Panel := {r5aaaabbabaabbaaaabaabaaa with yl := r5aaaabbabaabbaaaabaabaaa.yl.mid r5aaaabbabaabbaaaabaabaaa.yr}
noncomputable def hg5aaaabbabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaabaaab : SqPack.T5.Geo12.S24330b5bb83b3787.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24330b5bb83b3787.valid
theorem cents5aaaabbabaabbaaaabaabaaab : SqPack.T5.Geo12.S24330b5bb83b3787.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaabaaab hw) (select vg5aaaabbabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaabaaab hg5aaaabbabaabbaaaabaabaaab vg5aaaabbabaabbaaaabaabaaab cents5aaaabbabaabbaaaabaabaaab
theorem g5aaaabbabaabbaaaabaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaaa := cutY (region := r5aaaabbabaabbaaaabaabaaa) g5aaaabbabaabbaaaabaabaaaa g5aaaabbabaabbaaaabaabaaab
noncomputable def r5aaaabbabaabbaaaabaabaab : Panel := {r5aaaabbabaabbaaaabaabaa with yl := r5aaaabbabaabbaaaabaabaa.yl.mid r5aaaabbabaabbaaaabaabaa.yr}
noncomputable def hg5aaaabbabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaabaab : SqPack.T5.Geo12.Sea3af6bc6187e2ba.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3af6bc6187e2ba.valid
theorem cents5aaaabbabaabbaaaabaabaab : SqPack.T5.Geo12.Sea3af6bc6187e2ba.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaabaab hw) (select vg5aaaabbabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaabaab hg5aaaabbabaabbaaaabaabaab vg5aaaabbabaabbaaaabaabaab cents5aaaabbabaabbaaaabaabaab
theorem g5aaaabbabaabbaaaabaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabaa := cutY (region := r5aaaabbabaabbaaaabaabaa) g5aaaabbabaabbaaaabaabaaa g5aaaabbabaabbaaaabaabaab
noncomputable def r5aaaabbabaabbaaaabaabab : Panel := {r5aaaabbabaabbaaaabaaba with xl := r5aaaabbabaabbaaaabaaba.xl.mid r5aaaabbabaabbaaaabaaba.xr}
noncomputable def r5aaaabbabaabbaaaabaababa : Panel := {r5aaaabbabaabbaaaabaabab with yr := r5aaaabbabaabbaaaabaabab.yl.mid r5aaaabbabaabbaaaabaabab.yr}
noncomputable def hg5aaaabbabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaababa : SqPack.T5.Geo12.Sc5639a7b7f049731.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5639a7b7f049731.valid
theorem cents5aaaabbabaabbaaaabaababa : SqPack.T5.Geo12.Sc5639a7b7f049731.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaababa hw) (select vg5aaaabbabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaababa hg5aaaabbabaabbaaaabaababa vg5aaaabbabaabbaaaabaababa cents5aaaabbabaabbaaaabaababa
noncomputable def r5aaaabbabaabbaaaabaababb : Panel := {r5aaaabbabaabbaaaabaabab with yl := r5aaaabbabaabbaaaabaabab.yl.mid r5aaaabbabaabbaaaabaabab.yr}
noncomputable def r5aaaabbabaabbaaaabaababba : Panel := {r5aaaabbabaabbaaaabaababb with xr := r5aaaabbabaabbaaaabaababb.xl.mid r5aaaabbabaabbaaaabaababb.xr}
noncomputable def hg5aaaabbabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaababba : SqPack.T5.Geo12.Sb36596a08df2c32c.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36596a08df2c32c.valid
theorem cents5aaaabbabaabbaaaabaababba : SqPack.T5.Geo12.Sb36596a08df2c32c.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaababba hw) (select vg5aaaabbabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaababba hg5aaaabbabaabbaaaabaababba vg5aaaabbabaabbaaaabaababba cents5aaaabbabaabbaaaabaababba
noncomputable def r5aaaabbabaabbaaaabaababbb : Panel := {r5aaaabbabaabbaaaabaababb with xl := r5aaaabbabaabbaaaabaababb.xl.mid r5aaaabbabaabbaaaabaababb.xr}
noncomputable def hg5aaaabbabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaababbb : SqPack.T5.Geo12.Sac554c14fcf6e365.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac554c14fcf6e365.valid
theorem cents5aaaabbabaabbaaaabaababbb : SqPack.T5.Geo12.Sac554c14fcf6e365.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaababbb hw) (select vg5aaaabbabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaababbb hg5aaaabbabaabbaaaabaababbb vg5aaaabbabaabbaaaabaababbb cents5aaaabbabaabbaaaabaababbb
theorem g5aaaabbabaabbaaaabaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaababb := cutX (region := r5aaaabbabaabbaaaabaababb) g5aaaabbabaabbaaaabaababba g5aaaabbabaabbaaaabaababbb
theorem g5aaaabbabaabbaaaabaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabab := cutY (region := r5aaaabbabaabbaaaabaabab) g5aaaabbabaabbaaaabaababa g5aaaabbabaabbaaaabaababb
theorem g5aaaabbabaabbaaaabaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaaba := cutX (region := r5aaaabbabaabbaaaabaaba) g5aaaabbabaabbaaaabaabaa g5aaaabbabaabbaaaabaabab
noncomputable def r5aaaabbabaabbaaaabaabb : Panel := {r5aaaabbabaabbaaaabaab with yl := r5aaaabbabaabbaaaabaab.yl.mid r5aaaabbabaabbaaaabaab.yr}
noncomputable def hg5aaaabbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabaabb : SqPack.T5.Geo12.S1d0273f342163f44.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0273f342163f44.valid
theorem cents5aaaabbabaabbaaaabaabb : SqPack.T5.Geo12.S1d0273f342163f44.fees.pass 5 14 (select hg5aaaabbabaabbaaaabaabb hw) (select vg5aaaabbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabaabb hg5aaaabbabaabbaaaabaabb vg5aaaabbabaabbaaaabaabb cents5aaaabbabaabbaaaabaabb
theorem g5aaaabbabaabbaaaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaab := cutY (region := r5aaaabbabaabbaaaabaab) g5aaaabbabaabbaaaabaaba g5aaaabbabaabbaaaabaabb
theorem g5aaaabbabaabbaaaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabaa := cutY (region := r5aaaabbabaabbaaaabaa) g5aaaabbabaabbaaaabaaa g5aaaabbabaabbaaaabaab
noncomputable def r5aaaabbabaabbaaaabab : Panel := {r5aaaabbabaabbaaaaba with yl := r5aaaabbabaabbaaaaba.yl.mid r5aaaabbabaabbaaaaba.yr}
noncomputable def hg5aaaabbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabab : SqPack.T5.Geo12.Sd1e1a3bb94487132.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e1a3bb94487132.valid
theorem cents5aaaabbabaabbaaaabab : SqPack.T5.Geo12.Sd1e1a3bb94487132.fees.pass 5 14 (select hg5aaaabbabaabbaaaabab hw) (select vg5aaaabbabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabab hg5aaaabbabaabbaaaabab vg5aaaabbabaabbaaaabab cents5aaaabbabaabbaaaabab
theorem g5aaaabbabaabbaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaaba := cutY (region := r5aaaabbabaabbaaaaba) g5aaaabbabaabbaaaabaa g5aaaabbabaabbaaaabab
noncomputable def r5aaaabbabaabbaaaabb : Panel := {r5aaaabbabaabbaaaab with yl := r5aaaabbabaabbaaaab.yl.mid r5aaaabbabaabbaaaab.yr}
noncomputable def hg5aaaabbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaaabb : SqPack.T5.Geo12.S34d9e73bd9bc4a36.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d9e73bd9bc4a36.valid
theorem cents5aaaabbabaabbaaaabb : SqPack.T5.Geo12.S34d9e73bd9bc4a36.fees.pass 5 14 (select hg5aaaabbabaabbaaaabb hw) (select vg5aaaabbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaaabb hg5aaaabbabaabbaaaabb vg5aaaabbabaabbaaaabb cents5aaaabbabaabbaaaabb
theorem g5aaaabbabaabbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaab := cutY (region := r5aaaabbabaabbaaaab) g5aaaabbabaabbaaaaba g5aaaabbabaabbaaaabb
theorem g5aaaabbabaabbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaaa := cutX (region := r5aaaabbabaabbaaaa) g5aaaabbabaabbaaaaa g5aaaabbabaabbaaaab
noncomputable def r5aaaabbabaabbaaab : Panel := {r5aaaabbabaabbaaa with yl := r5aaaabbabaabbaaa.yl.mid r5aaaabbabaabbaaa.yr}
noncomputable def hg5aaaabbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaaab : SqPack.T5.Geo12.S1cfd6fa172486491.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfd6fa172486491.valid
theorem cents5aaaabbabaabbaaab : SqPack.T5.Geo12.S1cfd6fa172486491.fees.pass 5 14 (select hg5aaaabbabaabbaaab hw) (select vg5aaaabbabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaaab hg5aaaabbabaabbaaab vg5aaaabbabaabbaaab cents5aaaabbabaabbaaab
theorem g5aaaabbabaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaa := cutY (region := r5aaaabbabaabbaaa) g5aaaabbabaabbaaaa g5aaaabbabaabbaaab
noncomputable def r5aaaabbabaabbaab : Panel := {r5aaaabbabaabbaa with xl := r5aaaabbabaabbaa.xl.mid r5aaaabbabaabbaa.xr}
noncomputable def r5aaaabbabaabbaaba : Panel := {r5aaaabbabaabbaab with yr := r5aaaabbabaabbaab.yl.mid r5aaaabbabaabbaab.yr}
noncomputable def r5aaaabbabaabbaabaa : Panel := {r5aaaabbabaabbaaba with xr := r5aaaabbabaabbaaba.xl.mid r5aaaabbabaabbaaba.xr}
noncomputable def r5aaaabbabaabbaabaaa : Panel := {r5aaaabbabaabbaabaa with yr := r5aaaabbabaabbaabaa.yl.mid r5aaaabbabaabbaabaa.yr}
noncomputable def r5aaaabbabaabbaabaaaa : Panel := {r5aaaabbabaabbaabaaa with xr := r5aaaabbabaabbaabaaa.xl.mid r5aaaabbabaabbaabaaa.xr}
noncomputable def r5aaaabbabaabbaabaaaaa : Panel := {r5aaaabbabaabbaabaaaa with yr := r5aaaabbabaabbaabaaaa.yl.mid r5aaaabbabaabbaabaaaa.yr}
noncomputable def r5aaaabbabaabbaabaaaaaa : Panel := {r5aaaabbabaabbaabaaaaa with yr := r5aaaabbabaabbaabaaaaa.yl.mid r5aaaabbabaabbaabaaaaa.yr}
noncomputable def hg5aaaabbabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaaaa : SqPack.T5.Geo12.S61dbe1064d867791.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dbe1064d867791.valid
theorem cents5aaaabbabaabbaabaaaaaa : SqPack.T5.Geo12.S61dbe1064d867791.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaaaa hw) (select vg5aaaabbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaaaa hg5aaaabbabaabbaabaaaaaa vg5aaaabbabaabbaabaaaaaa cents5aaaabbabaabbaabaaaaaa
noncomputable def r5aaaabbabaabbaabaaaaab : Panel := {r5aaaabbabaabbaabaaaaa with yl := r5aaaabbabaabbaabaaaaa.yl.mid r5aaaabbabaabbaabaaaaa.yr}
noncomputable def r5aaaabbabaabbaabaaaaaba : Panel := {r5aaaabbabaabbaabaaaaab with yr := r5aaaabbabaabbaabaaaaab.yl.mid r5aaaabbabaabbaabaaaaab.yr}
noncomputable def hg5aaaabbabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaaaba : SqPack.T5.Geo12.S35a79f2aa4226263.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a79f2aa4226263.valid
theorem cents5aaaabbabaabbaabaaaaaba : SqPack.T5.Geo12.S35a79f2aa4226263.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaaaba hw) (select vg5aaaabbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaaaba hg5aaaabbabaabbaabaaaaaba vg5aaaabbabaabbaabaaaaaba cents5aaaabbabaabbaabaaaaaba
noncomputable def r5aaaabbabaabbaabaaaaabb : Panel := {r5aaaabbabaabbaabaaaaab with yl := r5aaaabbabaabbaabaaaaab.yl.mid r5aaaabbabaabbaabaaaaab.yr}
noncomputable def r5aaaabbabaabbaabaaaaabba : Panel := {r5aaaabbabaabbaabaaaaabb with yr := r5aaaabbabaabbaabaaaaabb.yl.mid r5aaaabbabaabbaabaaaaabb.yr}
noncomputable def hg5aaaabbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaaabba : SqPack.T5.Geo12.S74b475951ae68c62.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b475951ae68c62.valid
theorem cents5aaaabbabaabbaabaaaaabba : SqPack.T5.Geo12.S74b475951ae68c62.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaaabba hw) (select vg5aaaabbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaaabba hg5aaaabbabaabbaabaaaaabba vg5aaaabbabaabbaabaaaaabba cents5aaaabbabaabbaabaaaaabba
noncomputable def r5aaaabbabaabbaabaaaaabbb : Panel := {r5aaaabbabaabbaabaaaaabb with yl := r5aaaabbabaabbaabaaaaabb.yl.mid r5aaaabbabaabbaabaaaaabb.yr}
noncomputable def r5aaaabbabaabbaabaaaaabbba : Panel := {r5aaaabbabaabbaabaaaaabbb with xr := r5aaaabbabaabbaabaaaaabbb.xl.mid r5aaaabbabaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabbabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sb5d528c6bbac991a.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d528c6bbac991a.valid
theorem cents5aaaabbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sb5d528c6bbac991a.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaaabbba hw) (select vg5aaaabbabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaaabbba hg5aaaabbabaabbaabaaaaabbba vg5aaaabbabaabbaabaaaaabbba cents5aaaabbabaabbaabaaaaabbba
noncomputable def r5aaaabbabaabbaabaaaaabbbb : Panel := {r5aaaabbabaabbaabaaaaabbb with xl := r5aaaabbabaabbaabaaaaabbb.xl.mid r5aaaabbabaabbaabaaaaabbb.xr}
noncomputable def r5aaaabbabaabbaabaaaaabbbba : Panel := {r5aaaabbabaabbaabaaaaabbbb with yr := r5aaaabbabaabbaabaaaaabbbb.yl.mid r5aaaabbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaaabbbba : SqPack.T5.Geo12.Se3d51de449322499.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d51de449322499.valid
theorem cents5aaaabbabaabbaabaaaaabbbba : SqPack.T5.Geo12.Se3d51de449322499.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaaabbbba hw) (select vg5aaaabbabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaaabbbba hg5aaaabbabaabbaabaaaaabbbba vg5aaaabbabaabbaabaaaaabbbba cents5aaaabbabaabbaabaaaaabbbba
noncomputable def r5aaaabbabaabbaabaaaaabbbbb : Panel := {r5aaaabbabaabbaabaaaaabbbb with yl := r5aaaabbabaabbaabaaaaabbbb.yl.mid r5aaaabbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd72d1d0da7ebf774.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72d1d0da7ebf774.valid
theorem cents5aaaabbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd72d1d0da7ebf774.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaaabbbbb hw) (select vg5aaaabbabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaaabbbbb hg5aaaabbabaabbaabaaaaabbbbb vg5aaaabbabaabbaabaaaaabbbbb cents5aaaabbabaabbaabaaaaabbbbb
theorem g5aaaabbabaabbaabaaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbbb := cutY (region := r5aaaabbabaabbaabaaaaabbbb) g5aaaabbabaabbaabaaaaabbbba g5aaaabbabaabbaabaaaaabbbbb
theorem g5aaaabbabaabbaabaaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabbb := cutX (region := r5aaaabbabaabbaabaaaaabbb) g5aaaabbabaabbaabaaaaabbba g5aaaabbabaabbaabaaaaabbbb
theorem g5aaaabbabaabbaabaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaabb := cutY (region := r5aaaabbabaabbaabaaaaabb) g5aaaabbabaabbaabaaaaabba g5aaaabbabaabbaabaaaaabbb
theorem g5aaaabbabaabbaabaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaab := cutY (region := r5aaaabbabaabbaabaaaaab) g5aaaabbabaabbaabaaaaaba g5aaaabbabaabbaabaaaaabb
theorem g5aaaabbabaabbaabaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaaa := cutY (region := r5aaaabbabaabbaabaaaaa) g5aaaabbabaabbaabaaaaaa g5aaaabbabaabbaabaaaaab
noncomputable def r5aaaabbabaabbaabaaaab : Panel := {r5aaaabbabaabbaabaaaa with yl := r5aaaabbabaabbaabaaaa.yl.mid r5aaaabbabaabbaabaaaa.yr}
noncomputable def hg5aaaabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaab : SqPack.T5.Geo12.S1e9cabcb354c27c4.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9cabcb354c27c4.valid
theorem cents5aaaabbabaabbaabaaaab : SqPack.T5.Geo12.S1e9cabcb354c27c4.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaab hw) (select vg5aaaabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaab hg5aaaabbabaabbaabaaaab vg5aaaabbabaabbaabaaaab cents5aaaabbabaabbaabaaaab
theorem g5aaaabbabaabbaabaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaa := cutY (region := r5aaaabbabaabbaabaaaa) g5aaaabbabaabbaabaaaaa g5aaaabbabaabbaabaaaab
noncomputable def r5aaaabbabaabbaabaaab : Panel := {r5aaaabbabaabbaabaaa with xl := r5aaaabbabaabbaabaaa.xl.mid r5aaaabbabaabbaabaaa.xr}
noncomputable def r5aaaabbabaabbaabaaaba : Panel := {r5aaaabbabaabbaabaaab with yr := r5aaaabbabaabbaabaaab.yl.mid r5aaaabbabaabbaabaaab.yr}
noncomputable def hg5aaaabbabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaaba : SqPack.T5.Geo12.Se3f555186a4827bb.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f555186a4827bb.valid
theorem cents5aaaabbabaabbaabaaaba : SqPack.T5.Geo12.Se3f555186a4827bb.fees.pass 5 14 (select hg5aaaabbabaabbaabaaaba hw) (select vg5aaaabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaaba hg5aaaabbabaabbaabaaaba vg5aaaabbabaabbaabaaaba cents5aaaabbabaabbaabaaaba
noncomputable def r5aaaabbabaabbaabaaabb : Panel := {r5aaaabbabaabbaabaaab with yl := r5aaaabbabaabbaabaaab.yl.mid r5aaaabbabaabbaabaaab.yr}
noncomputable def r5aaaabbabaabbaabaaabba : Panel := {r5aaaabbabaabbaabaaabb with xr := r5aaaabbabaabbaabaaabb.xl.mid r5aaaabbabaabbaabaaabb.xr}
noncomputable def hg5aaaabbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaabba : SqPack.T5.Geo12.S2012af9fd6af1b6b.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2012af9fd6af1b6b.valid
theorem cents5aaaabbabaabbaabaaabba : SqPack.T5.Geo12.S2012af9fd6af1b6b.fees.pass 5 14 (select hg5aaaabbabaabbaabaaabba hw) (select vg5aaaabbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaabba hg5aaaabbabaabbaabaaabba vg5aaaabbabaabbaabaaabba cents5aaaabbabaabbaabaaabba
noncomputable def r5aaaabbabaabbaabaaabbb : Panel := {r5aaaabbabaabbaabaaabb with xl := r5aaaabbabaabbaabaaabb.xl.mid r5aaaabbabaabbaabaaabb.xr}
noncomputable def r5aaaabbabaabbaabaaabbba : Panel := {r5aaaabbabaabbaabaaabbb with yr := r5aaaabbabaabbaabaaabbb.yl.mid r5aaaabbabaabbaabaaabbb.yr}
noncomputable def r5aaaabbabaabbaabaaabbbaa : Panel := {r5aaaabbabaabbaabaaabbba with yr := r5aaaabbabaabbaabaaabbba.yl.mid r5aaaabbabaabbaabaaabbba.yr}
noncomputable def r5aaaabbabaabbaabaaabbbaaa : Panel := {r5aaaabbabaabbaabaaabbbaa with yr := r5aaaabbabaabbaabaaabbbaa.yl.mid r5aaaabbabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S5499fbcccdb48ef9.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5499fbcccdb48ef9.valid
theorem cents5aaaabbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S5499fbcccdb48ef9.fees.pass 5 14 (select hg5aaaabbabaabbaabaaabbbaaa hw) (select vg5aaaabbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaabbbaaa hg5aaaabbabaabbaabaaabbbaaa vg5aaaabbabaabbaabaaabbbaaa cents5aaaabbabaabbaabaaabbbaaa
noncomputable def r5aaaabbabaabbaabaaabbbaab : Panel := {r5aaaabbabaabbaabaaabbbaa with yl := r5aaaabbabaabbaabaaabbbaa.yl.mid r5aaaabbabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sac76c430ec570fb3.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac76c430ec570fb3.valid
theorem cents5aaaabbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sac76c430ec570fb3.fees.pass 5 14 (select hg5aaaabbabaabbaabaaabbbaab hw) (select vg5aaaabbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaabbbaab hg5aaaabbabaabbaabaaabbbaab vg5aaaabbabaabbaabaaabbbaab cents5aaaabbabaabbaabaaabbbaab
theorem g5aaaabbabaabbaabaaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbaa := cutY (region := r5aaaabbabaabbaabaaabbbaa) g5aaaabbabaabbaabaaabbbaaa g5aaaabbabaabbaabaaabbbaab
noncomputable def r5aaaabbabaabbaabaaabbbab : Panel := {r5aaaabbabaabbaabaaabbba with yl := r5aaaabbabaabbaabaaabbba.yl.mid r5aaaabbabaabbaabaaabbba.yr}
noncomputable def hg5aaaabbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaabbbab : SqPack.T5.Geo12.S140be85cd68876b1.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140be85cd68876b1.valid
theorem cents5aaaabbabaabbaabaaabbbab : SqPack.T5.Geo12.S140be85cd68876b1.fees.pass 5 14 (select hg5aaaabbabaabbaabaaabbbab hw) (select vg5aaaabbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaabbbab hg5aaaabbabaabbaabaaabbbab vg5aaaabbabaabbaabaaabbbab cents5aaaabbabaabbaabaaabbbab
theorem g5aaaabbabaabbaabaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbba := cutY (region := r5aaaabbabaabbaabaaabbba) g5aaaabbabaabbaabaaabbbaa g5aaaabbabaabbaabaaabbbab
noncomputable def r5aaaabbabaabbaabaaabbbb : Panel := {r5aaaabbabaabbaabaaabbb with yl := r5aaaabbabaabbaabaaabbb.yl.mid r5aaaabbabaabbaabaaabbb.yr}
noncomputable def hg5aaaabbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaaabbbb : SqPack.T5.Geo12.Sc520bcb273afd8b3.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc520bcb273afd8b3.valid
theorem cents5aaaabbabaabbaabaaabbbb : SqPack.T5.Geo12.Sc520bcb273afd8b3.fees.pass 5 14 (select hg5aaaabbabaabbaabaaabbbb hw) (select vg5aaaabbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaaabbbb hg5aaaabbabaabbaabaaabbbb vg5aaaabbabaabbaabaaabbbb cents5aaaabbabaabbaabaaabbbb
theorem g5aaaabbabaabbaabaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabbb := cutY (region := r5aaaabbabaabbaabaaabbb) g5aaaabbabaabbaabaaabbba g5aaaabbabaabbaabaaabbbb
theorem g5aaaabbabaabbaabaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaabb := cutX (region := r5aaaabbabaabbaabaaabb) g5aaaabbabaabbaabaaabba g5aaaabbabaabbaabaaabbb
theorem g5aaaabbabaabbaabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaab := cutY (region := r5aaaabbabaabbaabaaab) g5aaaabbabaabbaabaaaba g5aaaabbabaabbaabaaabb
theorem g5aaaabbabaabbaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaaa := cutX (region := r5aaaabbabaabbaabaaa) g5aaaabbabaabbaabaaaa g5aaaabbabaabbaabaaab
noncomputable def r5aaaabbabaabbaabaab : Panel := {r5aaaabbabaabbaabaa with yl := r5aaaabbabaabbaabaa.yl.mid r5aaaabbabaabbaabaa.yr}
noncomputable def hg5aaaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabaab : SqPack.T5.Geo12.S97e72ea4812cfa88.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e72ea4812cfa88.valid
theorem cents5aaaabbabaabbaabaab : SqPack.T5.Geo12.S97e72ea4812cfa88.fees.pass 5 14 (select hg5aaaabbabaabbaabaab hw) (select vg5aaaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabaab hg5aaaabbabaabbaabaab vg5aaaabbabaabbaabaab cents5aaaabbabaabbaabaab
theorem g5aaaabbabaabbaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabaa := cutY (region := r5aaaabbabaabbaabaa) g5aaaabbabaabbaabaaa g5aaaabbabaabbaabaab
noncomputable def r5aaaabbabaabbaabab : Panel := {r5aaaabbabaabbaaba with xl := r5aaaabbabaabbaaba.xl.mid r5aaaabbabaabbaaba.xr}
noncomputable def r5aaaabbabaabbaababa : Panel := {r5aaaabbabaabbaabab with yr := r5aaaabbabaabbaabab.yl.mid r5aaaabbabaabbaabab.yr}
noncomputable def r5aaaabbabaabbaababaa : Panel := {r5aaaabbabaabbaababa with yr := r5aaaabbabaabbaababa.yl.mid r5aaaabbabaabbaababa.yr}
noncomputable def hg5aaaabbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababaa : SqPack.T5.Geo12.Sf274a4a8b84f5dc9.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf274a4a8b84f5dc9.valid
theorem cents5aaaabbabaabbaababaa : SqPack.T5.Geo12.Sf274a4a8b84f5dc9.fees.pass 5 14 (select hg5aaaabbabaabbaababaa hw) (select vg5aaaabbabaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababaa hg5aaaabbabaabbaababaa vg5aaaabbabaabbaababaa cents5aaaabbabaabbaababaa
noncomputable def r5aaaabbabaabbaababab : Panel := {r5aaaabbabaabbaababa with yl := r5aaaabbabaabbaababa.yl.mid r5aaaabbabaabbaababa.yr}
noncomputable def r5aaaabbabaabbaabababa : Panel := {r5aaaabbabaabbaababab with yr := r5aaaabbabaabbaababab.yl.mid r5aaaabbabaabbaababab.yr}
noncomputable def r5aaaabbabaabbaabababaa : Panel := {r5aaaabbabaabbaabababa with yr := r5aaaabbabaabbaabababa.yl.mid r5aaaabbabaabbaabababa.yr}
noncomputable def hg5aaaabbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabababaa : SqPack.T5.Geo12.S607567586375b661.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607567586375b661.valid
theorem cents5aaaabbabaabbaabababaa : SqPack.T5.Geo12.S607567586375b661.fees.pass 5 14 (select hg5aaaabbabaabbaabababaa hw) (select vg5aaaabbabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabababaa hg5aaaabbabaabbaabababaa vg5aaaabbabaabbaabababaa cents5aaaabbabaabbaabababaa
noncomputable def r5aaaabbabaabbaabababab : Panel := {r5aaaabbabaabbaabababa with yl := r5aaaabbabaabbaabababa.yl.mid r5aaaabbabaabbaabababa.yr}
noncomputable def r5aaaabbabaabbaababababa : Panel := {r5aaaabbabaabbaabababab with xr := r5aaaabbabaabbaabababab.xl.mid r5aaaabbabaabbaabababab.xr}
noncomputable def r5aaaabbabaabbaababababaa : Panel := {r5aaaabbabaabbaababababa with yr := r5aaaabbabaabbaababababa.yl.mid r5aaaabbabaabbaababababa.yr}
noncomputable def r5aaaabbabaabbaababababaaa : Panel := {r5aaaabbabaabbaababababaa with xr := r5aaaabbabaabbaababababaa.xl.mid r5aaaabbabaabbaababababaa.xr}
noncomputable def hg5aaaabbabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababaaa : SqPack.T5.Geo12.S07039c28c6240688.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07039c28c6240688.valid
theorem cents5aaaabbabaabbaababababaaa : SqPack.T5.Geo12.S07039c28c6240688.fees.pass 5 14 (select hg5aaaabbabaabbaababababaaa hw) (select vg5aaaabbabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababaaa hg5aaaabbabaabbaababababaaa vg5aaaabbabaabbaababababaaa cents5aaaabbabaabbaababababaaa
noncomputable def r5aaaabbabaabbaababababaab : Panel := {r5aaaabbabaabbaababababaa with xl := r5aaaabbabaabbaababababaa.xl.mid r5aaaabbabaabbaababababaa.xr}
noncomputable def hg5aaaabbabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababaab : SqPack.T5.Geo12.Sec6f19b65b54380f.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6f19b65b54380f.valid
theorem cents5aaaabbabaabbaababababaab : SqPack.T5.Geo12.Sec6f19b65b54380f.fees.pass 5 14 (select hg5aaaabbabaabbaababababaab hw) (select vg5aaaabbabaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababaab hg5aaaabbabaabbaababababaab vg5aaaabbabaabbaababababaab cents5aaaabbabaabbaababababaab
theorem g5aaaabbabaabbaababababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababaa := cutX (region := r5aaaabbabaabbaababababaa) g5aaaabbabaabbaababababaaa g5aaaabbabaabbaababababaab
noncomputable def r5aaaabbabaabbaababababab : Panel := {r5aaaabbabaabbaababababa with yl := r5aaaabbabaabbaababababa.yl.mid r5aaaabbabaabbaababababa.yr}
noncomputable def hg5aaaabbabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababab : SqPack.T5.Geo12.S16267318cf5daff2.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16267318cf5daff2.valid
theorem cents5aaaabbabaabbaababababab : SqPack.T5.Geo12.S16267318cf5daff2.fees.pass 5 14 (select hg5aaaabbabaabbaababababab hw) (select vg5aaaabbabaabbaababababab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababab hg5aaaabbabaabbaababababab vg5aaaabbabaabbaababababab cents5aaaabbabaabbaababababab
theorem g5aaaabbabaabbaababababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababa := cutY (region := r5aaaabbabaabbaababababa) g5aaaabbabaabbaababababaa g5aaaabbabaabbaababababab
noncomputable def r5aaaabbabaabbaababababb : Panel := {r5aaaabbabaabbaabababab with xl := r5aaaabbabaabbaabababab.xl.mid r5aaaabbabaabbaabababab.xr}
noncomputable def r5aaaabbabaabbaababababba : Panel := {r5aaaabbabaabbaababababb with yr := r5aaaabbabaabbaababababb.yl.mid r5aaaabbabaabbaababababb.yr}
noncomputable def hg5aaaabbabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababba : SqPack.T5.Geo12.S5073bec09b39d78a.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5073bec09b39d78a.valid
theorem cents5aaaabbabaabbaababababba : SqPack.T5.Geo12.S5073bec09b39d78a.fees.pass 5 14 (select hg5aaaabbabaabbaababababba hw) (select vg5aaaabbabaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababba hg5aaaabbabaabbaababababba vg5aaaabbabaabbaababababba cents5aaaabbabaabbaababababba
noncomputable def r5aaaabbabaabbaababababbb : Panel := {r5aaaabbabaabbaababababb with yl := r5aaaabbabaabbaababababb.yl.mid r5aaaabbabaabbaababababb.yr}
noncomputable def r5aaaabbabaabbaababababbba : Panel := {r5aaaabbabaabbaababababbb with xr := r5aaaabbabaabbaababababbb.xl.mid r5aaaabbabaabbaababababbb.xr}
noncomputable def r5aaaabbabaabbaababababbbaa : Panel := {r5aaaabbabaabbaababababbba with yr := r5aaaabbabaabbaababababbba.yl.mid r5aaaabbabaabbaababababbba.yr}
noncomputable def hg5aaaabbabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababbbaa : SqPack.T5.Geo12.S7afbce5197b441fc.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afbce5197b441fc.valid
theorem cents5aaaabbabaabbaababababbbaa : SqPack.T5.Geo12.S7afbce5197b441fc.fees.pass 5 14 (select hg5aaaabbabaabbaababababbbaa hw) (select vg5aaaabbabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababbbaa hg5aaaabbabaabbaababababbbaa vg5aaaabbabaabbaababababbbaa cents5aaaabbabaabbaababababbbaa
noncomputable def r5aaaabbabaabbaababababbbab : Panel := {r5aaaabbabaabbaababababbba with yl := r5aaaabbabaabbaababababbba.yl.mid r5aaaabbabaabbaababababbba.yr}
noncomputable def hg5aaaabbabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababbbab : SqPack.T5.Geo12.S60ff689cc59324fe.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ff689cc59324fe.valid
theorem cents5aaaabbabaabbaababababbbab : SqPack.T5.Geo12.S60ff689cc59324fe.fees.pass 5 14 (select hg5aaaabbabaabbaababababbbab hw) (select vg5aaaabbabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababbbab hg5aaaabbabaabbaababababbbab vg5aaaabbabaabbaababababbbab cents5aaaabbabaabbaababababbbab
theorem g5aaaabbabaabbaababababbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababbba := cutY (region := r5aaaabbabaabbaababababbba) g5aaaabbabaabbaababababbbaa g5aaaabbabaabbaababababbbab
noncomputable def r5aaaabbabaabbaababababbbb : Panel := {r5aaaabbabaabbaababababbb with xl := r5aaaabbabaabbaababababbb.xl.mid r5aaaabbabaabbaababababbb.xr}
noncomputable def hg5aaaabbabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababababbbb : SqPack.T5.Geo12.S7d8901fd711e648b.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8901fd711e648b.valid
theorem cents5aaaabbabaabbaababababbbb : SqPack.T5.Geo12.S7d8901fd711e648b.fees.pass 5 14 (select hg5aaaabbabaabbaababababbbb hw) (select vg5aaaabbabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababababbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababababbbb hg5aaaabbabaabbaababababbbb vg5aaaabbabaabbaababababbbb cents5aaaabbabaabbaababababbbb
theorem g5aaaabbabaabbaababababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababbb := cutX (region := r5aaaabbabaabbaababababbb) g5aaaabbabaabbaababababbba g5aaaabbabaabbaababababbbb
theorem g5aaaabbabaabbaababababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababababb := cutY (region := r5aaaabbabaabbaababababb) g5aaaabbabaabbaababababba g5aaaabbabaabbaababababbb
theorem g5aaaabbabaabbaabababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabababab := cutX (region := r5aaaabbabaabbaabababab) g5aaaabbabaabbaababababa g5aaaabbabaabbaababababb
theorem g5aaaabbabaabbaabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabababa := cutY (region := r5aaaabbabaabbaabababa) g5aaaabbabaabbaabababaa g5aaaabbabaabbaabababab
noncomputable def r5aaaabbabaabbaabababb : Panel := {r5aaaabbabaabbaababab with yl := r5aaaabbabaabbaababab.yl.mid r5aaaabbabaabbaababab.yr}
noncomputable def hg5aaaabbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabababb : SqPack.T5.Geo12.Saae65b066f58f218.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae65b066f58f218.valid
theorem cents5aaaabbabaabbaabababb : SqPack.T5.Geo12.Saae65b066f58f218.fees.pass 5 14 (select hg5aaaabbabaabbaabababb hw) (select vg5aaaabbabaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabababb hg5aaaabbabaabbaabababb vg5aaaabbabaabbaabababb cents5aaaabbabaabbaabababb
theorem g5aaaabbabaabbaababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababab := cutY (region := r5aaaabbabaabbaababab) g5aaaabbabaabbaabababa g5aaaabbabaabbaabababb
theorem g5aaaabbabaabbaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababa := cutY (region := r5aaaabbabaabbaababa) g5aaaabbabaabbaababaa g5aaaabbabaabbaababab
noncomputable def r5aaaabbabaabbaababb : Panel := {r5aaaabbabaabbaabab with yl := r5aaaabbabaabbaabab.yl.mid r5aaaabbabaabbaabab.yr}
noncomputable def hg5aaaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaababb : SqPack.T5.Geo12.S3ae5dfbdd8127732.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae5dfbdd8127732.valid
theorem cents5aaaabbabaabbaababb : SqPack.T5.Geo12.S3ae5dfbdd8127732.fees.pass 5 14 (select hg5aaaabbabaabbaababb hw) (select vg5aaaabbabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaababb hg5aaaabbabaabbaababb vg5aaaabbabaabbaababb cents5aaaabbabaabbaababb
theorem g5aaaabbabaabbaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabab := cutY (region := r5aaaabbabaabbaabab) g5aaaabbabaabbaababa g5aaaabbabaabbaababb
theorem g5aaaabbabaabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaaba := cutX (region := r5aaaabbabaabbaaba) g5aaaabbabaabbaabaa g5aaaabbabaabbaabab
noncomputable def r5aaaabbabaabbaabb : Panel := {r5aaaabbabaabbaab with yl := r5aaaabbabaabbaab.yl.mid r5aaaabbabaabbaab.yr}
noncomputable def hg5aaaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbaabb : SqPack.T5.Geo12.S1d32f2fb70571e02.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d32f2fb70571e02.valid
theorem cents5aaaabbabaabbaabb : SqPack.T5.Geo12.S1d32f2fb70571e02.fees.pass 5 14 (select hg5aaaabbabaabbaabb hw) (select vg5aaaabbabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbaabb hg5aaaabbabaabbaabb vg5aaaabbabaabbaabb cents5aaaabbabaabbaabb
theorem g5aaaabbabaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaab := cutY (region := r5aaaabbabaabbaab) g5aaaabbabaabbaaba g5aaaabbabaabbaabb
theorem g5aaaabbabaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbaa := cutX (region := r5aaaabbabaabbaa) g5aaaabbabaabbaaa g5aaaabbabaabbaab
noncomputable def r5aaaabbabaabbab : Panel := {r5aaaabbabaabba with yl := r5aaaabbabaabba.yl.mid r5aaaabbabaabba.yr}
noncomputable def hg5aaaabbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbab : SqPack.T5.Geo12.Sc90e7d956af17f86.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90e7d956af17f86.valid
theorem cents5aaaabbabaabbab : SqPack.T5.Geo12.Sc90e7d956af17f86.fees.pass 5 14 (select hg5aaaabbabaabbab hw) (select vg5aaaabbabaabbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbab hg5aaaabbabaabbab vg5aaaabbabaabbab cents5aaaabbabaabbab
theorem g5aaaabbabaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabba := cutY (region := r5aaaabbabaabba) g5aaaabbabaabbaa g5aaaabbabaabbab
#print axioms g5aaaabbabaabba
end SqPack.T5.Cell20.Alt5N14B0
