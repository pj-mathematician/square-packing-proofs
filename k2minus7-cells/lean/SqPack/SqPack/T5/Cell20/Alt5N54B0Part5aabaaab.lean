import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07017
import SqPack.T5.Geo12.P07018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Geo12.Sa5a516f48195d1ea.fees.valid (1/32768) (5/131072) r5aabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a516f48195d1ea.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Geo12.Sa5a516f48195d1ea.fees.pass 5 54 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def r5aabaaabaaaaba : Panel := {r5aabaaabaaaab with yr := r5aabaaabaaaab.yl.mid r5aabaaabaaaab.yr}
noncomputable def hg5aabaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaba : SqPack.T5.Geo12.Se2ef51b1c3c88209.fees.valid (1/32768) (5/131072) r5aabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ef51b1c3c88209.valid
theorem cents5aabaaabaaaaba : SqPack.T5.Geo12.Se2ef51b1c3c88209.fees.pass 5 54 (select hg5aabaaabaaaaba hw) (select vg5aabaaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaba hg5aabaaabaaaaba vg5aabaaabaaaaba cents5aabaaabaaaaba
noncomputable def r5aabaaabaaaabb : Panel := {r5aabaaabaaaab with yl := r5aabaaabaaaab.yl.mid r5aabaaabaaaab.yr}
noncomputable def r5aabaaabaaaabba : Panel := {r5aabaaabaaaabb with yr := r5aabaaabaaaabb.yl.mid r5aabaaabaaaabb.yr}
noncomputable def hg5aabaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabba : SqPack.T5.Geo12.Sb5c49efc376da41c.fees.valid (1/32768) (5/131072) r5aabaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c49efc376da41c.valid
theorem cents5aabaaabaaaabba : SqPack.T5.Geo12.Sb5c49efc376da41c.fees.pass 5 54 (select hg5aabaaabaaaabba hw) (select vg5aabaaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabba hg5aabaaabaaaabba vg5aabaaabaaaabba cents5aabaaabaaaabba
noncomputable def r5aabaaabaaaabbb : Panel := {r5aabaaabaaaabb with yl := r5aabaaabaaaabb.yl.mid r5aabaaabaaaabb.yr}
noncomputable def hg5aabaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabbb : SqPack.T5.Geo12.Sf3ba0ed22333131c.fees.valid (1/32768) (5/131072) r5aabaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ba0ed22333131c.valid
theorem cents5aabaaabaaaabbb : SqPack.T5.Geo12.Sf3ba0ed22333131c.fees.pass 5 54 (select hg5aabaaabaaaabbb hw) (select vg5aabaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabbb hg5aabaaabaaaabbb vg5aabaaabaaaabbb cents5aabaaabaaaabbb
theorem g5aabaaabaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaabb := cutY (region := r5aabaaabaaaabb) g5aabaaabaaaabba g5aabaaabaaaabbb
theorem g5aabaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaab := cutY (region := r5aabaaabaaaab) g5aabaaabaaaaba g5aabaaabaaaabb
theorem g5aabaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Geo12.S697c424e5b2a8357.fees.valid (1/32768) (5/131072) r5aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c424e5b2a8357.valid
theorem cents5aabaaabaaab : SqPack.T5.Geo12.S697c424e5b2a8357.fees.pass 5 54 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo12.Sbdcfeb7b51d8be30.fees.valid (1/32768) (5/131072) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcfeb7b51d8be30.valid
theorem cents5aabaaabaab : SqPack.T5.Geo12.Sbdcfeb7b51d8be30.fees.pass 5 54 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaa : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaa : SqPack.T5.Geo12.Sfa17d46644e6a463.fees.valid (1/32768) (5/131072) r5aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa17d46644e6a463.valid
theorem cents5aabaaababaa : SqPack.T5.Geo12.Sfa17d46644e6a463.fees.pass 5 54 (select hg5aabaaababaa hw) (select vg5aabaaababaa vw) = true := by decide +kernel
theorem g5aabaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaa hg5aabaaababaa vg5aabaaababaa cents5aabaaababaa
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababaa : Panel := {r5aabaaabababa with xr := r5aabaaabababa.xl.mid r5aabaaabababa.xr}
noncomputable def hg5aabaaabababaa : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababaa : SqPack.T5.Geo12.S593ab512d8157372.fees.valid (1/32768) (5/131072) r5aabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593ab512d8157372.valid
theorem cents5aabaaabababaa : SqPack.T5.Geo12.S593ab512d8157372.fees.pass 5 54 (select hg5aabaaabababaa hw) (select vg5aabaaabababaa vw) = true := by decide +kernel
theorem g5aabaaabababaa : At table 5 54 (1/32768) (5/131072) r5aabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababaa hg5aabaaabababaa vg5aabaaabababaa cents5aabaaabababaa
noncomputable def r5aabaaabababab : Panel := {r5aabaaabababa with xl := r5aabaaabababa.xl.mid r5aabaaabababa.xr}
noncomputable def hg5aabaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababab : SqPack.T5.Geo12.Sc738687e9e6053e4.fees.valid (1/32768) (5/131072) r5aabaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc738687e9e6053e4.valid
theorem cents5aabaaabababab : SqPack.T5.Geo12.Sc738687e9e6053e4.fees.pass 5 54 (select hg5aabaaabababab hw) (select vg5aabaaabababab vw) = true := by decide +kernel
theorem g5aabaaabababab : At table 5 54 (1/32768) (5/131072) r5aabaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababab hg5aabaaabababab vg5aabaaabababab cents5aabaaabababab
theorem g5aabaaabababa : At table 5 54 (1/32768) (5/131072) r5aabaaabababa := cutX (region := r5aabaaabababa) g5aabaaabababaa g5aabaaabababab
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababb : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababb : SqPack.T5.Geo12.S4e18b15d86769674.fees.valid (1/32768) (5/131072) r5aabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e18b15d86769674.valid
theorem cents5aabaaabababb : SqPack.T5.Geo12.S4e18b15d86769674.fees.pass 5 54 (select hg5aabaaabababb hw) (select vg5aabaaabababb vw) = true := by decide +kernel
theorem g5aabaaabababb : At table 5 54 (1/32768) (5/131072) r5aabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababb hg5aabaaabababb vg5aabaaabababb cents5aabaaabababb
theorem g5aabaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo12.S046e3e6f4180838a.fees.valid (1/32768) (5/131072) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046e3e6f4180838a.valid
theorem cents5aabaaababb : SqPack.T5.Geo12.S046e3e6f4180838a.fees.pass 5 54 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo12.Sdac577430b18af33.fees.valid (1/32768) (5/131072) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac577430b18af33.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo12.Sdac577430b18af33.fees.pass 5 54 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with yr := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Geo12.Sbfd443855b889b91.fees.valid (1/32768) (5/131072) r5aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd443855b889b91.valid
theorem cents5aabaaabbabaa : SqPack.T5.Geo12.Sbfd443855b889b91.fees.pass 5 54 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabab : SqPack.T5.Geo12.S861b031ce8e89e3c.fees.valid (1/32768) (5/131072) r5aabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861b031ce8e89e3c.valid
theorem cents5aabaaabbabab : SqPack.T5.Geo12.S861b031ce8e89e3c.fees.pass 5 54 (select hg5aabaaabbabab hw) (select vg5aabaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbabab : At table 5 54 (1/32768) (5/131072) r5aabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabab hg5aabaaabbabab vg5aabaaabbabab cents5aabaaabbabab
theorem g5aabaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with yl := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Geo12.S3b22aae4c10ce95e.fees.valid (1/32768) (5/131072) r5aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22aae4c10ce95e.valid
theorem cents5aabaaabbabb : SqPack.T5.Geo12.S3b22aae4c10ce95e.fees.pass 5 54 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaabbab := cutY (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Geo12.S5afd6fc70f60916a.fees.valid (1/32768) (5/131072) r5aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afd6fc70f60916a.valid
theorem cents5aabaaabbba : SqPack.T5.Geo12.S5afd6fc70f60916a.fees.pass 5 54 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Geo12.S43f1e224cba1c4a4.fees.valid (1/32768) (5/131072) r5aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f1e224cba1c4a4.valid
theorem cents5aabaaabbbb : SqPack.T5.Geo12.S43f1e224cba1c4a4.fees.pass 5 54 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell20.Alt5N54B0
