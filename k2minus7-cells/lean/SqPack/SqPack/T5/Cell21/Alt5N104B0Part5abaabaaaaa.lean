import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06232
import SqPack.T5.Geo12.P06233
import SqPack.T5.Geo12.P06234
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07033
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07654
import SqPack.T5.Geo12.P07806
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P08096
import SqPack.T5.Geo12.P08097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with yr := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with yr := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.See0b117d7d2515bd.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0b117d7d2515bd.valid
theorem cents5abaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.See0b117d7d2515bd.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f690022015513d.valid
theorem cents5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73c7fd66eae23e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaba with yr := r5abaabaaaaaaaaaaaaba.yl.mid r5abaabaaaaaaaaaaaaba.yr}
noncomputable def r5abaabaaaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaaaabaa with xr := r5abaabaaaaaaaaaaaabaa.xl.mid r5abaabaaaaaaaaaaaabaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfefeb87ad1c38579.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeb87ad1c38579.valid
theorem cents5abaabaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfefeb87ad1c38579.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaabaaa hw) (select vg5abaabaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaaa hg5abaabaaaaaaaaaaaabaaa vg5abaabaaaaaaaaaaaabaaa cents5abaabaaaaaaaaaaaabaaa
noncomputable def r5abaabaaaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaaaabaa with xl := r5abaabaaaaaaaaaaaabaa.xl.mid r5abaabaaaaaaaaaaaabaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaab : SqPack.T5.Geo12.Sab786e3035de9df3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab786e3035de9df3.valid
theorem cents5abaabaaaaaaaaaaaabaab : SqPack.T5.Geo12.Sab786e3035de9df3.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaab hg5abaabaaaaaaaaaaaabaab vg5abaabaaaaaaaaaaaabaab cents5abaabaaaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaaaabaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaa := cutX (region := r5abaabaaaaaaaaaaaabaa) g5abaabaaaaaaaaaaaabaaa g5abaabaaaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaba with yl := r5abaabaaaaaaaaaaaaba.yl.mid r5abaabaaaaaaaaaaaaba.yr}
noncomputable def hg5abaabaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabab : SqPack.T5.Geo12.S6e73423f3b12152e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e73423f3b12152e.valid
theorem cents5abaabaaaaaaaaaaaabab : SqPack.T5.Geo12.S6e73423f3b12152e.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaabab hw) (select vg5abaabaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabab hg5abaabaaaaaaaaaaaabab vg5abaabaaaaaaaaaaaabab cents5abaabaaaaaaaaaaaabab
theorem g5abaabaaaaaaaaaaaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := cutY (region := r5abaabaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabb : SqPack.T5.Geo12.S903c86dcd0ee5b30.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903c86dcd0ee5b30.valid
theorem cents5abaabaaaaaaaaaaaabb : SqPack.T5.Geo12.S903c86dcd0ee5b30.fees.pass 5 104 (select hg5abaabaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce78f88d5784d.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.pass 5 104 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with yr := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def hg5abaabaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaa : SqPack.T5.Geo12.S5b8d7fa40070f152.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8d7fa40070f152.valid
theorem cents5abaabaaaaaaaaaabaa : SqPack.T5.Geo12.S5b8d7fa40070f152.fees.pass 5 104 (select hg5abaabaaaaaaaaaabaa hw) (select vg5abaabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaa hg5abaabaaaaaaaaaabaa vg5abaabaaaaaaaaaabaa cents5abaabaaaaaaaaaabaa
noncomputable def r5abaabaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaabab with xr := r5abaabaaaaaaaaaabab.xl.mid r5abaabaaaaaaaaaabab.xr}
noncomputable def hg5abaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababa : SqPack.T5.Geo12.Scef706a9f0d57a8c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef706a9f0d57a8c.valid
theorem cents5abaabaaaaaaaaaababa : SqPack.T5.Geo12.Scef706a9f0d57a8c.fees.pass 5 104 (select hg5abaabaaaaaaaaaababa hw) (select vg5abaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababa hg5abaabaaaaaaaaaababa vg5abaabaaaaaaaaaababa cents5abaabaaaaaaaaaababa
noncomputable def r5abaabaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaabab with xl := r5abaabaaaaaaaaaabab.xl.mid r5abaabaaaaaaaaaabab.xr}
noncomputable def hg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababb : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3f0b148d5d16e.valid
theorem cents5abaabaaaaaaaaaababb : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.pass 5 104 (select hg5abaabaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababb hg5abaabaaaaaaaaaababb vg5abaabaaaaaaaaaababb cents5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaabab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaabab := cutX (region := r5abaabaaaaaaaaaabab) g5abaabaaaaaaaaaababa g5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaba) g5abaabaaaaaaaaaabaa g5abaabaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with yl := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabb : SqPack.T5.Geo12.S3bfecd2f77894522.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfecd2f77894522.valid
theorem cents5abaabaaaaaaaaaabb : SqPack.T5.Geo12.S3bfecd2f77894522.fees.pass 5 104 (select hg5abaabaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabb hg5abaabaaaaaaaaaabb vg5abaabaaaaaaaaaabb cents5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e255279f1870c5f.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.pass 5 104 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with yl := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2425eee04e652ac.valid
theorem cents5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.pass 5 104 (select hg5abaabaaaaaaaab hw) (select vg5abaabaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaab hg5abaabaaaaaaaab vg5abaabaaaaaaaab cents5abaabaaaaaaaab
theorem g5abaabaaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaaa := cutY (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.pass 5 104 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with xr := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaaa : Panel := {r5abaabaaaaaabaaaa with xr := r5abaabaaaaaabaaaa.xl.mid r5abaabaaaaaabaaaa.xr}
noncomputable def r5abaabaaaaaabaaaaaa : Panel := {r5abaabaaaaaabaaaaa with xr := r5abaabaaaaaabaaaaa.xl.mid r5abaabaaaaaabaaaaa.xr}
noncomputable def r5abaabaaaaaabaaaaaaa : Panel := {r5abaabaaaaaabaaaaaa with yr := r5abaabaaaaaabaaaaaa.yl.mid r5abaabaaaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaaa : SqPack.T5.Geo12.Sff86aff9f66946be.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff86aff9f66946be.valid
theorem cents5abaabaaaaaabaaaaaaa : SqPack.T5.Geo12.Sff86aff9f66946be.fees.pass 5 104 (select hg5abaabaaaaaabaaaaaaa hw) (select vg5abaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaaa hg5abaabaaaaaabaaaaaaa vg5abaabaaaaaabaaaaaaa cents5abaabaaaaaabaaaaaaa
noncomputable def r5abaabaaaaaabaaaaaab : Panel := {r5abaabaaaaaabaaaaaa with yl := r5abaabaaaaaabaaaaaa.yl.mid r5abaabaaaaaabaaaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaaba : Panel := {r5abaabaaaaaabaaaaaab with yr := r5abaabaaaaaabaaaaaab.yl.mid r5abaabaaaaaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaaba : SqPack.T5.Geo12.Sc2e40b872849a181.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e40b872849a181.valid
theorem cents5abaabaaaaaabaaaaaaba : SqPack.T5.Geo12.Sc2e40b872849a181.fees.pass 5 104 (select hg5abaabaaaaaabaaaaaaba hw) (select vg5abaabaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaaba hg5abaabaaaaaabaaaaaaba vg5abaabaaaaaabaaaaaaba cents5abaabaaaaaabaaaaaaba
noncomputable def r5abaabaaaaaabaaaaaabb : Panel := {r5abaabaaaaaabaaaaaab with yl := r5abaabaaaaaabaaaaaab.yl.mid r5abaabaaaaaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaabb : SqPack.T5.Geo12.S8d037347fc648705.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d037347fc648705.valid
theorem cents5abaabaaaaaabaaaaaabb : SqPack.T5.Geo12.S8d037347fc648705.fees.pass 5 104 (select hg5abaabaaaaaabaaaaaabb hw) (select vg5abaabaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaabb hg5abaabaaaaaabaaaaaabb vg5abaabaaaaaabaaaaaabb cents5abaabaaaaaabaaaaaabb
theorem g5abaabaaaaaabaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaaab := cutY (region := r5abaabaaaaaabaaaaaab) g5abaabaaaaaabaaaaaaba g5abaabaaaaaabaaaaaabb
theorem g5abaabaaaaaabaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaaa := cutY (region := r5abaabaaaaaabaaaaaa) g5abaabaaaaaabaaaaaaa g5abaabaaaaaabaaaaaab
noncomputable def r5abaabaaaaaabaaaaab : Panel := {r5abaabaaaaaabaaaaa with xl := r5abaabaaaaaabaaaaa.xl.mid r5abaabaaaaaabaaaaa.xr}
noncomputable def hg5abaabaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaab : SqPack.T5.Geo12.Sa619f966c8f2f49b.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa619f966c8f2f49b.valid
theorem cents5abaabaaaaaabaaaaab : SqPack.T5.Geo12.Sa619f966c8f2f49b.fees.pass 5 104 (select hg5abaabaaaaaabaaaaab hw) (select vg5abaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaab hg5abaabaaaaaabaaaaab vg5abaabaaaaaabaaaaab cents5abaabaaaaaabaaaaab
theorem g5abaabaaaaaabaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaaa := cutX (region := r5abaabaaaaaabaaaaa) g5abaabaaaaaabaaaaaa g5abaabaaaaaabaaaaab
noncomputable def r5abaabaaaaaabaaaab : Panel := {r5abaabaaaaaabaaaa with xl := r5abaabaaaaaabaaaa.xl.mid r5abaabaaaaaabaaaa.xr}
noncomputable def hg5abaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaaaab : SqPack.T5.Geo12.Scb1b268ddb484bfb.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1b268ddb484bfb.valid
theorem cents5abaabaaaaaabaaaab : SqPack.T5.Geo12.Scb1b268ddb484bfb.fees.pass 5 104 (select hg5abaabaaaaaabaaaab hw) (select vg5abaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaab hg5abaabaaaaaabaaaab vg5abaabaaaaaabaaaab cents5abaabaaaaaabaaaab
theorem g5abaabaaaaaabaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaaa := cutX (region := r5abaabaaaaaabaaaa) g5abaabaaaaaabaaaaa g5abaabaaaaaabaaaab
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with xl := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def hg5abaabaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaaab : SqPack.T5.Geo12.S7e2dc572ecaee8de.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2dc572ecaee8de.valid
theorem cents5abaabaaaaaabaaab : SqPack.T5.Geo12.S7e2dc572ecaee8de.fees.pass 5 104 (select hg5abaabaaaaaabaaab hw) (select vg5abaabaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaab hg5abaabaaaaaabaaab vg5abaabaaaaaabaaab cents5abaabaaaaaabaaab
theorem g5abaabaaaaaabaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutX (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaba : Panel := {r5abaabaaaaaabaab with yr := r5abaabaaaaaabaab.yl.mid r5abaabaaaaaabaab.yr}
noncomputable def r5abaabaaaaaabaabaa : Panel := {r5abaabaaaaaabaaba with xr := r5abaabaaaaaabaaba.xl.mid r5abaabaaaaaabaaba.xr}
noncomputable def r5abaabaaaaaabaabaaa : Panel := {r5abaabaaaaaabaabaa with xr := r5abaabaaaaaabaabaa.xl.mid r5abaabaaaaaabaabaa.xr}
noncomputable def hg5abaabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaabaaa : SqPack.T5.Geo12.S415a1ac9c3fc2729.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415a1ac9c3fc2729.valid
theorem cents5abaabaaaaaabaabaaa : SqPack.T5.Geo12.S415a1ac9c3fc2729.fees.pass 5 104 (select hg5abaabaaaaaabaabaaa hw) (select vg5abaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaaa hg5abaabaaaaaabaabaaa vg5abaabaaaaaabaabaaa cents5abaabaaaaaabaabaaa
noncomputable def r5abaabaaaaaabaabaab : Panel := {r5abaabaaaaaabaabaa with xl := r5abaabaaaaaabaabaa.xl.mid r5abaabaaaaaabaabaa.xr}
noncomputable def r5abaabaaaaaabaabaaba : Panel := {r5abaabaaaaaabaabaab with yr := r5abaabaaaaaabaabaab.yl.mid r5abaabaaaaaabaabaab.yr}
noncomputable def r5abaabaaaaaabaabaabaa : Panel := {r5abaabaaaaaabaabaaba with yr := r5abaabaaaaaabaabaaba.yl.mid r5abaabaaaaaabaabaaba.yr}
noncomputable def hg5abaabaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabaa : SqPack.T5.Geo12.S7011faaaa9e31df2.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7011faaaa9e31df2.valid
theorem cents5abaabaaaaaabaabaabaa : SqPack.T5.Geo12.S7011faaaa9e31df2.fees.pass 5 104 (select hg5abaabaaaaaabaabaabaa hw) (select vg5abaabaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabaa hg5abaabaaaaaabaabaabaa vg5abaabaaaaaabaabaabaa cents5abaabaaaaaabaabaabaa
noncomputable def r5abaabaaaaaabaabaabab : Panel := {r5abaabaaaaaabaabaaba with yl := r5abaabaaaaaabaabaaba.yl.mid r5abaabaaaaaabaabaaba.yr}
noncomputable def hg5abaabaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabab : SqPack.T5.Geo12.Sfaa005811d22eb5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa005811d22eb5f.valid
theorem cents5abaabaaaaaabaabaabab : SqPack.T5.Geo12.Sfaa005811d22eb5f.fees.pass 5 104 (select hg5abaabaaaaaabaabaabab hw) (select vg5abaabaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabab hg5abaabaaaaaabaabaabab vg5abaabaaaaaabaabaabab cents5abaabaaaaaabaabaabab
theorem g5abaabaaaaaabaabaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaaba := cutY (region := r5abaabaaaaaabaabaaba) g5abaabaaaaaabaabaabaa g5abaabaaaaaabaabaabab
noncomputable def r5abaabaaaaaabaabaabb : Panel := {r5abaabaaaaaabaabaab with yl := r5abaabaaaaaabaabaab.yl.mid r5abaabaaaaaabaabaab.yr}
noncomputable def hg5abaabaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabb : SqPack.T5.Geo12.Scd4879aa6514c2dc.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4879aa6514c2dc.valid
theorem cents5abaabaaaaaabaabaabb : SqPack.T5.Geo12.Scd4879aa6514c2dc.fees.pass 5 104 (select hg5abaabaaaaaabaabaabb hw) (select vg5abaabaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabb hg5abaabaaaaaabaabaabb vg5abaabaaaaaabaabaabb cents5abaabaaaaaabaabaabb
theorem g5abaabaaaaaabaabaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaab := cutY (region := r5abaabaaaaaabaabaab) g5abaabaaaaaabaabaaba g5abaabaaaaaabaabaabb
theorem g5abaabaaaaaabaabaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabaa := cutX (region := r5abaabaaaaaabaabaa) g5abaabaaaaaabaabaaa g5abaabaaaaaabaabaab
noncomputable def r5abaabaaaaaabaabab : Panel := {r5abaabaaaaaabaaba with xl := r5abaabaaaaaabaaba.xl.mid r5abaabaaaaaabaaba.xr}
noncomputable def r5abaabaaaaaabaababa : Panel := {r5abaabaaaaaabaabab with yr := r5abaabaaaaaabaabab.yl.mid r5abaabaaaaaabaabab.yr}
noncomputable def hg5abaabaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaababa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb676453d610ae5f.valid
theorem cents5abaabaaaaaabaababa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.pass 5 104 (select hg5abaabaaaaaabaababa hw) (select vg5abaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababa hg5abaabaaaaaabaababa vg5abaabaaaaaabaababa cents5abaabaaaaaabaababa
noncomputable def r5abaabaaaaaabaababb : Panel := {r5abaabaaaaaabaabab with yl := r5abaabaaaaaabaabab.yl.mid r5abaabaaaaaabaabab.yr}
noncomputable def r5abaabaaaaaabaababba : Panel := {r5abaabaaaaaabaababb with xr := r5abaabaaaaaabaababb.xl.mid r5abaabaaaaaabaababb.xr}
noncomputable def hg5abaabaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaababba : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f60f46fa7fd29f.valid
theorem cents5abaabaaaaaabaababba : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.pass 5 104 (select hg5abaabaaaaaabaababba hw) (select vg5abaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababba hg5abaabaaaaaabaababba vg5abaabaaaaaabaababba cents5abaabaaaaaabaababba
noncomputable def r5abaabaaaaaabaababbb : Panel := {r5abaabaaaaaabaababb with xl := r5abaabaaaaaabaababb.xl.mid r5abaabaaaaaabaababb.xr}
noncomputable def hg5abaabaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaababbb : SqPack.T5.Geo12.S533529d1957bce86.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533529d1957bce86.valid
theorem cents5abaabaaaaaabaababbb : SqPack.T5.Geo12.S533529d1957bce86.fees.pass 5 104 (select hg5abaabaaaaaabaababbb hw) (select vg5abaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababbb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababbb hg5abaabaaaaaabaababbb vg5abaabaaaaaabaababbb cents5abaabaaaaaabaababbb
theorem g5abaabaaaaaabaababb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaababb := cutX (region := r5abaabaaaaaabaababb) g5abaabaaaaaabaababba g5abaabaaaaaabaababbb
theorem g5abaabaaaaaabaabab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabab := cutY (region := r5abaabaaaaaabaabab) g5abaabaaaaaabaababa g5abaabaaaaaabaababb
theorem g5abaabaaaaaabaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaaba := cutX (region := r5abaabaaaaaabaaba) g5abaabaaaaaabaabaa g5abaabaaaaaabaabab
noncomputable def r5abaabaaaaaabaabb : Panel := {r5abaabaaaaaabaab with yl := r5abaabaaaaaabaab.yl.mid r5abaabaaaaaabaab.yr}
noncomputable def hg5abaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabaabb : SqPack.T5.Geo12.S0e8666cbf7ffeeb6.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8666cbf7ffeeb6.valid
theorem cents5abaabaaaaaabaabb : SqPack.T5.Geo12.S0e8666cbf7ffeeb6.fees.pass 5 104 (select hg5abaabaaaaaabaabb hw) (select vg5abaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabb hg5abaabaaaaaabaabb vg5abaabaaaaaabaabb cents5abaabaaaaaabaabb
theorem g5abaabaaaaaabaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaab := cutY (region := r5abaabaaaaaabaab) g5abaabaaaaaabaaba g5abaabaaaaaabaabb
theorem g5abaabaaaaaabaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.valid (5/65536) (3/32768) r5abaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb84e5b613a7e0.valid
theorem cents5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.pass 5 104 (select hg5abaabaaaaaabab hw) (select vg5abaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabab hg5abaabaaaaaabab vg5abaabaaaaaabab cents5abaabaaaaaabab
theorem g5abaabaaaaaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.pass 5 104 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def hg5abaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.valid (5/65536) (3/32768) r5abaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a6dc6a4e09e16.valid
theorem cents5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.pass 5 104 (select hg5abaabaaaaaba hw) (select vg5abaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaba hg5abaabaaaaaba vg5abaabaaaaaba cents5abaabaaaaaba
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbaa : SqPack.T5.Geo12.Sf46470e18485e72c.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46470e18485e72c.valid
theorem cents5abaabaaaaabbaa : SqPack.T5.Geo12.Sf46470e18485e72c.fees.pass 5 104 (select hg5abaabaaaaabbaa hw) (select vg5abaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaa hg5abaabaaaaabbaa vg5abaabaaaaabbaa cents5abaabaaaaabbaa
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaba : Panel := {r5abaabaaaaabbab with xr := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabaa : Panel := {r5abaabaaaaabbaba with xr := r5abaabaaaaabbaba.xl.mid r5abaabaaaaabbaba.xr}
noncomputable def hg5abaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbabaa : SqPack.T5.Geo12.S69ef17bff0e4d5d9.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ef17bff0e4d5d9.valid
theorem cents5abaabaaaaabbabaa : SqPack.T5.Geo12.S69ef17bff0e4d5d9.fees.pass 5 104 (select hg5abaabaaaaabbabaa hw) (select vg5abaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaa hg5abaabaaaaabbabaa vg5abaabaaaaabbabaa cents5abaabaaaaabbabaa
noncomputable def r5abaabaaaaabbabab : Panel := {r5abaabaaaaabbaba with xl := r5abaabaaaaabbaba.xl.mid r5abaabaaaaabbaba.xr}
noncomputable def r5abaabaaaaabbababa : Panel := {r5abaabaaaaabbabab with yr := r5abaabaaaaabbabab.yl.mid r5abaabaaaaabbabab.yr}
noncomputable def hg5abaabaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbababa : SqPack.T5.Geo12.Sa6638d35ce42ec53.fees.valid (5/65536) (3/32768) r5abaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6638d35ce42ec53.valid
theorem cents5abaabaaaaabbababa : SqPack.T5.Geo12.Sa6638d35ce42ec53.fees.pass 5 104 (select hg5abaabaaaaabbababa hw) (select vg5abaabaaaaabbababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababa hg5abaabaaaaabbababa vg5abaabaaaaabbababa cents5abaabaaaaabbababa
noncomputable def r5abaabaaaaabbababb : Panel := {r5abaabaaaaabbabab with yl := r5abaabaaaaabbabab.yl.mid r5abaabaaaaabbabab.yr}
noncomputable def hg5abaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbababb : SqPack.T5.Geo12.S006fea97584c1c9d.fees.valid (5/65536) (3/32768) r5abaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006fea97584c1c9d.valid
theorem cents5abaabaaaaabbababb : SqPack.T5.Geo12.S006fea97584c1c9d.fees.pass 5 104 (select hg5abaabaaaaabbababb hw) (select vg5abaabaaaaabbababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababb hg5abaabaaaaabbababb vg5abaabaaaaabbababb cents5abaabaaaaabbababb
theorem g5abaabaaaaabbabab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabab := cutY (region := r5abaabaaaaabbabab) g5abaabaaaaabbababa g5abaabaaaaabbababb
theorem g5abaabaaaaabbaba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbaba := cutX (region := r5abaabaaaaabbaba) g5abaabaaaaabbabaa g5abaabaaaaabbabab
noncomputable def r5abaabaaaaabbabb : Panel := {r5abaabaaaaabbab with xl := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabba : Panel := {r5abaabaaaaabbabb with xr := r5abaabaaaaabbabb.xl.mid r5abaabaaaaabbabb.xr}
noncomputable def r5abaabaaaaabbabbaa : Panel := {r5abaabaaaaabbabba with xr := r5abaabaaaaabbabba.xl.mid r5abaabaaaaabbabba.xr}
noncomputable def r5abaabaaaaabbabbaaa : Panel := {r5abaabaaaaabbabbaa with yr := r5abaabaaaaabbabbaa.yl.mid r5abaabaaaaabbabbaa.yr}
noncomputable def hg5abaabaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbabbaaa : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d34b305b9a1c740.valid
theorem cents5abaabaaaaabbabbaaa : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.pass 5 104 (select hg5abaabaaaaabbabbaaa hw) (select vg5abaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbaaa hg5abaabaaaaabbabbaaa vg5abaabaaaaabbabbaaa cents5abaabaaaaabbabbaaa
noncomputable def r5abaabaaaaabbabbaab : Panel := {r5abaabaaaaabbabbaa with yl := r5abaabaaaaabbabbaa.yl.mid r5abaabaaaaabbabbaa.yr}
noncomputable def hg5abaabaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbabbaab : SqPack.T5.Geo12.S99789b63db458789.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99789b63db458789.valid
theorem cents5abaabaaaaabbabbaab : SqPack.T5.Geo12.S99789b63db458789.fees.pass 5 104 (select hg5abaabaaaaabbabbaab hw) (select vg5abaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbaab hg5abaabaaaaabbabbaab vg5abaabaaaaabbabbaab cents5abaabaaaaabbabbaab
theorem g5abaabaaaaabbabbaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabbaa := cutY (region := r5abaabaaaaabbabbaa) g5abaabaaaaabbabbaaa g5abaabaaaaabbabbaab
noncomputable def r5abaabaaaaabbabbab : Panel := {r5abaabaaaaabbabba with xl := r5abaabaaaaabbabba.xl.mid r5abaabaaaaabbabba.xr}
noncomputable def hg5abaabaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbabbab : SqPack.T5.Geo12.S9dd59905eb17faa4.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd59905eb17faa4.valid
theorem cents5abaabaaaaabbabbab : SqPack.T5.Geo12.S9dd59905eb17faa4.fees.pass 5 104 (select hg5abaabaaaaabbabbab hw) (select vg5abaabaaaaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbab hg5abaabaaaaabbabbab vg5abaabaaaaabbabbab cents5abaabaaaaabbabbab
theorem g5abaabaaaaabbabba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabba := cutX (region := r5abaabaaaaabbabba) g5abaabaaaaabbabbaa g5abaabaaaaabbabbab
noncomputable def r5abaabaaaaabbabbb : Panel := {r5abaabaaaaabbabb with xl := r5abaabaaaaabbabb.xl.mid r5abaabaaaaabbabb.xr}
noncomputable def hg5abaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbabbb : SqPack.T5.Geo12.Sc3fb28a602264bc0.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fb28a602264bc0.valid
theorem cents5abaabaaaaabbabbb : SqPack.T5.Geo12.Sc3fb28a602264bc0.fees.pass 5 104 (select hg5abaabaaaaabbabbb hw) (select vg5abaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbb hg5abaabaaaaabbabbb vg5abaabaaaaabbabbb cents5abaabaaaaabbabbb
theorem g5abaabaaaaabbabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbabb := cutX (region := r5abaabaaaaabbabb) g5abaabaaaaabbabba g5abaabaaaaabbabbb
theorem g5abaabaaaaabbab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbab := cutX (region := r5abaabaaaaabbab) g5abaabaaaaabbaba g5abaabaaaaabbabb
theorem g5abaabaaaaabba : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76860d240dfe737f.valid
theorem cents5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.pass 5 104 (select hg5abaabaaaaabbb hw) (select vg5abaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbb hg5abaabaaaaabbb vg5abaabaaaaabbb cents5abaabaaaaabbb
theorem g5abaabaaaaabb : At table 5 104 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 104 (5/65536) (3/32768) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 104 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
#print axioms g5abaabaaaaa
end SqPack.T5.Cell21.Alt5N104B0
