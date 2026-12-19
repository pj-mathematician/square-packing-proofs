import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06232
import SqPack.T5.Geo12.P06233
import SqPack.T5.Geo12.P06234
import SqPack.T5.Geo12.P06235
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07033
import SqPack.T5.Geo12.P07094
import SqPack.T5.Geo12.P08096
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with xr := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with yr := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf518d300e2a9f275.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf518d300e2a9f275.valid
theorem cents5abaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf518d300e2a9f275.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0b86822872e65dea.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b86822872e65dea.valid
theorem cents5abaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0b86822872e65dea.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se6dfc87bc8d56366.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dfc87bc8d56366.valid
theorem cents5abaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se6dfc87bc8d56366.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f690022015513d.valid
theorem cents5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73c7fd66eae23e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaba with yr := r5abaabaaaaaaaaaaaaba.yl.mid r5abaabaaaaaaaaaaaaba.yr}
noncomputable def r5abaabaaaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaaaabaa with xr := r5abaabaaaaaaaaaaaabaa.xl.mid r5abaabaaaaaaaaaaaabaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfefeb87ad1c38579.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeb87ad1c38579.valid
theorem cents5abaabaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfefeb87ad1c38579.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaabaaa hw) (select vg5abaabaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaaa hg5abaabaaaaaaaaaaaabaaa vg5abaabaaaaaaaaaaaabaaa cents5abaabaaaaaaaaaaaabaaa
noncomputable def r5abaabaaaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaaaabaa with xl := r5abaabaaaaaaaaaaaabaa.xl.mid r5abaabaaaaaaaaaaaabaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaab : SqPack.T5.Geo12.Sab786e3035de9df3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab786e3035de9df3.valid
theorem cents5abaabaaaaaaaaaaaabaab : SqPack.T5.Geo12.Sab786e3035de9df3.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaab hg5abaabaaaaaaaaaaaabaab vg5abaabaaaaaaaaaaaabaab cents5abaabaaaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaaaabaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaa := cutX (region := r5abaabaaaaaaaaaaaabaa) g5abaabaaaaaaaaaaaabaaa g5abaabaaaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaba with yl := r5abaabaaaaaaaaaaaaba.yl.mid r5abaabaaaaaaaaaaaaba.yr}
noncomputable def hg5abaabaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabab : SqPack.T5.Geo12.S6e73423f3b12152e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e73423f3b12152e.valid
theorem cents5abaabaaaaaaaaaaaabab : SqPack.T5.Geo12.S6e73423f3b12152e.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaabab hw) (select vg5abaabaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabab hg5abaabaaaaaaaaaaaabab vg5abaabaaaaaaaaaaaabab cents5abaabaaaaaaaaaaaabab
theorem g5abaabaaaaaaaaaaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := cutY (region := r5abaabaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabb : SqPack.T5.Geo12.S903c86dcd0ee5b30.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903c86dcd0ee5b30.valid
theorem cents5abaabaaaaaaaaaaaabb : SqPack.T5.Geo12.S903c86dcd0ee5b30.fees.pass 5 84 (select hg5abaabaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S6e348c518994ebc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e348c518994ebc1.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S6e348c518994ebc1.fees.pass 5 84 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaab : SqPack.T5.Geo12.S87d7d40df984a007.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d7d40df984a007.valid
theorem cents5abaabaaaaaaaaaab : SqPack.T5.Geo12.S87d7d40df984a007.fees.pass 5 84 (select hg5abaabaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaab hg5abaabaaaaaaaaaab vg5abaabaaaaaaaaaab cents5abaabaaaaaaaaaab
theorem g5abaabaaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo12.S74c517508a868784.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c517508a868784.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo12.S74c517508a868784.fees.pass 5 84 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with xl := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaba : Panel := {r5abaabaaaaaaaab with yr := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaabaa : Panel := {r5abaabaaaaaaaaba with yr := r5abaabaaaaaaaaba.yl.mid r5abaabaaaaaaaaba.yr}
noncomputable def r5abaabaaaaaaaabaaa : Panel := {r5abaabaaaaaaaabaa with yr := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaa : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce78f88d5784d.valid
theorem cents5abaabaaaaaaaabaaa : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.pass 5 84 (select hg5abaabaaaaaaaabaaa hw) (select vg5abaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaa hg5abaabaaaaaaaabaaa vg5abaabaaaaaaaabaaa cents5abaabaaaaaaaabaaa
noncomputable def r5abaabaaaaaaaabaab : Panel := {r5abaabaaaaaaaabaa with yl := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaabaaba : Panel := {r5abaabaaaaaaaabaab with xr := r5abaabaaaaaaaabaab.xl.mid r5abaabaaaaaaaabaab.xr}
noncomputable def hg5abaabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164de6fd223e72fc.valid
theorem cents5abaabaaaaaaaabaaba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.pass 5 84 (select hg5abaabaaaaaaaabaaba hw) (select vg5abaabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaba hg5abaabaaaaaaaabaaba vg5abaabaaaaaaaabaaba cents5abaabaaaaaaaabaaba
noncomputable def r5abaabaaaaaaaabaabb : Panel := {r5abaabaaaaaaaabaab with xl := r5abaabaaaaaaaabaab.xl.mid r5abaabaaaaaaaabaab.xr}
noncomputable def r5abaabaaaaaaaabaabba : Panel := {r5abaabaaaaaaaabaabb with yr := r5abaabaaaaaaaabaabb.yl.mid r5abaabaaaaaaaabaabb.yr}
noncomputable def r5abaabaaaaaaaabaabbaa : Panel := {r5abaabaaaaaaaabaabba with yr := r5abaabaaaaaaaabaabba.yl.mid r5abaabaaaaaaaabaabba.yr}
noncomputable def hg5abaabaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaabbaa : SqPack.T5.Geo12.S03fa8e8bb559f41d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fa8e8bb559f41d.valid
theorem cents5abaabaaaaaaaabaabbaa : SqPack.T5.Geo12.S03fa8e8bb559f41d.fees.pass 5 84 (select hg5abaabaaaaaaaabaabbaa hw) (select vg5abaabaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaabbaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaabbaa hg5abaabaaaaaaaabaabbaa vg5abaabaaaaaaaabaabbaa cents5abaabaaaaaaaabaabbaa
noncomputable def r5abaabaaaaaaaabaabbab : Panel := {r5abaabaaaaaaaabaabba with yl := r5abaabaaaaaaaabaabba.yl.mid r5abaabaaaaaaaabaabba.yr}
noncomputable def r5abaabaaaaaaaabaabbaba : Panel := {r5abaabaaaaaaaabaabbab with yr := r5abaabaaaaaaaabaabbab.yl.mid r5abaabaaaaaaaabaabbab.yr}
noncomputable def hg5abaabaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaabbaba : SqPack.T5.Geo12.Sf4f0376611c3e1fb.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f0376611c3e1fb.valid
theorem cents5abaabaaaaaaaabaabbaba : SqPack.T5.Geo12.Sf4f0376611c3e1fb.fees.pass 5 84 (select hg5abaabaaaaaaaabaabbaba hw) (select vg5abaabaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaabbaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaabbaba hg5abaabaaaaaaaabaabbaba vg5abaabaaaaaaaabaabbaba cents5abaabaaaaaaaabaabbaba
noncomputable def r5abaabaaaaaaaabaabbabb : Panel := {r5abaabaaaaaaaabaabbab with yl := r5abaabaaaaaaaabaabbab.yl.mid r5abaabaaaaaaaabaabbab.yr}
noncomputable def hg5abaabaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaabbabb : SqPack.T5.Geo12.Sf4ea5dc704889a66.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ea5dc704889a66.valid
theorem cents5abaabaaaaaaaabaabbabb : SqPack.T5.Geo12.Sf4ea5dc704889a66.fees.pass 5 84 (select hg5abaabaaaaaaaabaabbabb hw) (select vg5abaabaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaabbabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaabbabb hg5abaabaaaaaaaabaabbabb vg5abaabaaaaaaaabaabbabb cents5abaabaaaaaaaabaabbabb
theorem g5abaabaaaaaaaabaabbab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabbab := cutY (region := r5abaabaaaaaaaabaabbab) g5abaabaaaaaaaabaabbaba g5abaabaaaaaaaabaabbabb
theorem g5abaabaaaaaaaabaabba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabba := cutY (region := r5abaabaaaaaaaabaabba) g5abaabaaaaaaaabaabbaa g5abaabaaaaaaaabaabbab
noncomputable def r5abaabaaaaaaaabaabbb : Panel := {r5abaabaaaaaaaabaabb with yl := r5abaabaaaaaaaabaabb.yl.mid r5abaabaaaaaaaabaabb.yr}
noncomputable def hg5abaabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaabbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e92d5d0517118a.valid
theorem cents5abaabaaaaaaaabaabbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.pass 5 84 (select hg5abaabaaaaaaaabaabbb hw) (select vg5abaabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaabbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaabbb hg5abaabaaaaaaaabaabbb vg5abaabaaaaaaaabaabbb cents5abaabaaaaaaaabaabbb
theorem g5abaabaaaaaaaabaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaabb := cutY (region := r5abaabaaaaaaaabaabb) g5abaabaaaaaaaabaabba g5abaabaaaaaaaabaabbb
theorem g5abaabaaaaaaaabaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaab := cutX (region := r5abaabaaaaaaaabaab) g5abaabaaaaaaaabaaba g5abaabaaaaaaaabaabb
theorem g5abaabaaaaaaaabaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabaa := cutY (region := r5abaabaaaaaaaabaa) g5abaabaaaaaaaabaaa g5abaabaaaaaaaabaab
noncomputable def r5abaabaaaaaaaabab : Panel := {r5abaabaaaaaaaaba with yl := r5abaabaaaaaaaaba.yl.mid r5abaabaaaaaaaaba.yr}
noncomputable def hg5abaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabab : SqPack.T5.Geo12.S7d0f3893f79a1f1e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0f3893f79a1f1e.valid
theorem cents5abaabaaaaaaaabab : SqPack.T5.Geo12.S7d0f3893f79a1f1e.fees.pass 5 84 (select hg5abaabaaaaaaaabab hw) (select vg5abaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabab hg5abaabaaaaaaaabab vg5abaabaaaaaaaabab cents5abaabaaaaaaaabab
theorem g5abaabaaaaaaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaaba := cutY (region := r5abaabaaaaaaaaba) g5abaabaaaaaaaabaa g5abaabaaaaaaaabab
noncomputable def r5abaabaaaaaaaabb : Panel := {r5abaabaaaaaaaab with yl := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabb : SqPack.T5.Geo12.S424cf80b2a900bc3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424cf80b2a900bc3.valid
theorem cents5abaabaaaaaaaabb : SqPack.T5.Geo12.S424cf80b2a900bc3.fees.pass 5 84 (select hg5abaabaaaaaaaabb hw) (select vg5abaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabb hg5abaabaaaaaaaabb vg5abaabaaaaaaaabb cents5abaabaaaaaaaabb
theorem g5abaabaaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaab := cutY (region := r5abaabaaaaaaaab) g5abaabaaaaaaaaba g5abaabaaaaaaaabb
theorem g5abaabaaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaaa := cutX (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.pass 5 84 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with xr := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with xr := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaaa : Panel := {r5abaabaaaaaabaaaa with yr := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaa : Panel := {r5abaabaaaaaabaaaaa with yr := r5abaabaaaaaabaaaaa.yl.mid r5abaabaaaaaabaaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaa : SqPack.T5.Geo12.S5a908e9ee9795ae3.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a908e9ee9795ae3.valid
theorem cents5abaabaaaaaabaaaaaa : SqPack.T5.Geo12.S5a908e9ee9795ae3.fees.pass 5 84 (select hg5abaabaaaaaabaaaaaa hw) (select vg5abaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaa hg5abaabaaaaaabaaaaaa vg5abaabaaaaaabaaaaaa cents5abaabaaaaaabaaaaaa
noncomputable def r5abaabaaaaaabaaaaab : Panel := {r5abaabaaaaaabaaaaa with yl := r5abaabaaaaaabaaaaa.yl.mid r5abaabaaaaaabaaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaba : Panel := {r5abaabaaaaaabaaaaab with yr := r5abaabaaaaaabaaaaab.yl.mid r5abaabaaaaaabaaaaab.yr}
noncomputable def hg5abaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaba : SqPack.T5.Geo12.S8484fc795244fdc6.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8484fc795244fdc6.valid
theorem cents5abaabaaaaaabaaaaaba : SqPack.T5.Geo12.S8484fc795244fdc6.fees.pass 5 84 (select hg5abaabaaaaaabaaaaaba hw) (select vg5abaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaba hg5abaabaaaaaabaaaaaba vg5abaabaaaaaabaaaaaba cents5abaabaaaaaabaaaaaba
noncomputable def r5abaabaaaaaabaaaaabb : Panel := {r5abaabaaaaaabaaaaab with yl := r5abaabaaaaaabaaaaab.yl.mid r5abaabaaaaaabaaaaab.yr}
noncomputable def r5abaabaaaaaabaaaaabba : Panel := {r5abaabaaaaaabaaaaabb with yr := r5abaabaaaaaabaaaaabb.yl.mid r5abaabaaaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaabba : SqPack.T5.Geo12.S966a1ea54f838cc2.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966a1ea54f838cc2.valid
theorem cents5abaabaaaaaabaaaaabba : SqPack.T5.Geo12.S966a1ea54f838cc2.fees.pass 5 84 (select hg5abaabaaaaaabaaaaabba hw) (select vg5abaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaabba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaabba hg5abaabaaaaaabaaaaabba vg5abaabaaaaaabaaaaabba cents5abaabaaaaaabaaaaabba
noncomputable def r5abaabaaaaaabaaaaabbb : Panel := {r5abaabaaaaaabaaaaabb with yl := r5abaabaaaaaabaaaaabb.yl.mid r5abaabaaaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cbdedbe33a8f3b.valid
theorem cents5abaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.pass 5 84 (select hg5abaabaaaaaabaaaaabbb hw) (select vg5abaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaabbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaabbb hg5abaabaaaaaabaaaaabbb vg5abaabaaaaaabaaaaabbb cents5abaabaaaaaabaaaaabbb
theorem g5abaabaaaaaabaaaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaabb := cutY (region := r5abaabaaaaaabaaaaabb) g5abaabaaaaaabaaaaabba g5abaabaaaaaabaaaaabbb
theorem g5abaabaaaaaabaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaab := cutY (region := r5abaabaaaaaabaaaaab) g5abaabaaaaaabaaaaaba g5abaabaaaaaabaaaaabb
theorem g5abaabaaaaaabaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaaa := cutY (region := r5abaabaaaaaabaaaaa) g5abaabaaaaaabaaaaaa g5abaabaaaaaabaaaaab
noncomputable def r5abaabaaaaaabaaaab : Panel := {r5abaabaaaaaabaaaa with yl := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaab : SqPack.T5.Geo12.Saaad945b09b510a9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaad945b09b510a9.valid
theorem cents5abaabaaaaaabaaaab : SqPack.T5.Geo12.Saaad945b09b510a9.fees.pass 5 84 (select hg5abaabaaaaaabaaaab hw) (select vg5abaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaab hg5abaabaaaaaabaaaab vg5abaabaaaaaabaaaab cents5abaabaaaaaabaaaab
theorem g5abaabaaaaaabaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaa := cutY (region := r5abaabaaaaaabaaaa) g5abaabaaaaaabaaaaa g5abaabaaaaaabaaaab
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with xl := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Geo12.Scb1b268ddb484bfb.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1b268ddb484bfb.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Geo12.Scb1b268ddb484bfb.fees.pass 5 84 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def r5abaabaaaaaabaaabba : Panel := {r5abaabaaaaaabaaabb with xr := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabba : SqPack.T5.Geo12.Se18eb78ad1be89c9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18eb78ad1be89c9.valid
theorem cents5abaabaaaaaabaaabba : SqPack.T5.Geo12.Se18eb78ad1be89c9.fees.pass 5 84 (select hg5abaabaaaaaabaaabba hw) (select vg5abaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabba hg5abaabaaaaaabaaabba vg5abaabaaaaaabaaabba cents5abaabaaaaaabaaabba
noncomputable def r5abaabaaaaaabaaabbb : Panel := {r5abaabaaaaaabaaabb with xl := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def r5abaabaaaaaabaaabbba : Panel := {r5abaabaaaaaabaaabbb with yr := r5abaabaaaaaabaaabbb.yl.mid r5abaabaaaaaabaaabbb.yr}
noncomputable def r5abaabaaaaaabaaabbbaa : Panel := {r5abaabaaaaaabaaabbba with yr := r5abaabaaaaaabaaabbba.yl.mid r5abaabaaaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S9cd125ba036bf285.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd125ba036bf285.valid
theorem cents5abaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S9cd125ba036bf285.fees.pass 5 84 (select hg5abaabaaaaaabaaabbbaa hw) (select vg5abaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbaa hg5abaabaaaaaabaaabbbaa vg5abaabaaaaaabaaabbbaa cents5abaabaaaaaabaaabbbaa
noncomputable def r5abaabaaaaaabaaabbbab : Panel := {r5abaabaaaaaabaaabbba with yl := r5abaabaaaaaabaaabbba.yl.mid r5abaabaaaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be9e924f8555ad.valid
theorem cents5abaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.pass 5 84 (select hg5abaabaaaaaabaaabbbab hw) (select vg5abaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbab hg5abaabaaaaaabaaabbbab vg5abaabaaaaaabaaabbbab cents5abaabaaaaaabaaabbbab
theorem g5abaabaaaaaabaaabbba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabbba := cutY (region := r5abaabaaaaaabaaabbba) g5abaabaaaaaabaaabbbaa g5abaabaaaaaabaaabbbab
noncomputable def r5abaabaaaaaabaaabbbb : Panel := {r5abaabaaaaaabaaabbb with yl := r5abaabaaaaaabaaabbb.yl.mid r5abaabaaaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbb : SqPack.T5.Geo12.Sf3c05d749278e488.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c05d749278e488.valid
theorem cents5abaabaaaaaabaaabbbb : SqPack.T5.Geo12.Sf3c05d749278e488.fees.pass 5 84 (select hg5abaabaaaaaabaaabbbb hw) (select vg5abaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbb hg5abaabaaaaaabaaabbbb vg5abaabaaaaaabaaabbbb cents5abaabaaaaaabaaabbbb
theorem g5abaabaaaaaabaaabbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabbb := cutY (region := r5abaabaaaaaabaaabbb) g5abaabaaaaaabaaabbba g5abaabaaaaaabaaabbbb
theorem g5abaabaaaaaabaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaabb := cutX (region := r5abaabaaaaaabaaabb) g5abaabaaaaaabaaabba g5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutX (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaab : SqPack.T5.Geo12.Se34d15dcaa48056a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34d15dcaa48056a.valid
theorem cents5abaabaaaaaabaab : SqPack.T5.Geo12.Se34d15dcaa48056a.fees.pass 5 84 (select hg5abaabaaaaaabaab hw) (select vg5abaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaab hg5abaabaaaaaabaab vg5abaabaaaaaabaab cents5abaabaaaaaabaab
theorem g5abaabaaaaaabaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with xl := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with yr := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with yr := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def hg5abaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaa : SqPack.T5.Geo12.S7e2dc572ecaee8de.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2dc572ecaee8de.valid
theorem cents5abaabaaaaaababaa : SqPack.T5.Geo12.S7e2dc572ecaee8de.fees.pass 5 84 (select hg5abaabaaaaaababaa hw) (select vg5abaabaaaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaa hg5abaabaaaaaababaa vg5abaabaaaaaababaa cents5abaabaaaaaababaa
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with yl := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def r5abaabaaaaaabababa : Panel := {r5abaabaaaaaababab with yr := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def r5abaabaaaaaabababaa : Panel := {r5abaabaaaaaabababa with yr := r5abaabaaaaaabababa.yl.mid r5abaabaaaaaabababa.yr}
noncomputable def hg5abaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababaa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb676453d610ae5f.valid
theorem cents5abaabaaaaaabababaa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.pass 5 84 (select hg5abaabaaaaaabababaa hw) (select vg5abaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababaa hg5abaabaaaaaabababaa vg5abaabaaaaaabababaa cents5abaabaaaaaabababaa
noncomputable def r5abaabaaaaaabababab : Panel := {r5abaabaaaaaabababa with yl := r5abaabaaaaaabababa.yl.mid r5abaabaaaaaabababa.yr}
noncomputable def r5abaabaaaaaababababa : Panel := {r5abaabaaaaaabababab with xr := r5abaabaaaaaabababab.xl.mid r5abaabaaaaaabababab.xr}
noncomputable def hg5abaabaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababababa : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.valid (5/65536) (3/32768) r5abaabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f60f46fa7fd29f.valid
theorem cents5abaabaaaaaababababa : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.pass 5 84 (select hg5abaabaaaaaababababa hw) (select vg5abaabaaaaaababababa vw) = true := by decide +kernel
theorem g5abaabaaaaaababababa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababababa hg5abaabaaaaaababababa vg5abaabaaaaaababababa cents5abaabaaaaaababababa
noncomputable def r5abaabaaaaaababababb : Panel := {r5abaabaaaaaabababab with xl := r5abaabaaaaaabababab.xl.mid r5abaabaaaaaabababab.xr}
noncomputable def hg5abaabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababababb : SqPack.T5.Geo12.S533529d1957bce86.fees.valid (5/65536) (3/32768) r5abaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533529d1957bce86.valid
theorem cents5abaabaaaaaababababb : SqPack.T5.Geo12.S533529d1957bce86.fees.pass 5 84 (select hg5abaabaaaaaababababb hw) (select vg5abaabaaaaaababababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababababb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababababb hg5abaabaaaaaababababb vg5abaabaaaaaababababb cents5abaabaaaaaababababb
theorem g5abaabaaaaaabababab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabababab := cutX (region := r5abaabaaaaaabababab) g5abaabaaaaaababababa g5abaabaaaaaababababb
theorem g5abaabaaaaaabababa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabababa := cutY (region := r5abaabaaaaaabababa) g5abaabaaaaaabababaa g5abaabaaaaaabababab
noncomputable def r5abaabaaaaaabababb : Panel := {r5abaabaaaaaababab with yl := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def hg5abaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababb : SqPack.T5.Geo12.Sdf57f9620b6297a2.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf57f9620b6297a2.valid
theorem cents5abaabaaaaaabababb : SqPack.T5.Geo12.Sdf57f9620b6297a2.fees.pass 5 84 (select hg5abaabaaaaaabababb hw) (select vg5abaabaaaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaaabababb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababb hg5abaabaaaaaabababb vg5abaabaaaaaabababb cents5abaabaaaaaabababb
theorem g5abaabaaaaaababab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaababab := cutY (region := r5abaabaaaaaababab) g5abaabaaaaaabababa g5abaabaaaaaabababb
theorem g5abaabaaaaaababa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaababa := cutY (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with yl := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def hg5abaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababb : SqPack.T5.Geo12.S3c00f72942d48a4e.fees.valid (5/65536) (3/32768) r5abaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c00f72942d48a4e.valid
theorem cents5abaabaaaaaababb : SqPack.T5.Geo12.S3c00f72942d48a4e.fees.pass 5 84 (select hg5abaabaaaaaababb hw) (select vg5abaabaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababb hg5abaabaaaaaababb vg5abaabaaaaaababb cents5abaabaaaaaababb
theorem g5abaabaaaaaabab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabab := cutY (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaaba := cutX (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.pass 5 84 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Geo12.Scf57ff289945d302.fees.valid (5/65536) (3/32768) r5abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf57ff289945d302.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Geo12.Scf57ff289945d302.fees.pass 5 84 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with yr := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with yr := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def hg5abaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaa : SqPack.T5.Geo12.Sbad32a0d30fa1f9c.fees.valid (5/65536) (3/32768) r5abaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad32a0d30fa1f9c.valid
theorem cents5abaabaaaaababaa : SqPack.T5.Geo12.Sbad32a0d30fa1f9c.fees.pass 5 84 (select hg5abaabaaaaababaa hw) (select vg5abaabaaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaa hg5abaabaaaaababaa vg5abaabaaaaababaa cents5abaabaaaaababaa
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with yl := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def r5abaabaaaaabababa : Panel := {r5abaabaaaaababab with yr := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def r5abaabaaaaabababaa : Panel := {r5abaabaaaaabababa with xr := r5abaabaaaaabababa.xl.mid r5abaabaaaaabababa.xr}
noncomputable def hg5abaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababaa : SqPack.T5.Geo12.Sad3a4b5f3ac85a59.fees.valid (5/65536) (3/32768) r5abaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3a4b5f3ac85a59.valid
theorem cents5abaabaaaaabababaa : SqPack.T5.Geo12.Sad3a4b5f3ac85a59.fees.pass 5 84 (select hg5abaabaaaaabababaa hw) (select vg5abaabaaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabababaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababaa hg5abaabaaaaabababaa vg5abaabaaaaabababaa cents5abaabaaaaabababaa
noncomputable def r5abaabaaaaabababab : Panel := {r5abaabaaaaabababa with xl := r5abaabaaaaabababa.xl.mid r5abaabaaaaabababa.xr}
noncomputable def r5abaabaaaaababababa : Panel := {r5abaabaaaaabababab with xr := r5abaabaaaaabababab.xl.mid r5abaabaaaaabababab.xr}
noncomputable def r5abaabaaaaababababaa : Panel := {r5abaabaaaaababababa with yr := r5abaabaaaaababababa.yl.mid r5abaabaaaaababababa.yr}
noncomputable def hg5abaabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababaa : SqPack.T5.Geo12.Sfa02ef3176a956bc.fees.valid (5/65536) (3/32768) r5abaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa02ef3176a956bc.valid
theorem cents5abaabaaaaababababaa : SqPack.T5.Geo12.Sfa02ef3176a956bc.fees.pass 5 84 (select hg5abaabaaaaababababaa hw) (select vg5abaabaaaaababababaa vw) = true := by decide +kernel
theorem g5abaabaaaaababababaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababaa hg5abaabaaaaababababaa vg5abaabaaaaababababaa cents5abaabaaaaababababaa
noncomputable def r5abaabaaaaababababab : Panel := {r5abaabaaaaababababa with yl := r5abaabaaaaababababa.yl.mid r5abaabaaaaababababa.yr}
noncomputable def hg5abaabaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababab : SqPack.T5.Geo12.S73aed7c66243032a.fees.valid (5/65536) (3/32768) r5abaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73aed7c66243032a.valid
theorem cents5abaabaaaaababababab : SqPack.T5.Geo12.S73aed7c66243032a.fees.pass 5 84 (select hg5abaabaaaaababababab hw) (select vg5abaabaaaaababababab vw) = true := by decide +kernel
theorem g5abaabaaaaababababab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababab hg5abaabaaaaababababab vg5abaabaaaaababababab cents5abaabaaaaababababab
theorem g5abaabaaaaababababa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababababa := cutY (region := r5abaabaaaaababababa) g5abaabaaaaababababaa g5abaabaaaaababababab
noncomputable def r5abaabaaaaababababb : Panel := {r5abaabaaaaabababab with xl := r5abaabaaaaabababab.xl.mid r5abaabaaaaabababab.xr}
noncomputable def hg5abaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababb : SqPack.T5.Geo12.S5a3a245d599a772b.fees.valid (5/65536) (3/32768) r5abaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3a245d599a772b.valid
theorem cents5abaabaaaaababababb : SqPack.T5.Geo12.S5a3a245d599a772b.fees.pass 5 84 (select hg5abaabaaaaababababb hw) (select vg5abaabaaaaababababb vw) = true := by decide +kernel
theorem g5abaabaaaaababababb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababb hg5abaabaaaaababababb vg5abaabaaaaababababb cents5abaabaaaaababababb
theorem g5abaabaaaaabababab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabababab := cutX (region := r5abaabaaaaabababab) g5abaabaaaaababababa g5abaabaaaaababababb
theorem g5abaabaaaaabababa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabababa := cutX (region := r5abaabaaaaabababa) g5abaabaaaaabababaa g5abaabaaaaabababab
noncomputable def r5abaabaaaaabababb : Panel := {r5abaabaaaaababab with yl := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def hg5abaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababb : SqPack.T5.Geo12.S11494ddc74c763e1.fees.valid (5/65536) (3/32768) r5abaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11494ddc74c763e1.valid
theorem cents5abaabaaaaabababb : SqPack.T5.Geo12.S11494ddc74c763e1.fees.pass 5 84 (select hg5abaabaaaaabababb hw) (select vg5abaabaaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaabababb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababb hg5abaabaaaaabababb vg5abaabaaaaabababb cents5abaabaaaaabababb
theorem g5abaabaaaaababab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababab := cutY (region := r5abaabaaaaababab) g5abaabaaaaabababa g5abaabaaaaabababb
theorem g5abaabaaaaababa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababa := cutY (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with yl := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def hg5abaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababb : SqPack.T5.Geo12.Scf1ca4bab1741d90.fees.valid (5/65536) (3/32768) r5abaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1ca4bab1741d90.valid
theorem cents5abaabaaaaababb : SqPack.T5.Geo12.Scf1ca4bab1741d90.fees.pass 5 84 (select hg5abaabaaaaababb hw) (select vg5abaabaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaababb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababb hg5abaabaaaaababb vg5abaabaaaaababb cents5abaabaaaaababb
theorem g5abaabaaaaabab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabab := cutY (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Geo12.Sb052a4e604b1f741.fees.valid (5/65536) (3/32768) r5abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb052a4e604b1f741.valid
theorem cents5abaabaaaaabba : SqPack.T5.Geo12.Sb052a4e604b1f741.fees.pass 5 84 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with yr := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def r5abaabaaaaabbbaaa : Panel := {r5abaabaaaaabbbaa with xr := r5abaabaaaaabbbaa.xl.mid r5abaabaaaaabbbaa.xr}
noncomputable def r5abaabaaaaabbbaaaa : Panel := {r5abaabaaaaabbbaaa with yr := r5abaabaaaaabbbaaa.yl.mid r5abaabaaaaabbbaaa.yr}
noncomputable def hg5abaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaa : SqPack.T5.Geo12.S1bb7cd0d5a607d23.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb7cd0d5a607d23.valid
theorem cents5abaabaaaaabbbaaaa : SqPack.T5.Geo12.S1bb7cd0d5a607d23.fees.pass 5 84 (select hg5abaabaaaaabbbaaaa hw) (select vg5abaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaa hg5abaabaaaaabbbaaaa vg5abaabaaaaabbbaaaa cents5abaabaaaaabbbaaaa
noncomputable def r5abaabaaaaabbbaaab : Panel := {r5abaabaaaaabbbaaa with yl := r5abaabaaaaabbbaaa.yl.mid r5abaabaaaaabbbaaa.yr}
noncomputable def r5abaabaaaaabbbaaaba : Panel := {r5abaabaaaaabbbaaab with yr := r5abaabaaaaabbbaaab.yl.mid r5abaabaaaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaba : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d34b305b9a1c740.valid
theorem cents5abaabaaaaabbbaaaba : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.pass 5 84 (select hg5abaabaaaaabbbaaaba hw) (select vg5abaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaba hg5abaabaaaaabbbaaaba vg5abaabaaaaabbbaaaba cents5abaabaaaaabbbaaaba
noncomputable def r5abaabaaaaabbbaaabb : Panel := {r5abaabaaaaabbbaaab with yl := r5abaabaaaaabbbaaab.yl.mid r5abaabaaaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabb : SqPack.T5.Geo12.S99789b63db458789.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99789b63db458789.valid
theorem cents5abaabaaaaabbbaaabb : SqPack.T5.Geo12.S99789b63db458789.fees.pass 5 84 (select hg5abaabaaaaabbbaaabb hw) (select vg5abaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabb hg5abaabaaaaabbbaaabb vg5abaabaaaaabbbaaabb cents5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaaab := cutY (region := r5abaabaaaaabbbaaab) g5abaabaaaaabbbaaaba g5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaaa := cutY (region := r5abaabaaaaabbbaaa) g5abaabaaaaabbbaaaa g5abaabaaaaabbbaaab
noncomputable def r5abaabaaaaabbbaab : Panel := {r5abaabaaaaabbbaa with xl := r5abaabaaaaabbbaa.xl.mid r5abaabaaaaabbbaa.xr}
noncomputable def hg5abaabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaab : SqPack.T5.Geo12.S7f3783c36a29e012.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3783c36a29e012.valid
theorem cents5abaabaaaaabbbaab : SqPack.T5.Geo12.S7f3783c36a29e012.fees.pass 5 84 (select hg5abaabaaaaabbbaab hw) (select vg5abaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaab hg5abaabaaaaabbbaab vg5abaabaaaaabbbaab cents5abaabaaaaabbbaab
theorem g5abaabaaaaabbbaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbaa := cutX (region := r5abaabaaaaabbbaa) g5abaabaaaaabbbaaa g5abaabaaaaabbbaab
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with yl := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbab : SqPack.T5.Geo12.S14a76577b2f065f6.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a76577b2f065f6.valid
theorem cents5abaabaaaaabbbab : SqPack.T5.Geo12.S14a76577b2f065f6.fees.pass 5 84 (select hg5abaabaaaaabbbab hw) (select vg5abaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbab hg5abaabaaaaabbbab vg5abaabaaaaabbbab cents5abaabaaaaabbbab
theorem g5abaabaaaaabbba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbba := cutY (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Geo12.S46cf1483d78a474e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cf1483d78a474e.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Geo12.S46cf1483d78a474e.fees.pass 5 84 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def r5abaabaaaaabbbbba : Panel := {r5abaabaaaaabbbbb with xr := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbba : SqPack.T5.Geo12.S1361a893830a14a8.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1361a893830a14a8.valid
theorem cents5abaabaaaaabbbbba : SqPack.T5.Geo12.S1361a893830a14a8.fees.pass 5 84 (select hg5abaabaaaaabbbbba hw) (select vg5abaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbba hg5abaabaaaaabbbbba vg5abaabaaaaabbbbba cents5abaabaaaaabbbbba
noncomputable def r5abaabaaaaabbbbbb : Panel := {r5abaabaaaaabbbbb with xl := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def r5abaabaaaaabbbbbba : Panel := {r5abaabaaaaabbbbbb with yr := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbaa : Panel := {r5abaabaaaaabbbbbba with yr := r5abaabaaaaabbbbbba.yl.mid r5abaabaaaaabbbbbba.yr}
noncomputable def hg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbaa : SqPack.T5.Geo12.S88900908851125ee.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88900908851125ee.valid
theorem cents5abaabaaaaabbbbbbaa : SqPack.T5.Geo12.S88900908851125ee.fees.pass 5 84 (select hg5abaabaaaaabbbbbbaa hw) (select vg5abaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbaa hg5abaabaaaaabbbbbbaa vg5abaabaaaaabbbbbbaa cents5abaabaaaaabbbbbbaa
noncomputable def r5abaabaaaaabbbbbbab : Panel := {r5abaabaaaaabbbbbba with yl := r5abaabaaaaabbbbbba.yl.mid r5abaabaaaaabbbbbba.yr}
noncomputable def hg5abaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbab : SqPack.T5.Geo12.S9023f84892496873.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9023f84892496873.valid
theorem cents5abaabaaaaabbbbbbab : SqPack.T5.Geo12.S9023f84892496873.fees.pass 5 84 (select hg5abaabaaaaabbbbbbab hw) (select vg5abaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbab hg5abaabaaaaabbbbbbab vg5abaabaaaaabbbbbbab cents5abaabaaaaabbbbbbab
theorem g5abaabaaaaabbbbbba : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbbba := cutY (region := r5abaabaaaaabbbbbba) g5abaabaaaaabbbbbbaa g5abaabaaaaabbbbbbab
noncomputable def r5abaabaaaaabbbbbbb : Panel := {r5abaabaaaaabbbbbb with yl := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbb : SqPack.T5.Geo12.S9f0ea840af98e230.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0ea840af98e230.valid
theorem cents5abaabaaaaabbbbbbb : SqPack.T5.Geo12.S9f0ea840af98e230.fees.pass 5 84 (select hg5abaabaaaaabbbbbbb hw) (select vg5abaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbb hg5abaabaaaaabbbbbbb vg5abaabaaaaabbbbbbb cents5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbbb := cutY (region := r5abaabaaaaabbbbbb) g5abaabaaaaabbbbbba g5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbbb := cutX (region := r5abaabaaaaabbbbb) g5abaabaaaaabbbbba g5abaabaaaaabbbbbb
theorem g5abaabaaaaabbbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 84 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 84 (5/65536) (3/32768) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 84 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
#print axioms g5abaabaaaaa
end SqPack.T5.Cell21.Alt5N84B0
