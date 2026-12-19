import SqPack.T5.Geo12.P01753
import SqPack.T5.Geo12.P01754
import SqPack.T5.Geo12.P01755
import SqPack.T5.Geo12.P01756
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaabba : Panel := {r5aaababaaaabb with xr := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbaa : Panel := {r5aaababaaaabba with yr := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def r5aaababaaaabbaaa : Panel := {r5aaababaaaabbaa with xr := r5aaababaaaabbaa.xl.mid r5aaababaaaabbaa.xr}
noncomputable def r5aaababaaaabbaaaa : Panel := {r5aaababaaaabbaaa with yr := r5aaababaaaabbaaa.yl.mid r5aaababaaaabbaaa.yr}
noncomputable def r5aaababaaaabbaaaaa : Panel := {r5aaababaaaabbaaaa with xr := r5aaababaaaabbaaaa.xl.mid r5aaababaaaabbaaaa.xr}
noncomputable def r5aaababaaaabbaaaaaa : Panel := {r5aaababaaaabbaaaaa with yr := r5aaababaaaabbaaaaa.yl.mid r5aaababaaaabbaaaaa.yr}
noncomputable def r5aaababaaaabbaaaaaaa : Panel := {r5aaababaaaabbaaaaaa with yr := r5aaababaaaabbaaaaaa.yl.mid r5aaababaaaabbaaaaaa.yr}
noncomputable def r5aaababaaaabbaaaaaaaa : Panel := {r5aaababaaaabbaaaaaaa with yr := r5aaababaaaabbaaaaaaa.yl.mid r5aaababaaaabbaaaaaaa.yr}
noncomputable def r5aaababaaaabbaaaaaaaaa : Panel := {r5aaababaaaabbaaaaaaaa with yr := r5aaababaaaabbaaaaaaaa.yl.mid r5aaababaaaabbaaaaaaaa.yr}
noncomputable def r5aaababaaaabbaaaaaaaaaa : Panel := {r5aaababaaaabbaaaaaaaaa with xr := r5aaababaaaabbaaaaaaaaa.xl.mid r5aaababaaaabbaaaaaaaaa.xr}
noncomputable def r5aaababaaaabbaaaaaaaaaaa : Panel := {r5aaababaaaabbaaaaaaaaaa with yr := r5aaababaaaabbaaaaaaaaaa.yl.mid r5aaababaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaababaaaabbaaaaaaaaaaaa : Panel := {r5aaababaaaabbaaaaaaaaaaa with xr := r5aaababaaaabbaaaaaaaaaaa.xl.mid r5aaababaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaababaaaabbaaaaaaaaaaaaa : Panel := {r5aaababaaaabbaaaaaaaaaaaa with yr := r5aaababaaaabbaaaaaaaaaaaa.yl.mid r5aaababaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9d16025ff42a2742.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d16025ff42a2742.valid
theorem cents5aaababaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9d16025ff42a2742.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaaaaaaa hw) (select vg5aaababaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaaaaaaa hg5aaababaaaabbaaaaaaaaaaaaa vg5aaababaaaabbaaaaaaaaaaaaa cents5aaababaaaabbaaaaaaaaaaaaa
noncomputable def r5aaababaaaabbaaaaaaaaaaaab : Panel := {r5aaababaaaabbaaaaaaaaaaaa with yl := r5aaababaaaabbaaaaaaaaaaaa.yl.mid r5aaababaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S27e86b8a40684ee3.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e86b8a40684ee3.valid
theorem cents5aaababaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S27e86b8a40684ee3.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaaaaaab hw) (select vg5aaababaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaaaaaab hg5aaababaaaabbaaaaaaaaaaaab vg5aaababaaaabbaaaaaaaaaaaab cents5aaababaaaabbaaaaaaaaaaaab
theorem g5aaababaaaabbaaaaaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaaa := cutY (region := r5aaababaaaabbaaaaaaaaaaaa) g5aaababaaaabbaaaaaaaaaaaaa g5aaababaaaabbaaaaaaaaaaaab
noncomputable def r5aaababaaaabbaaaaaaaaaaab : Panel := {r5aaababaaaabbaaaaaaaaaaa with xl := r5aaababaaaabbaaaaaaaaaaa.xl.mid r5aaababaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaababaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5b73be1da2d395ed.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b73be1da2d395ed.valid
theorem cents5aaababaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5b73be1da2d395ed.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaaaaab hw) (select vg5aaababaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaaaaab hg5aaababaaaabbaaaaaaaaaaab vg5aaababaaaabbaaaaaaaaaaab cents5aaababaaaabbaaaaaaaaaaab
theorem g5aaababaaaabbaaaaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaaa := cutX (region := r5aaababaaaabbaaaaaaaaaaa) g5aaababaaaabbaaaaaaaaaaaa g5aaababaaaabbaaaaaaaaaaab
noncomputable def r5aaababaaaabbaaaaaaaaaab : Panel := {r5aaababaaaabbaaaaaaaaaa with yl := r5aaababaaaabbaaaaaaaaaa.yl.mid r5aaababaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S53f9a0fd9de62446.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f9a0fd9de62446.valid
theorem cents5aaababaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S53f9a0fd9de62446.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaaaab hw) (select vg5aaababaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaaaab hg5aaababaaaabbaaaaaaaaaab vg5aaababaaaabbaaaaaaaaaab cents5aaababaaaabbaaaaaaaaaab
theorem g5aaababaaaabbaaaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaaa := cutY (region := r5aaababaaaabbaaaaaaaaaa) g5aaababaaaabbaaaaaaaaaaa g5aaababaaaabbaaaaaaaaaab
noncomputable def r5aaababaaaabbaaaaaaaaab : Panel := {r5aaababaaaabbaaaaaaaaa with xl := r5aaababaaaabbaaaaaaaaa.xl.mid r5aaababaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaababaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaaab : SqPack.T5.Geo12.S7616effbbf1f2930.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7616effbbf1f2930.valid
theorem cents5aaababaaaabbaaaaaaaaab : SqPack.T5.Geo12.S7616effbbf1f2930.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaaab hw) (select vg5aaababaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaaab hg5aaababaaaabbaaaaaaaaab vg5aaababaaaabbaaaaaaaaab cents5aaababaaaabbaaaaaaaaab
theorem g5aaababaaaabbaaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaa := cutX (region := r5aaababaaaabbaaaaaaaaa) g5aaababaaaabbaaaaaaaaaa g5aaababaaaabbaaaaaaaaab
noncomputable def r5aaababaaaabbaaaaaaaab : Panel := {r5aaababaaaabbaaaaaaaa with yl := r5aaababaaaabbaaaaaaaa.yl.mid r5aaababaaaabbaaaaaaaa.yr}
noncomputable def r5aaababaaaabbaaaaaaaaba : Panel := {r5aaababaaaabbaaaaaaaab with yr := r5aaababaaaabbaaaaaaaab.yl.mid r5aaababaaaabbaaaaaaaab.yr}
noncomputable def r5aaababaaaabbaaaaaaaabaa : Panel := {r5aaababaaaabbaaaaaaaaba with xr := r5aaababaaaabbaaaaaaaaba.xl.mid r5aaababaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaababaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S1217945846a500f5.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1217945846a500f5.valid
theorem cents5aaababaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S1217945846a500f5.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaabaa hw) (select vg5aaababaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaabaa hg5aaababaaaabbaaaaaaaabaa vg5aaababaaaabbaaaaaaaabaa cents5aaababaaaabbaaaaaaaabaa
noncomputable def r5aaababaaaabbaaaaaaaabab : Panel := {r5aaababaaaabbaaaaaaaaba with xl := r5aaababaaaabbaaaaaaaaba.xl.mid r5aaababaaaabbaaaaaaaaba.xr}
noncomputable def r5aaababaaaabbaaaaaaaababa : Panel := {r5aaababaaaabbaaaaaaaabab with xr := r5aaababaaaabbaaaaaaaabab.xl.mid r5aaababaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaababaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaababa : SqPack.T5.Geo12.S5d60ca032df505cf.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d60ca032df505cf.valid
theorem cents5aaababaaaabbaaaaaaaababa : SqPack.T5.Geo12.S5d60ca032df505cf.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaababa hw) (select vg5aaababaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaababa hg5aaababaaaabbaaaaaaaababa vg5aaababaaaabbaaaaaaaababa cents5aaababaaaabbaaaaaaaababa
noncomputable def r5aaababaaaabbaaaaaaaababb : Panel := {r5aaababaaaabbaaaaaaaabab with xl := r5aaababaaaabbaaaaaaaabab.xl.mid r5aaababaaaabbaaaaaaaabab.xr}
noncomputable def r5aaababaaaabbaaaaaaaababba : Panel := {r5aaababaaaabbaaaaaaaababb with yr := r5aaababaaaabbaaaaaaaababb.yl.mid r5aaababaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaababaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaababba : SqPack.T5.Geo12.S6f503ef93040427b.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f503ef93040427b.valid
theorem cents5aaababaaaabbaaaaaaaababba : SqPack.T5.Geo12.S6f503ef93040427b.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaababba hw) (select vg5aaababaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaababba hg5aaababaaaabbaaaaaaaababba vg5aaababaaaabbaaaaaaaababba cents5aaababaaaabbaaaaaaaababba
noncomputable def r5aaababaaaabbaaaaaaaababbb : Panel := {r5aaababaaaabbaaaaaaaababb with yl := r5aaababaaaabbaaaaaaaababb.yl.mid r5aaababaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaababaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S30ab835ea96eebb5.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ab835ea96eebb5.valid
theorem cents5aaababaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S30ab835ea96eebb5.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaababbb hw) (select vg5aaababaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaababbb hg5aaababaaaabbaaaaaaaababbb vg5aaababaaaabbaaaaaaaababbb cents5aaababaaaabbaaaaaaaababbb
theorem g5aaababaaaabbaaaaaaaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaababb := cutY (region := r5aaababaaaabbaaaaaaaababb) g5aaababaaaabbaaaaaaaababba g5aaababaaaabbaaaaaaaababbb
theorem g5aaababaaaabbaaaaaaaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaabab := cutX (region := r5aaababaaaabbaaaaaaaabab) g5aaababaaaabbaaaaaaaababa g5aaababaaaabbaaaaaaaababb
theorem g5aaababaaaabbaaaaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaaba := cutX (region := r5aaababaaaabbaaaaaaaaba) g5aaababaaaabbaaaaaaaabaa g5aaababaaaabbaaaaaaaabab
noncomputable def r5aaababaaaabbaaaaaaaabb : Panel := {r5aaababaaaabbaaaaaaaab with yl := r5aaababaaaabbaaaaaaaab.yl.mid r5aaababaaaabbaaaaaaaab.yr}
noncomputable def hg5aaababaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa3b733f5fae27b5d.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b733f5fae27b5d.valid
theorem cents5aaababaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa3b733f5fae27b5d.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaaabb hw) (select vg5aaababaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaaabb hg5aaababaaaabbaaaaaaaabb vg5aaababaaaabbaaaaaaaabb cents5aaababaaaabbaaaaaaaabb
theorem g5aaababaaaabbaaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaab := cutY (region := r5aaababaaaabbaaaaaaaab) g5aaababaaaabbaaaaaaaaba g5aaababaaaabbaaaaaaaabb
theorem g5aaababaaaabbaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaaa := cutY (region := r5aaababaaaabbaaaaaaaa) g5aaababaaaabbaaaaaaaaa g5aaababaaaabbaaaaaaaab
noncomputable def r5aaababaaaabbaaaaaaab : Panel := {r5aaababaaaabbaaaaaaa with yl := r5aaababaaaabbaaaaaaa.yl.mid r5aaababaaaabbaaaaaaa.yr}
noncomputable def hg5aaababaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaaab : SqPack.T5.Geo12.S118dc85d22dddaae.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118dc85d22dddaae.valid
theorem cents5aaababaaaabbaaaaaaab : SqPack.T5.Geo12.S118dc85d22dddaae.fees.pass 5 14 (select hg5aaababaaaabbaaaaaaab hw) (select vg5aaababaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaaab hg5aaababaaaabbaaaaaaab vg5aaababaaaabbaaaaaaab cents5aaababaaaabbaaaaaaab
theorem g5aaababaaaabbaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaaa := cutY (region := r5aaababaaaabbaaaaaaa) g5aaababaaaabbaaaaaaaa g5aaababaaaabbaaaaaaab
noncomputable def r5aaababaaaabbaaaaaab : Panel := {r5aaababaaaabbaaaaaa with yl := r5aaababaaaabbaaaaaa.yl.mid r5aaababaaaabbaaaaaa.yr}
noncomputable def hg5aaababaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaaab : SqPack.T5.Geo12.Sfc5dfc9ff5961351.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5dfc9ff5961351.valid
theorem cents5aaababaaaabbaaaaaab : SqPack.T5.Geo12.Sfc5dfc9ff5961351.fees.pass 5 14 (select hg5aaababaaaabbaaaaaab hw) (select vg5aaababaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaaab hg5aaababaaaabbaaaaaab vg5aaababaaaabbaaaaaab cents5aaababaaaabbaaaaaab
theorem g5aaababaaaabbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaaa := cutY (region := r5aaababaaaabbaaaaaa) g5aaababaaaabbaaaaaaa g5aaababaaaabbaaaaaab
noncomputable def r5aaababaaaabbaaaaab : Panel := {r5aaababaaaabbaaaaa with yl := r5aaababaaaabbaaaaa.yl.mid r5aaababaaaabbaaaaa.yr}
noncomputable def hg5aaababaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaaab : SqPack.T5.Geo12.S5d28385aed11e055.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d28385aed11e055.valid
theorem cents5aaababaaaabbaaaaab : SqPack.T5.Geo12.S5d28385aed11e055.fees.pass 5 14 (select hg5aaababaaaabbaaaaab hw) (select vg5aaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaaab hg5aaababaaaabbaaaaab vg5aaababaaaabbaaaaab cents5aaababaaaabbaaaaab
theorem g5aaababaaaabbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaa := cutY (region := r5aaababaaaabbaaaaa) g5aaababaaaabbaaaaaa g5aaababaaaabbaaaaab
noncomputable def r5aaababaaaabbaaaab : Panel := {r5aaababaaaabbaaaa with xl := r5aaababaaaabbaaaa.xl.mid r5aaababaaaabbaaaa.xr}
noncomputable def r5aaababaaaabbaaaaba : Panel := {r5aaababaaaabbaaaab with yr := r5aaababaaaabbaaaab.yl.mid r5aaababaaaabbaaaab.yr}
noncomputable def r5aaababaaaabbaaaabaa : Panel := {r5aaababaaaabbaaaaba with yr := r5aaababaaaabbaaaaba.yl.mid r5aaababaaaabbaaaaba.yr}
noncomputable def r5aaababaaaabbaaaabaaa : Panel := {r5aaababaaaabbaaaabaa with yr := r5aaababaaaabbaaaabaa.yl.mid r5aaababaaaabbaaaabaa.yr}
noncomputable def r5aaababaaaabbaaaabaaaa : Panel := {r5aaababaaaabbaaaabaaa with yr := r5aaababaaaabbaaaabaaa.yl.mid r5aaababaaaabbaaaabaaa.yr}
noncomputable def hg5aaababaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaaaa : SqPack.T5.Geo12.S2db95a2bc18db830.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db95a2bc18db830.valid
theorem cents5aaababaaaabbaaaabaaaa : SqPack.T5.Geo12.S2db95a2bc18db830.fees.pass 5 14 (select hg5aaababaaaabbaaaabaaaa hw) (select vg5aaababaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaaaa hg5aaababaaaabbaaaabaaaa vg5aaababaaaabbaaaabaaaa cents5aaababaaaabbaaaabaaaa
noncomputable def r5aaababaaaabbaaaabaaab : Panel := {r5aaababaaaabbaaaabaaa with yl := r5aaababaaaabbaaaabaaa.yl.mid r5aaababaaaabbaaaabaaa.yr}
noncomputable def r5aaababaaaabbaaaabaaaba : Panel := {r5aaababaaaabbaaaabaaab with yr := r5aaababaaaabbaaaabaaab.yl.mid r5aaababaaaabbaaaabaaab.yr}
noncomputable def hg5aaababaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaaaba : SqPack.T5.Geo12.S532e90a730a1bc5a.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532e90a730a1bc5a.valid
theorem cents5aaababaaaabbaaaabaaaba : SqPack.T5.Geo12.S532e90a730a1bc5a.fees.pass 5 14 (select hg5aaababaaaabbaaaabaaaba hw) (select vg5aaababaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaaaba hg5aaababaaaabbaaaabaaaba vg5aaababaaaabbaaaabaaaba cents5aaababaaaabbaaaabaaaba
noncomputable def r5aaababaaaabbaaaabaaabb : Panel := {r5aaababaaaabbaaaabaaab with yl := r5aaababaaaabbaaaabaaab.yl.mid r5aaababaaaabbaaaabaaab.yr}
noncomputable def r5aaababaaaabbaaaabaaabba : Panel := {r5aaababaaaabbaaaabaaabb with xr := r5aaababaaaabbaaaabaaabb.xl.mid r5aaababaaaabbaaaabaaabb.xr}
noncomputable def r5aaababaaaabbaaaabaaabbaa : Panel := {r5aaababaaaabbaaaabaaabba with xr := r5aaababaaaabbaaaabaaabba.xl.mid r5aaababaaaabbaaaabaaabba.xr}
noncomputable def r5aaababaaaabbaaaabaaabbaaa : Panel := {r5aaababaaaabbaaaabaaabbaa with yr := r5aaababaaaabbaaaabaaabbaa.yl.mid r5aaababaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaababaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9491fdbb0debfb2b.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9491fdbb0debfb2b.valid
theorem cents5aaababaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9491fdbb0debfb2b.fees.pass 5 14 (select hg5aaababaaaabbaaaabaaabbaaa hw) (select vg5aaababaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaaabbaaa hg5aaababaaaabbaaaabaaabbaaa vg5aaababaaaabbaaaabaaabbaaa cents5aaababaaaabbaaaabaaabbaaa
noncomputable def r5aaababaaaabbaaaabaaabbaab : Panel := {r5aaababaaaabbaaaabaaabbaa with yl := r5aaababaaaabbaaaabaaabbaa.yl.mid r5aaababaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaababaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S2aac231b393d166b.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aac231b393d166b.valid
theorem cents5aaababaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S2aac231b393d166b.fees.pass 5 14 (select hg5aaababaaaabbaaaabaaabbaab hw) (select vg5aaababaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaaabbaab hg5aaababaaaabbaaaabaaabbaab vg5aaababaaaabbaaaabaaabbaab cents5aaababaaaabbaaaabaaabbaab
theorem g5aaababaaaabbaaaabaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbaa := cutY (region := r5aaababaaaabbaaaabaaabbaa) g5aaababaaaabbaaaabaaabbaaa g5aaababaaaabbaaaabaaabbaab
noncomputable def r5aaababaaaabbaaaabaaabbab : Panel := {r5aaababaaaabbaaaabaaabba with xl := r5aaababaaaabbaaaabaaabba.xl.mid r5aaababaaaabbaaaabaaabba.xr}
noncomputable def hg5aaababaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaaabbab : SqPack.T5.Geo12.Sa71c7a67452321dc.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71c7a67452321dc.valid
theorem cents5aaababaaaabbaaaabaaabbab : SqPack.T5.Geo12.Sa71c7a67452321dc.fees.pass 5 14 (select hg5aaababaaaabbaaaabaaabbab hw) (select vg5aaababaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaaabbab hg5aaababaaaabbaaaabaaabbab vg5aaababaaaabbaaaabaaabbab cents5aaababaaaabbaaaabaaabbab
theorem g5aaababaaaabbaaaabaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabba := cutX (region := r5aaababaaaabbaaaabaaabba) g5aaababaaaabbaaaabaaabbaa g5aaababaaaabbaaaabaaabbab
noncomputable def r5aaababaaaabbaaaabaaabbb : Panel := {r5aaababaaaabbaaaabaaabb with xl := r5aaababaaaabbaaaabaaabb.xl.mid r5aaababaaaabbaaaabaaabb.xr}
noncomputable def hg5aaababaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaaabbb : SqPack.T5.Geo12.S7ea1a01717410433.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea1a01717410433.valid
theorem cents5aaababaaaabbaaaabaaabbb : SqPack.T5.Geo12.S7ea1a01717410433.fees.pass 5 14 (select hg5aaababaaaabbaaaabaaabbb hw) (select vg5aaababaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaaabbb hg5aaababaaaabbaaaabaaabbb vg5aaababaaaabbaaaabaaabbb cents5aaababaaaabbaaaabaaabbb
theorem g5aaababaaaabbaaaabaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaabb := cutX (region := r5aaababaaaabbaaaabaaabb) g5aaababaaaabbaaaabaaabba g5aaababaaaabbaaaabaaabbb
theorem g5aaababaaaabbaaaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaab := cutY (region := r5aaababaaaabbaaaabaaab) g5aaababaaaabbaaaabaaaba g5aaababaaaabbaaaabaaabb
theorem g5aaababaaaabbaaaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaa := cutY (region := r5aaababaaaabbaaaabaaa) g5aaababaaaabbaaaabaaaa g5aaababaaaabbaaaabaaab
noncomputable def r5aaababaaaabbaaaabaab : Panel := {r5aaababaaaabbaaaabaa with yl := r5aaababaaaabbaaaabaa.yl.mid r5aaababaaaabbaaaabaa.yr}
noncomputable def r5aaababaaaabbaaaabaaba : Panel := {r5aaababaaaabbaaaabaab with yr := r5aaababaaaabbaaaabaab.yl.mid r5aaababaaaabbaaaabaab.yr}
noncomputable def r5aaababaaaabbaaaabaabaa : Panel := {r5aaababaaaabbaaaabaaba with xr := r5aaababaaaabbaaaabaaba.xl.mid r5aaababaaaabbaaaabaaba.xr}
noncomputable def r5aaababaaaabbaaaabaabaaa : Panel := {r5aaababaaaabbaaaabaabaa with yr := r5aaababaaaabbaaaabaabaa.yl.mid r5aaababaaaabbaaaabaabaa.yr}
noncomputable def r5aaababaaaabbaaaabaabaaaa : Panel := {r5aaababaaaabbaaaabaabaaa with yr := r5aaababaaaabbaaaabaabaaa.yl.mid r5aaababaaaabbaaaabaabaaa.yr}
noncomputable def r5aaababaaaabbaaaabaabaaaaa : Panel := {r5aaababaaaabbaaaabaabaaaa with xr := r5aaababaaaabbaaaabaabaaaa.xl.mid r5aaababaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaababaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S87aa641b370cba2a.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aa641b370cba2a.valid
theorem cents5aaababaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S87aa641b370cba2a.fees.pass 5 14 (select hg5aaababaaaabbaaaabaabaaaaa hw) (select vg5aaababaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaabaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaabaaaaa hg5aaababaaaabbaaaabaabaaaaa vg5aaababaaaabbaaaabaabaaaaa cents5aaababaaaabbaaaabaabaaaaa
noncomputable def r5aaababaaaabbaaaabaabaaaab : Panel := {r5aaababaaaabbaaaabaabaaaa with xl := r5aaababaaaabbaaaabaabaaaa.xl.mid r5aaababaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaababaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S4a3aa54cbe00069f.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3aa54cbe00069f.valid
theorem cents5aaababaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S4a3aa54cbe00069f.fees.pass 5 14 (select hg5aaababaaaabbaaaabaabaaaab hw) (select vg5aaababaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaabaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaabaaaab hg5aaababaaaabbaaaabaabaaaab vg5aaababaaaabbaaaabaabaaaab cents5aaababaaaabbaaaabaabaaaab
theorem g5aaababaaaabbaaaabaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaaa := cutX (region := r5aaababaaaabbaaaabaabaaaa) g5aaababaaaabbaaaabaabaaaaa g5aaababaaaabbaaaabaabaaaab
noncomputable def r5aaababaaaabbaaaabaabaaab : Panel := {r5aaababaaaabbaaaabaabaaa with yl := r5aaababaaaabbaaaabaabaaa.yl.mid r5aaababaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaababaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaabaaab : SqPack.T5.Geo12.S749c4b2b4e2cb825.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749c4b2b4e2cb825.valid
theorem cents5aaababaaaabbaaaabaabaaab : SqPack.T5.Geo12.S749c4b2b4e2cb825.fees.pass 5 14 (select hg5aaababaaaabbaaaabaabaaab hw) (select vg5aaababaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaabaaab hg5aaababaaaabbaaaabaabaaab vg5aaababaaaabbaaaabaabaaab cents5aaababaaaabbaaaabaabaaab
theorem g5aaababaaaabbaaaabaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaaa := cutY (region := r5aaababaaaabbaaaabaabaaa) g5aaababaaaabbaaaabaabaaaa g5aaababaaaabbaaaabaabaaab
noncomputable def r5aaababaaaabbaaaabaabaab : Panel := {r5aaababaaaabbaaaabaabaa with yl := r5aaababaaaabbaaaabaabaa.yl.mid r5aaababaaaabbaaaabaabaa.yr}
noncomputable def hg5aaababaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaabaab : SqPack.T5.Geo12.S2141d5ff7a6732ce.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2141d5ff7a6732ce.valid
theorem cents5aaababaaaabbaaaabaabaab : SqPack.T5.Geo12.S2141d5ff7a6732ce.fees.pass 5 14 (select hg5aaababaaaabbaaaabaabaab hw) (select vg5aaababaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaabaab hg5aaababaaaabbaaaabaabaab vg5aaababaaaabbaaaabaabaab cents5aaababaaaabbaaaabaabaab
theorem g5aaababaaaabbaaaabaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabaa := cutY (region := r5aaababaaaabbaaaabaabaa) g5aaababaaaabbaaaabaabaaa g5aaababaaaabbaaaabaabaab
noncomputable def r5aaababaaaabbaaaabaabab : Panel := {r5aaababaaaabbaaaabaaba with xl := r5aaababaaaabbaaaabaaba.xl.mid r5aaababaaaabbaaaabaaba.xr}
noncomputable def r5aaababaaaabbaaaabaababa : Panel := {r5aaababaaaabbaaaabaabab with yr := r5aaababaaaabbaaaabaabab.yl.mid r5aaababaaaabbaaaabaabab.yr}
noncomputable def hg5aaababaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaababa : SqPack.T5.Geo12.Saca49a53d2d4833b.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca49a53d2d4833b.valid
theorem cents5aaababaaaabbaaaabaababa : SqPack.T5.Geo12.Saca49a53d2d4833b.fees.pass 5 14 (select hg5aaababaaaabbaaaabaababa hw) (select vg5aaababaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaababa hg5aaababaaaabbaaaabaababa vg5aaababaaaabbaaaabaababa cents5aaababaaaabbaaaabaababa
noncomputable def r5aaababaaaabbaaaabaababb : Panel := {r5aaababaaaabbaaaabaabab with yl := r5aaababaaaabbaaaabaabab.yl.mid r5aaababaaaabbaaaabaabab.yr}
noncomputable def r5aaababaaaabbaaaabaababba : Panel := {r5aaababaaaabbaaaabaababb with xr := r5aaababaaaabbaaaabaababb.xl.mid r5aaababaaaabbaaaabaababb.xr}
noncomputable def hg5aaababaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaababba : SqPack.T5.Geo12.S1ea0ef7ae119ead0.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea0ef7ae119ead0.valid
theorem cents5aaababaaaabbaaaabaababba : SqPack.T5.Geo12.S1ea0ef7ae119ead0.fees.pass 5 14 (select hg5aaababaaaabbaaaabaababba hw) (select vg5aaababaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaababba hg5aaababaaaabbaaaabaababba vg5aaababaaaabbaaaabaababba cents5aaababaaaabbaaaabaababba
noncomputable def r5aaababaaaabbaaaabaababbb : Panel := {r5aaababaaaabbaaaabaababb with xl := r5aaababaaaabbaaaabaababb.xl.mid r5aaababaaaabbaaaabaababb.xr}
noncomputable def hg5aaababaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaababbb : SqPack.T5.Geo12.S8379e5890303b053.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8379e5890303b053.valid
theorem cents5aaababaaaabbaaaabaababbb : SqPack.T5.Geo12.S8379e5890303b053.fees.pass 5 14 (select hg5aaababaaaabbaaaabaababbb hw) (select vg5aaababaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaababbb hg5aaababaaaabbaaaabaababbb vg5aaababaaaabbaaaabaababbb cents5aaababaaaabbaaaabaababbb
theorem g5aaababaaaabbaaaabaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaababb := cutX (region := r5aaababaaaabbaaaabaababb) g5aaababaaaabbaaaabaababba g5aaababaaaabbaaaabaababbb
theorem g5aaababaaaabbaaaabaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabab := cutY (region := r5aaababaaaabbaaaabaabab) g5aaababaaaabbaaaabaababa g5aaababaaaabbaaaabaababb
theorem g5aaababaaaabbaaaabaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaaba := cutX (region := r5aaababaaaabbaaaabaaba) g5aaababaaaabbaaaabaabaa g5aaababaaaabbaaaabaabab
noncomputable def r5aaababaaaabbaaaabaabb : Panel := {r5aaababaaaabbaaaabaab with yl := r5aaababaaaabbaaaabaab.yl.mid r5aaababaaaabbaaaabaab.yr}
noncomputable def hg5aaababaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabaabb : SqPack.T5.Geo12.S91da892f4ac8acbe.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91da892f4ac8acbe.valid
theorem cents5aaababaaaabbaaaabaabb : SqPack.T5.Geo12.S91da892f4ac8acbe.fees.pass 5 14 (select hg5aaababaaaabbaaaabaabb hw) (select vg5aaababaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabaabb hg5aaababaaaabbaaaabaabb vg5aaababaaaabbaaaabaabb cents5aaababaaaabbaaaabaabb
theorem g5aaababaaaabbaaaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaab := cutY (region := r5aaababaaaabbaaaabaab) g5aaababaaaabbaaaabaaba g5aaababaaaabbaaaabaabb
theorem g5aaababaaaabbaaaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabaa := cutY (region := r5aaababaaaabbaaaabaa) g5aaababaaaabbaaaabaaa g5aaababaaaabbaaaabaab
noncomputable def r5aaababaaaabbaaaabab : Panel := {r5aaababaaaabbaaaaba with yl := r5aaababaaaabbaaaaba.yl.mid r5aaababaaaabbaaaaba.yr}
noncomputable def hg5aaababaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabab : SqPack.T5.Geo12.Saba291b20e6fbc9f.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba291b20e6fbc9f.valid
theorem cents5aaababaaaabbaaaabab : SqPack.T5.Geo12.Saba291b20e6fbc9f.fees.pass 5 14 (select hg5aaababaaaabbaaaabab hw) (select vg5aaababaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabab hg5aaababaaaabbaaaabab vg5aaababaaaabbaaaabab cents5aaababaaaabbaaaabab
theorem g5aaababaaaabbaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaaba := cutY (region := r5aaababaaaabbaaaaba) g5aaababaaaabbaaaabaa g5aaababaaaabbaaaabab
noncomputable def r5aaababaaaabbaaaabb : Panel := {r5aaababaaaabbaaaab with yl := r5aaababaaaabbaaaab.yl.mid r5aaababaaaabbaaaab.yr}
noncomputable def hg5aaababaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaaabb : SqPack.T5.Geo12.S7222221cdede8f98.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222221cdede8f98.valid
theorem cents5aaababaaaabbaaaabb : SqPack.T5.Geo12.S7222221cdede8f98.fees.pass 5 14 (select hg5aaababaaaabbaaaabb hw) (select vg5aaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaaabb hg5aaababaaaabbaaaabb vg5aaababaaaabbaaaabb cents5aaababaaaabbaaaabb
theorem g5aaababaaaabbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaab := cutY (region := r5aaababaaaabbaaaab) g5aaababaaaabbaaaaba g5aaababaaaabbaaaabb
theorem g5aaababaaaabbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaaa := cutX (region := r5aaababaaaabbaaaa) g5aaababaaaabbaaaaa g5aaababaaaabbaaaab
noncomputable def r5aaababaaaabbaaab : Panel := {r5aaababaaaabbaaa with yl := r5aaababaaaabbaaa.yl.mid r5aaababaaaabbaaa.yr}
noncomputable def hg5aaababaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaaab : SqPack.T5.Geo12.Sf22e050ca02c26b5.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22e050ca02c26b5.valid
theorem cents5aaababaaaabbaaab : SqPack.T5.Geo12.Sf22e050ca02c26b5.fees.pass 5 14 (select hg5aaababaaaabbaaab hw) (select vg5aaababaaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaaab hg5aaababaaaabbaaab vg5aaababaaaabbaaab cents5aaababaaaabbaaab
theorem g5aaababaaaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaa := cutY (region := r5aaababaaaabbaaa) g5aaababaaaabbaaaa g5aaababaaaabbaaab
noncomputable def r5aaababaaaabbaab : Panel := {r5aaababaaaabbaa with xl := r5aaababaaaabbaa.xl.mid r5aaababaaaabbaa.xr}
noncomputable def r5aaababaaaabbaaba : Panel := {r5aaababaaaabbaab with yr := r5aaababaaaabbaab.yl.mid r5aaababaaaabbaab.yr}
noncomputable def r5aaababaaaabbaabaa : Panel := {r5aaababaaaabbaaba with xr := r5aaababaaaabbaaba.xl.mid r5aaababaaaabbaaba.xr}
noncomputable def r5aaababaaaabbaabaaa : Panel := {r5aaababaaaabbaabaa with yr := r5aaababaaaabbaabaa.yl.mid r5aaababaaaabbaabaa.yr}
noncomputable def r5aaababaaaabbaabaaaa : Panel := {r5aaababaaaabbaabaaa with xr := r5aaababaaaabbaabaaa.xl.mid r5aaababaaaabbaabaaa.xr}
noncomputable def r5aaababaaaabbaabaaaaa : Panel := {r5aaababaaaabbaabaaaa with yr := r5aaababaaaabbaabaaaa.yl.mid r5aaababaaaabbaabaaaa.yr}
noncomputable def r5aaababaaaabbaabaaaaaa : Panel := {r5aaababaaaabbaabaaaaa with yr := r5aaababaaaabbaabaaaaa.yl.mid r5aaababaaaabbaabaaaaa.yr}
noncomputable def hg5aaababaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaaaa : SqPack.T5.Geo12.S936c116328ce0a3c.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936c116328ce0a3c.valid
theorem cents5aaababaaaabbaabaaaaaa : SqPack.T5.Geo12.S936c116328ce0a3c.fees.pass 5 14 (select hg5aaababaaaabbaabaaaaaa hw) (select vg5aaababaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaaaa hg5aaababaaaabbaabaaaaaa vg5aaababaaaabbaabaaaaaa cents5aaababaaaabbaabaaaaaa
noncomputable def r5aaababaaaabbaabaaaaab : Panel := {r5aaababaaaabbaabaaaaa with yl := r5aaababaaaabbaabaaaaa.yl.mid r5aaababaaaabbaabaaaaa.yr}
noncomputable def r5aaababaaaabbaabaaaaaba : Panel := {r5aaababaaaabbaabaaaaab with yr := r5aaababaaaabbaabaaaaab.yl.mid r5aaababaaaabbaabaaaaab.yr}
noncomputable def hg5aaababaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaaaba : SqPack.T5.Geo12.S919a95a1ec272b86.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919a95a1ec272b86.valid
theorem cents5aaababaaaabbaabaaaaaba : SqPack.T5.Geo12.S919a95a1ec272b86.fees.pass 5 14 (select hg5aaababaaaabbaabaaaaaba hw) (select vg5aaababaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaaaba hg5aaababaaaabbaabaaaaaba vg5aaababaaaabbaabaaaaaba cents5aaababaaaabbaabaaaaaba
noncomputable def r5aaababaaaabbaabaaaaabb : Panel := {r5aaababaaaabbaabaaaaab with yl := r5aaababaaaabbaabaaaaab.yl.mid r5aaababaaaabbaabaaaaab.yr}
noncomputable def r5aaababaaaabbaabaaaaabba : Panel := {r5aaababaaaabbaabaaaaabb with yr := r5aaababaaaabbaabaaaaabb.yl.mid r5aaababaaaabbaabaaaaabb.yr}
noncomputable def hg5aaababaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaaabba : SqPack.T5.Geo12.S132b56fa0cf62208.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132b56fa0cf62208.valid
theorem cents5aaababaaaabbaabaaaaabba : SqPack.T5.Geo12.S132b56fa0cf62208.fees.pass 5 14 (select hg5aaababaaaabbaabaaaaabba hw) (select vg5aaababaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaaabba hg5aaababaaaabbaabaaaaabba vg5aaababaaaabbaabaaaaabba cents5aaababaaaabbaabaaaaabba
noncomputable def r5aaababaaaabbaabaaaaabbb : Panel := {r5aaababaaaabbaabaaaaabb with yl := r5aaababaaaabbaabaaaaabb.yl.mid r5aaababaaaabbaabaaaaabb.yr}
noncomputable def r5aaababaaaabbaabaaaaabbba : Panel := {r5aaababaaaabbaabaaaaabbb with xr := r5aaababaaaabbaabaaaaabbb.xl.mid r5aaababaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaababaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaaabbba : SqPack.T5.Geo12.S121e5e3fd255948a.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121e5e3fd255948a.valid
theorem cents5aaababaaaabbaabaaaaabbba : SqPack.T5.Geo12.S121e5e3fd255948a.fees.pass 5 14 (select hg5aaababaaaabbaabaaaaabbba hw) (select vg5aaababaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaaabbba hg5aaababaaaabbaabaaaaabbba vg5aaababaaaabbaabaaaaabbba cents5aaababaaaabbaabaaaaabbba
noncomputable def r5aaababaaaabbaabaaaaabbbb : Panel := {r5aaababaaaabbaabaaaaabbb with xl := r5aaababaaaabbaabaaaaabbb.xl.mid r5aaababaaaabbaabaaaaabbb.xr}
noncomputable def r5aaababaaaabbaabaaaaabbbba : Panel := {r5aaababaaaabbaabaaaaabbbb with yr := r5aaababaaaabbaabaaaaabbbb.yl.mid r5aaababaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaababaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S8441d082b4a057c0.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8441d082b4a057c0.valid
theorem cents5aaababaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S8441d082b4a057c0.fees.pass 5 14 (select hg5aaababaaaabbaabaaaaabbbba hw) (select vg5aaababaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaaabbbba hg5aaababaaaabbaabaaaaabbbba vg5aaababaaaabbaabaaaaabbbba cents5aaababaaaabbaabaaaaabbbba
noncomputable def r5aaababaaaabbaabaaaaabbbbb : Panel := {r5aaababaaaabbaabaaaaabbbb with yl := r5aaababaaaabbaabaaaaabbbb.yl.mid r5aaababaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaababaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S67885dc2347adfba.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67885dc2347adfba.valid
theorem cents5aaababaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S67885dc2347adfba.fees.pass 5 14 (select hg5aaababaaaabbaabaaaaabbbbb hw) (select vg5aaababaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaaabbbbb hg5aaababaaaabbaabaaaaabbbbb vg5aaababaaaabbaabaaaaabbbbb cents5aaababaaaabbaabaaaaabbbbb
theorem g5aaababaaaabbaabaaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbbb := cutY (region := r5aaababaaaabbaabaaaaabbbb) g5aaababaaaabbaabaaaaabbbba g5aaababaaaabbaabaaaaabbbbb
theorem g5aaababaaaabbaabaaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabbb := cutX (region := r5aaababaaaabbaabaaaaabbb) g5aaababaaaabbaabaaaaabbba g5aaababaaaabbaabaaaaabbbb
theorem g5aaababaaaabbaabaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaabb := cutY (region := r5aaababaaaabbaabaaaaabb) g5aaababaaaabbaabaaaaabba g5aaababaaaabbaabaaaaabbb
theorem g5aaababaaaabbaabaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaab := cutY (region := r5aaababaaaabbaabaaaaab) g5aaababaaaabbaabaaaaaba g5aaababaaaabbaabaaaaabb
theorem g5aaababaaaabbaabaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaaa := cutY (region := r5aaababaaaabbaabaaaaa) g5aaababaaaabbaabaaaaaa g5aaababaaaabbaabaaaaab
noncomputable def r5aaababaaaabbaabaaaab : Panel := {r5aaababaaaabbaabaaaa with yl := r5aaababaaaabbaabaaaa.yl.mid r5aaababaaaabbaabaaaa.yr}
noncomputable def hg5aaababaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaab : SqPack.T5.Geo12.S1e3d577bf33e259b.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3d577bf33e259b.valid
theorem cents5aaababaaaabbaabaaaab : SqPack.T5.Geo12.S1e3d577bf33e259b.fees.pass 5 14 (select hg5aaababaaaabbaabaaaab hw) (select vg5aaababaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaab hg5aaababaaaabbaabaaaab vg5aaababaaaabbaabaaaab cents5aaababaaaabbaabaaaab
theorem g5aaababaaaabbaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaa := cutY (region := r5aaababaaaabbaabaaaa) g5aaababaaaabbaabaaaaa g5aaababaaaabbaabaaaab
noncomputable def r5aaababaaaabbaabaaab : Panel := {r5aaababaaaabbaabaaa with xl := r5aaababaaaabbaabaaa.xl.mid r5aaababaaaabbaabaaa.xr}
noncomputable def r5aaababaaaabbaabaaaba : Panel := {r5aaababaaaabbaabaaab with yr := r5aaababaaaabbaabaaab.yl.mid r5aaababaaaabbaabaaab.yr}
noncomputable def hg5aaababaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaaba : SqPack.T5.Geo12.Se7db2d01d9998758.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7db2d01d9998758.valid
theorem cents5aaababaaaabbaabaaaba : SqPack.T5.Geo12.Se7db2d01d9998758.fees.pass 5 14 (select hg5aaababaaaabbaabaaaba hw) (select vg5aaababaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaaba hg5aaababaaaabbaabaaaba vg5aaababaaaabbaabaaaba cents5aaababaaaabbaabaaaba
noncomputable def r5aaababaaaabbaabaaabb : Panel := {r5aaababaaaabbaabaaab with yl := r5aaababaaaabbaabaaab.yl.mid r5aaababaaaabbaabaaab.yr}
noncomputable def r5aaababaaaabbaabaaabba : Panel := {r5aaababaaaabbaabaaabb with xr := r5aaababaaaabbaabaaabb.xl.mid r5aaababaaaabbaabaaabb.xr}
noncomputable def hg5aaababaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaabba : SqPack.T5.Geo12.Se8e56d33673e6ccd.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e56d33673e6ccd.valid
theorem cents5aaababaaaabbaabaaabba : SqPack.T5.Geo12.Se8e56d33673e6ccd.fees.pass 5 14 (select hg5aaababaaaabbaabaaabba hw) (select vg5aaababaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaabba hg5aaababaaaabbaabaaabba vg5aaababaaaabbaabaaabba cents5aaababaaaabbaabaaabba
noncomputable def r5aaababaaaabbaabaaabbb : Panel := {r5aaababaaaabbaabaaabb with xl := r5aaababaaaabbaabaaabb.xl.mid r5aaababaaaabbaabaaabb.xr}
noncomputable def r5aaababaaaabbaabaaabbba : Panel := {r5aaababaaaabbaabaaabbb with yr := r5aaababaaaabbaabaaabbb.yl.mid r5aaababaaaabbaabaaabbb.yr}
noncomputable def r5aaababaaaabbaabaaabbbaa : Panel := {r5aaababaaaabbaabaaabbba with yr := r5aaababaaaabbaabaaabbba.yl.mid r5aaababaaaabbaabaaabbba.yr}
noncomputable def r5aaababaaaabbaabaaabbbaaa : Panel := {r5aaababaaaabbaabaaabbbaa with yr := r5aaababaaaabbaabaaabbbaa.yl.mid r5aaababaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaababaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb93244ec52c82aec.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93244ec52c82aec.valid
theorem cents5aaababaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb93244ec52c82aec.fees.pass 5 14 (select hg5aaababaaaabbaabaaabbbaaa hw) (select vg5aaababaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaabbbaaa hg5aaababaaaabbaabaaabbbaaa vg5aaababaaaabbaabaaabbbaaa cents5aaababaaaabbaabaaabbbaaa
noncomputable def r5aaababaaaabbaabaaabbbaab : Panel := {r5aaababaaaabbaabaaabbbaa with yl := r5aaababaaaabbaabaaabbbaa.yl.mid r5aaababaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaababaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaabbbaab : SqPack.T5.Geo12.S56742240b8e2c8aa.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56742240b8e2c8aa.valid
theorem cents5aaababaaaabbaabaaabbbaab : SqPack.T5.Geo12.S56742240b8e2c8aa.fees.pass 5 14 (select hg5aaababaaaabbaabaaabbbaab hw) (select vg5aaababaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaabbbaab hg5aaababaaaabbaabaaabbbaab vg5aaababaaaabbaabaaabbbaab cents5aaababaaaabbaabaaabbbaab
theorem g5aaababaaaabbaabaaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbaa := cutY (region := r5aaababaaaabbaabaaabbbaa) g5aaababaaaabbaabaaabbbaaa g5aaababaaaabbaabaaabbbaab
noncomputable def r5aaababaaaabbaabaaabbbab : Panel := {r5aaababaaaabbaabaaabbba with yl := r5aaababaaaabbaabaaabbba.yl.mid r5aaababaaaabbaabaaabbba.yr}
noncomputable def hg5aaababaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaabbbab : SqPack.T5.Geo12.S63598ca6ead954ef.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63598ca6ead954ef.valid
theorem cents5aaababaaaabbaabaaabbbab : SqPack.T5.Geo12.S63598ca6ead954ef.fees.pass 5 14 (select hg5aaababaaaabbaabaaabbbab hw) (select vg5aaababaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaabbbab hg5aaababaaaabbaabaaabbbab vg5aaababaaaabbaabaaabbbab cents5aaababaaaabbaabaaabbbab
theorem g5aaababaaaabbaabaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbba := cutY (region := r5aaababaaaabbaabaaabbba) g5aaababaaaabbaabaaabbbaa g5aaababaaaabbaabaaabbbab
noncomputable def r5aaababaaaabbaabaaabbbb : Panel := {r5aaababaaaabbaabaaabbb with yl := r5aaababaaaabbaabaaabbb.yl.mid r5aaababaaaabbaabaaabbb.yr}
noncomputable def hg5aaababaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaaabbbb : SqPack.T5.Geo12.S3dc42367979cf98d.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc42367979cf98d.valid
theorem cents5aaababaaaabbaabaaabbbb : SqPack.T5.Geo12.S3dc42367979cf98d.fees.pass 5 14 (select hg5aaababaaaabbaabaaabbbb hw) (select vg5aaababaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaaabbbb hg5aaababaaaabbaabaaabbbb vg5aaababaaaabbaabaaabbbb cents5aaababaaaabbaabaaabbbb
theorem g5aaababaaaabbaabaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabbb := cutY (region := r5aaababaaaabbaabaaabbb) g5aaababaaaabbaabaaabbba g5aaababaaaabbaabaaabbbb
theorem g5aaababaaaabbaabaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaabb := cutX (region := r5aaababaaaabbaabaaabb) g5aaababaaaabbaabaaabba g5aaababaaaabbaabaaabbb
theorem g5aaababaaaabbaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaab := cutY (region := r5aaababaaaabbaabaaab) g5aaababaaaabbaabaaaba g5aaababaaaabbaabaaabb
theorem g5aaababaaaabbaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaaa := cutX (region := r5aaababaaaabbaabaaa) g5aaababaaaabbaabaaaa g5aaababaaaabbaabaaab
noncomputable def r5aaababaaaabbaabaab : Panel := {r5aaababaaaabbaabaa with yl := r5aaababaaaabbaabaa.yl.mid r5aaababaaaabbaabaa.yr}
noncomputable def hg5aaababaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabaab : SqPack.T5.Geo12.S8a0b664596881fea.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0b664596881fea.valid
theorem cents5aaababaaaabbaabaab : SqPack.T5.Geo12.S8a0b664596881fea.fees.pass 5 14 (select hg5aaababaaaabbaabaab hw) (select vg5aaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabaab hg5aaababaaaabbaabaab vg5aaababaaaabbaabaab cents5aaababaaaabbaabaab
theorem g5aaababaaaabbaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabaa := cutY (region := r5aaababaaaabbaabaa) g5aaababaaaabbaabaaa g5aaababaaaabbaabaab
noncomputable def r5aaababaaaabbaabab : Panel := {r5aaababaaaabbaaba with xl := r5aaababaaaabbaaba.xl.mid r5aaababaaaabbaaba.xr}
noncomputable def r5aaababaaaabbaababa : Panel := {r5aaababaaaabbaabab with yr := r5aaababaaaabbaabab.yl.mid r5aaababaaaabbaabab.yr}
noncomputable def r5aaababaaaabbaababaa : Panel := {r5aaababaaaabbaababa with yr := r5aaababaaaabbaababa.yl.mid r5aaababaaaabbaababa.yr}
noncomputable def hg5aaababaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababaa : SqPack.T5.Geo12.S3a3b0b96b7023da9.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3b0b96b7023da9.valid
theorem cents5aaababaaaabbaababaa : SqPack.T5.Geo12.S3a3b0b96b7023da9.fees.pass 5 14 (select hg5aaababaaaabbaababaa hw) (select vg5aaababaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababaa hg5aaababaaaabbaababaa vg5aaababaaaabbaababaa cents5aaababaaaabbaababaa
noncomputable def r5aaababaaaabbaababab : Panel := {r5aaababaaaabbaababa with yl := r5aaababaaaabbaababa.yl.mid r5aaababaaaabbaababa.yr}
noncomputable def r5aaababaaaabbaabababa : Panel := {r5aaababaaaabbaababab with yr := r5aaababaaaabbaababab.yl.mid r5aaababaaaabbaababab.yr}
noncomputable def r5aaababaaaabbaabababaa : Panel := {r5aaababaaaabbaabababa with yr := r5aaababaaaabbaabababa.yl.mid r5aaababaaaabbaabababa.yr}
noncomputable def hg5aaababaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabababaa : SqPack.T5.Geo12.Sc3a4660e1fa3c28e.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a4660e1fa3c28e.valid
theorem cents5aaababaaaabbaabababaa : SqPack.T5.Geo12.Sc3a4660e1fa3c28e.fees.pass 5 14 (select hg5aaababaaaabbaabababaa hw) (select vg5aaababaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaabababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabababaa hg5aaababaaaabbaabababaa vg5aaababaaaabbaabababaa cents5aaababaaaabbaabababaa
noncomputable def r5aaababaaaabbaabababab : Panel := {r5aaababaaaabbaabababa with yl := r5aaababaaaabbaabababa.yl.mid r5aaababaaaabbaabababa.yr}
noncomputable def r5aaababaaaabbaababababa : Panel := {r5aaababaaaabbaabababab with xr := r5aaababaaaabbaabababab.xl.mid r5aaababaaaabbaabababab.xr}
noncomputable def r5aaababaaaabbaababababaa : Panel := {r5aaababaaaabbaababababa with yr := r5aaababaaaabbaababababa.yl.mid r5aaababaaaabbaababababa.yr}
noncomputable def r5aaababaaaabbaababababaaa : Panel := {r5aaababaaaabbaababababaa with xr := r5aaababaaaabbaababababaa.xl.mid r5aaababaaaabbaababababaa.xr}
noncomputable def hg5aaababaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababaaa : SqPack.T5.Geo12.Sb54ad6ca95a10a4c.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54ad6ca95a10a4c.valid
theorem cents5aaababaaaabbaababababaaa : SqPack.T5.Geo12.Sb54ad6ca95a10a4c.fees.pass 5 14 (select hg5aaababaaaabbaababababaaa hw) (select vg5aaababaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababaaa hg5aaababaaaabbaababababaaa vg5aaababaaaabbaababababaaa cents5aaababaaaabbaababababaaa
noncomputable def r5aaababaaaabbaababababaab : Panel := {r5aaababaaaabbaababababaa with xl := r5aaababaaaabbaababababaa.xl.mid r5aaababaaaabbaababababaa.xr}
noncomputable def hg5aaababaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababaab : SqPack.T5.Geo12.Sa39eecc666c3705c.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39eecc666c3705c.valid
theorem cents5aaababaaaabbaababababaab : SqPack.T5.Geo12.Sa39eecc666c3705c.fees.pass 5 14 (select hg5aaababaaaabbaababababaab hw) (select vg5aaababaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababaab hg5aaababaaaabbaababababaab vg5aaababaaaabbaababababaab cents5aaababaaaabbaababababaab
theorem g5aaababaaaabbaababababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababaa := cutX (region := r5aaababaaaabbaababababaa) g5aaababaaaabbaababababaaa g5aaababaaaabbaababababaab
noncomputable def r5aaababaaaabbaababababab : Panel := {r5aaababaaaabbaababababa with yl := r5aaababaaaabbaababababa.yl.mid r5aaababaaaabbaababababa.yr}
noncomputable def hg5aaababaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababab : SqPack.T5.Geo12.S0d5762006f8a1b93.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5762006f8a1b93.valid
theorem cents5aaababaaaabbaababababab : SqPack.T5.Geo12.S0d5762006f8a1b93.fees.pass 5 14 (select hg5aaababaaaabbaababababab hw) (select vg5aaababaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababab hg5aaababaaaabbaababababab vg5aaababaaaabbaababababab cents5aaababaaaabbaababababab
theorem g5aaababaaaabbaababababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababa := cutY (region := r5aaababaaaabbaababababa) g5aaababaaaabbaababababaa g5aaababaaaabbaababababab
noncomputable def r5aaababaaaabbaababababb : Panel := {r5aaababaaaabbaabababab with xl := r5aaababaaaabbaabababab.xl.mid r5aaababaaaabbaabababab.xr}
noncomputable def r5aaababaaaabbaababababba : Panel := {r5aaababaaaabbaababababb with yr := r5aaababaaaabbaababababb.yl.mid r5aaababaaaabbaababababb.yr}
noncomputable def hg5aaababaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababba : SqPack.T5.Geo12.S8465dd5b3d6f5f15.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8465dd5b3d6f5f15.valid
theorem cents5aaababaaaabbaababababba : SqPack.T5.Geo12.S8465dd5b3d6f5f15.fees.pass 5 14 (select hg5aaababaaaabbaababababba hw) (select vg5aaababaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababba hg5aaababaaaabbaababababba vg5aaababaaaabbaababababba cents5aaababaaaabbaababababba
noncomputable def r5aaababaaaabbaababababbb : Panel := {r5aaababaaaabbaababababb with yl := r5aaababaaaabbaababababb.yl.mid r5aaababaaaabbaababababb.yr}
noncomputable def r5aaababaaaabbaababababbba : Panel := {r5aaababaaaabbaababababbb with xr := r5aaababaaaabbaababababbb.xl.mid r5aaababaaaabbaababababbb.xr}
noncomputable def r5aaababaaaabbaababababbbaa : Panel := {r5aaababaaaabbaababababbba with yr := r5aaababaaaabbaababababbba.yl.mid r5aaababaaaabbaababababbba.yr}
noncomputable def hg5aaababaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababbbaa : SqPack.T5.Geo12.Scb8e39fefb6fce71.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8e39fefb6fce71.valid
theorem cents5aaababaaaabbaababababbbaa : SqPack.T5.Geo12.Scb8e39fefb6fce71.fees.pass 5 14 (select hg5aaababaaaabbaababababbbaa hw) (select vg5aaababaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababbbaa hg5aaababaaaabbaababababbbaa vg5aaababaaaabbaababababbbaa cents5aaababaaaabbaababababbbaa
noncomputable def r5aaababaaaabbaababababbbab : Panel := {r5aaababaaaabbaababababbba with yl := r5aaababaaaabbaababababbba.yl.mid r5aaababaaaabbaababababbba.yr}
noncomputable def hg5aaababaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababbbab : SqPack.T5.Geo12.S940c32f9f42c3753.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940c32f9f42c3753.valid
theorem cents5aaababaaaabbaababababbbab : SqPack.T5.Geo12.S940c32f9f42c3753.fees.pass 5 14 (select hg5aaababaaaabbaababababbbab hw) (select vg5aaababaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababbbab hg5aaababaaaabbaababababbbab vg5aaababaaaabbaababababbbab cents5aaababaaaabbaababababbbab
theorem g5aaababaaaabbaababababbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababbba := cutY (region := r5aaababaaaabbaababababbba) g5aaababaaaabbaababababbbaa g5aaababaaaabbaababababbbab
noncomputable def r5aaababaaaabbaababababbbb : Panel := {r5aaababaaaabbaababababbb with xl := r5aaababaaaabbaababababbb.xl.mid r5aaababaaaabbaababababbb.xr}
noncomputable def hg5aaababaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababababbbb : SqPack.T5.Geo12.Sc16ef5bf30e94c19.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16ef5bf30e94c19.valid
theorem cents5aaababaaaabbaababababbbb : SqPack.T5.Geo12.Sc16ef5bf30e94c19.fees.pass 5 14 (select hg5aaababaaaabbaababababbbb hw) (select vg5aaababaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbaababababbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababababbbb hg5aaababaaaabbaababababbbb vg5aaababaaaabbaababababbbb cents5aaababaaaabbaababababbbb
theorem g5aaababaaaabbaababababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababbb := cutX (region := r5aaababaaaabbaababababbb) g5aaababaaaabbaababababbba g5aaababaaaabbaababababbbb
theorem g5aaababaaaabbaababababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababababb := cutY (region := r5aaababaaaabbaababababb) g5aaababaaaabbaababababba g5aaababaaaabbaababababbb
theorem g5aaababaaaabbaabababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabababab := cutX (region := r5aaababaaaabbaabababab) g5aaababaaaabbaababababa g5aaababaaaabbaababababb
theorem g5aaababaaaabbaabababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabababa := cutY (region := r5aaababaaaabbaabababa) g5aaababaaaabbaabababaa g5aaababaaaabbaabababab
noncomputable def r5aaababaaaabbaabababb : Panel := {r5aaababaaaabbaababab with yl := r5aaababaaaabbaababab.yl.mid r5aaababaaaabbaababab.yr}
noncomputable def hg5aaababaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabababb : SqPack.T5.Geo12.S5f95a550445caf64.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f95a550445caf64.valid
theorem cents5aaababaaaabbaabababb : SqPack.T5.Geo12.S5f95a550445caf64.fees.pass 5 14 (select hg5aaababaaaabbaabababb hw) (select vg5aaababaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaababaaaabbaabababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabababb hg5aaababaaaabbaabababb vg5aaababaaaabbaabababb cents5aaababaaaabbaabababb
theorem g5aaababaaaabbaababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababab := cutY (region := r5aaababaaaabbaababab) g5aaababaaaabbaabababa g5aaababaaaabbaabababb
theorem g5aaababaaaabbaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababa := cutY (region := r5aaababaaaabbaababa) g5aaababaaaabbaababaa g5aaababaaaabbaababab
noncomputable def r5aaababaaaabbaababb : Panel := {r5aaababaaaabbaabab with yl := r5aaababaaaabbaabab.yl.mid r5aaababaaaabbaabab.yr}
noncomputable def hg5aaababaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaababb : SqPack.T5.Geo12.S694ffcc64250ea9f.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694ffcc64250ea9f.valid
theorem cents5aaababaaaabbaababb : SqPack.T5.Geo12.S694ffcc64250ea9f.fees.pass 5 14 (select hg5aaababaaaabbaababb hw) (select vg5aaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aaababaaaabbaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaababb hg5aaababaaaabbaababb vg5aaababaaaabbaababb cents5aaababaaaabbaababb
theorem g5aaababaaaabbaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabab := cutY (region := r5aaababaaaabbaabab) g5aaababaaaabbaababa g5aaababaaaabbaababb
theorem g5aaababaaaabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaaba := cutX (region := r5aaababaaaabbaaba) g5aaababaaaabbaabaa g5aaababaaaabbaabab
noncomputable def r5aaababaaaabbaabb : Panel := {r5aaababaaaabbaab with yl := r5aaababaaaabbaab.yl.mid r5aaababaaaabbaab.yr}
noncomputable def hg5aaababaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaabb : SqPack.T5.Geo12.S6516d9688c33ef52.fees.valid (5/262144) (21/1048576) r5aaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6516d9688c33ef52.valid
theorem cents5aaababaaaabbaabb : SqPack.T5.Geo12.S6516d9688c33ef52.fees.pass 5 14 (select hg5aaababaaaabbaabb hw) (select vg5aaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaabb hg5aaababaaaabbaabb vg5aaababaaaabbaabb cents5aaababaaaabbaabb
theorem g5aaababaaaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaab := cutY (region := r5aaababaaaabbaab) g5aaababaaaabbaaba g5aaababaaaabbaabb
theorem g5aaababaaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbaa := cutX (region := r5aaababaaaabbaa) g5aaababaaaabbaaa g5aaababaaaabbaab
noncomputable def r5aaababaaaabbab : Panel := {r5aaababaaaabba with yl := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def hg5aaababaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbab : SqPack.T5.Geo12.Sa96fa42de156551c.fees.valid (5/262144) (21/1048576) r5aaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fa42de156551c.valid
theorem cents5aaababaaaabbab : SqPack.T5.Geo12.Sa96fa42de156551c.fees.pass 5 14 (select hg5aaababaaaabbab hw) (select vg5aaababaaaabbab vw) = true := by decide +kernel
theorem g5aaababaaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbab hg5aaababaaaabbab vg5aaababaaaabbab cents5aaababaaaabbab
theorem g5aaababaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabba := cutY (region := r5aaababaaaabba) g5aaababaaaabbaa g5aaababaaaabbab
#print axioms g5aaababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
