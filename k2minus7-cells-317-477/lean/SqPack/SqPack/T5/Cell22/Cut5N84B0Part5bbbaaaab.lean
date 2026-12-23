import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03099
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03137
import SqPack.T5.Geo22.P03146
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03176
import SqPack.T5.Geo22.P03178
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03201
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03238
import SqPack.T5.Geo22.P03247
import SqPack.T5.Geo22.P03251
import SqPack.T5.Geo22.P03253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame4
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with xr := r5bbbaaaabaa.xl.mid r5bbbaaaabaa.xr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with yr := r5bbbaaaabaaa.yl.mid r5bbbaaaabaaa.yr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with xr := r5bbbaaaabaaaa.xl.mid r5bbbaaaabaaaa.xr}
noncomputable def r5bbbaaaabaaaaaa : Panel := {r5bbbaaaabaaaaa with yr := r5bbbaaaabaaaaa.yl.mid r5bbbaaaabaaaaa.yr}
noncomputable def hg5bbbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaa : SqPack.T5.Geo22.S71e0bca0957d0b3f.fees.valid (1/512) (5/2048) r5bbbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e0bca0957d0b3f.valid
theorem cents5bbbaaaabaaaaaa : SqPack.T5.Geo22.S71e0bca0957d0b3f.fees.pass 5 84 (select hg5bbbaaaabaaaaaa hw) (select vg5bbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaa hg5bbbaaaabaaaaaa vg5bbbaaaabaaaaaa cents5bbbaaaabaaaaaa
noncomputable def r5bbbaaaabaaaaab : Panel := {r5bbbaaaabaaaaa with yl := r5bbbaaaabaaaaa.yl.mid r5bbbaaaabaaaaa.yr}
noncomputable def r5bbbaaaabaaaaaba : Panel := {r5bbbaaaabaaaaab with xr := r5bbbaaaabaaaaab.xl.mid r5bbbaaaabaaaaab.xr}
noncomputable def r5bbbaaaabaaaaabaa : Panel := {r5bbbaaaabaaaaaba with yr := r5bbbaaaabaaaaaba.yl.mid r5bbbaaaabaaaaaba.yr}
noncomputable def hg5bbbaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaabaa : SqPack.T5.Geo22.Sdabd02aa88a66ce3.fees.valid (1/512) (5/2048) r5bbbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabd02aa88a66ce3.valid
theorem cents5bbbaaaabaaaaabaa : SqPack.T5.Geo22.Sdabd02aa88a66ce3.fees.pass 5 84 (select hg5bbbaaaabaaaaabaa hw) (select vg5bbbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaabaa hg5bbbaaaabaaaaabaa vg5bbbaaaabaaaaabaa cents5bbbaaaabaaaaabaa
noncomputable def r5bbbaaaabaaaaabab : Panel := {r5bbbaaaabaaaaaba with yl := r5bbbaaaabaaaaaba.yl.mid r5bbbaaaabaaaaaba.yr}
noncomputable def hg5bbbaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaabab : SqPack.T5.Geo22.Sc1c820abeac60d53.fees.valid (1/512) (5/2048) r5bbbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c820abeac60d53.valid
theorem cents5bbbaaaabaaaaabab : SqPack.T5.Geo22.Sc1c820abeac60d53.fees.pass 5 84 (select hg5bbbaaaabaaaaabab hw) (select vg5bbbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaabab hg5bbbaaaabaaaaabab vg5bbbaaaabaaaaabab cents5bbbaaaabaaaaabab
theorem g5bbbaaaabaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaaba := cutY (region := r5bbbaaaabaaaaaba) g5bbbaaaabaaaaabaa g5bbbaaaabaaaaabab
noncomputable def r5bbbaaaabaaaaabb : Panel := {r5bbbaaaabaaaaab with xl := r5bbbaaaabaaaaab.xl.mid r5bbbaaaabaaaaab.xr}
noncomputable def hg5bbbaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaabb : SqPack.T5.Geo22.Sab35d3962c436316.fees.valid (1/512) (5/2048) r5bbbaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab35d3962c436316.valid
theorem cents5bbbaaaabaaaaabb : SqPack.T5.Geo22.Sab35d3962c436316.fees.pass 5 84 (select hg5bbbaaaabaaaaabb hw) (select vg5bbbaaaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaabb hg5bbbaaaabaaaaabb vg5bbbaaaabaaaaabb cents5bbbaaaabaaaaabb
theorem g5bbbaaaabaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaab := cutX (region := r5bbbaaaabaaaaab) g5bbbaaaabaaaaaba g5bbbaaaabaaaaabb
theorem g5bbbaaaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaaa := cutY (region := r5bbbaaaabaaaaa) g5bbbaaaabaaaaaa g5bbbaaaabaaaaab
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with xl := r5bbbaaaabaaaa.xl.mid r5bbbaaaabaaaa.xr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Geo22.S764e7f39dcda9a86.fees.valid (1/512) (5/2048) r5bbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764e7f39dcda9a86.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Geo22.S764e7f39dcda9a86.fees.pass 5 84 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaa := cutX (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with yl := r5bbbaaaabaaa.yl.mid r5bbbaaaabaaa.yr}
noncomputable def hg5bbbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaab : SqPack.T5.Geo22.S89f4def06f7de6a2.fees.valid (1/512) (5/2048) r5bbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f4def06f7de6a2.valid
theorem cents5bbbaaaabaaab : SqPack.T5.Geo22.S89f4def06f7de6a2.fees.pass 5 84 (select hg5bbbaaaabaaab hw) (select vg5bbbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaab hg5bbbaaaabaaab vg5bbbaaaabaaab cents5bbbaaaabaaab
theorem g5bbbaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaa := cutY (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with xl := r5bbbaaaabaa.xl.mid r5bbbaaaabaa.xr}
noncomputable def r5bbbaaaabaaba : Panel := {r5bbbaaaabaab with yr := r5bbbaaaabaab.yl.mid r5bbbaaaabaab.yr}
noncomputable def hg5bbbaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaba : SqPack.T5.Geo22.Sa2fe67b04fb7c68f.fees.valid (1/512) (5/2048) r5bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2fe67b04fb7c68f.valid
theorem cents5bbbaaaabaaba : SqPack.T5.Geo22.Sa2fe67b04fb7c68f.fees.pass 5 84 (select hg5bbbaaaabaaba hw) (select vg5bbbaaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaba hg5bbbaaaabaaba vg5bbbaaaabaaba cents5bbbaaaabaaba
noncomputable def r5bbbaaaabaabb : Panel := {r5bbbaaaabaab with yl := r5bbbaaaabaab.yl.mid r5bbbaaaabaab.yr}
noncomputable def hg5bbbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaabb : SqPack.T5.Geo22.Sfe0aa33a9d44cb9b.fees.valid (1/512) (5/2048) r5bbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0aa33a9d44cb9b.valid
theorem cents5bbbaaaabaabb : SqPack.T5.Geo22.Sfe0aa33a9d44cb9b.fees.pass 5 84 (select hg5bbbaaaabaabb hw) (select vg5bbbaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaabb hg5bbbaaaabaabb vg5bbbaaaabaabb cents5bbbaaaabaabb
theorem g5bbbaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaab := cutY (region := r5bbbaaaabaab) g5bbbaaaabaaba g5bbbaaaabaabb
theorem g5bbbaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaa := cutX (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Geo22.S78707cd5a87231a7.fees.valid (1/512) (5/2048) r5bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78707cd5a87231a7.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Geo22.S78707cd5a87231a7.fees.pass 5 84 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Geo22.Sf96ed428e378e17d.fees.valid (1/512) (5/2048) r5bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96ed428e378e17d.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Geo22.Sf96ed428e378e17d.fees.pass 5 84 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with yr := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaba : SqPack.T5.Geo22.Sff900cace9f83642.fees.valid (1/512) (5/2048) r5bbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff900cace9f83642.valid
theorem cents5bbbaaaababaaba : SqPack.T5.Geo22.Sff900cace9f83642.fees.pass 5 84 (select hg5bbbaaaababaaba hw) (select vg5bbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaba hg5bbbaaaababaaba vg5bbbaaaababaaba cents5bbbaaaababaaba
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with yl := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabb : SqPack.T5.Geo22.S5b6aa2bd807aa472.fees.valid (1/512) (5/2048) r5bbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6aa2bd807aa472.valid
theorem cents5bbbaaaababaabb : SqPack.T5.Geo22.S5b6aa2bd807aa472.fees.pass 5 84 (select hg5bbbaaaababaabb hw) (select vg5bbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabb hg5bbbaaaababaabb vg5bbbaaaababaabb cents5bbbaaaababaabb
theorem g5bbbaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaababaab := cutY (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababab : SqPack.T5.Geo22.Sa0296f4d359d5541.fees.valid (1/512) (5/2048) r5bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0296f4d359d5541.valid
theorem cents5bbbaaaababab : SqPack.T5.Geo22.Sa0296f4d359d5541.fees.pass 5 84 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def r5bbbaaaababbaa : Panel := {r5bbbaaaababba with xr := r5bbbaaaababba.xl.mid r5bbbaaaababba.xr}
noncomputable def r5bbbaaaababbaaa : Panel := {r5bbbaaaababbaa with yr := r5bbbaaaababbaa.yl.mid r5bbbaaaababbaa.yr}
noncomputable def hg5bbbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbaaa : SqPack.T5.Geo22.S82071d2f866ffb3e.fees.valid (1/512) (5/2048) r5bbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82071d2f866ffb3e.valid
theorem cents5bbbaaaababbaaa : SqPack.T5.Geo22.S82071d2f866ffb3e.fees.pass 5 84 (select hg5bbbaaaababbaaa hw) (select vg5bbbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaaababbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaaa hg5bbbaaaababbaaa vg5bbbaaaababbaaa cents5bbbaaaababbaaa
noncomputable def r5bbbaaaababbaab : Panel := {r5bbbaaaababbaa with yl := r5bbbaaaababbaa.yl.mid r5bbbaaaababbaa.yr}
noncomputable def hg5bbbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbaab : SqPack.T5.Geo22.See4f53a1730cfe91.fees.valid (1/512) (5/2048) r5bbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4f53a1730cfe91.valid
theorem cents5bbbaaaababbaab : SqPack.T5.Geo22.See4f53a1730cfe91.fees.pass 5 84 (select hg5bbbaaaababbaab hw) (select vg5bbbaaaababbaab vw) = true := by decide +kernel
theorem g5bbbaaaababbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaab hg5bbbaaaababbaab vg5bbbaaaababbaab cents5bbbaaaababbaab
theorem g5bbbaaaababbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaababbaa := cutY (region := r5bbbaaaababbaa) g5bbbaaaababbaaa g5bbbaaaababbaab
noncomputable def r5bbbaaaababbab : Panel := {r5bbbaaaababba with xl := r5bbbaaaababba.xl.mid r5bbbaaaababba.xr}
noncomputable def hg5bbbaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbab : SqPack.T5.Geo22.S923f2089770b795f.fees.valid (1/512) (5/2048) r5bbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923f2089770b795f.valid
theorem cents5bbbaaaababbab : SqPack.T5.Geo22.S923f2089770b795f.fees.pass 5 84 (select hg5bbbaaaababbab hw) (select vg5bbbaaaababbab vw) = true := by decide +kernel
theorem g5bbbaaaababbab : At table 5 84 (1/512) (5/2048) r5bbbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbab hg5bbbaaaababbab vg5bbbaaaababbab cents5bbbaaaababbab
theorem g5bbbaaaababba : At table 5 84 (1/512) (5/2048) r5bbbaaaababba := cutX (region := r5bbbaaaababba) g5bbbaaaababbaa g5bbbaaaababbab
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo22.S2bfac3c8107370b7.fees.valid (1/512) (5/2048) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfac3c8107370b7.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo22.S2bfac3c8107370b7.fees.pass 5 84 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with xr := r5bbbaaaabba.xl.mid r5bbbaaaabba.xr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with yr := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaa : SqPack.T5.Geo22.S2afb1bbda485229e.fees.valid (1/512) (5/2048) r5bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2afb1bbda485229e.valid
theorem cents5bbbaaaabbaaa : SqPack.T5.Geo22.S2afb1bbda485229e.fees.pass 5 84 (select hg5bbbaaaabbaaa hw) (select vg5bbbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaa hg5bbbaaaabbaaa vg5bbbaaaabbaaa cents5bbbaaaabbaaa
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with yl := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with xr := r5bbbaaaabbaab.xl.mid r5bbbaaaabbaab.xr}
noncomputable def hg5bbbaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaba : SqPack.T5.Geo22.Sa4c07e95849e6409.fees.valid (1/512) (5/2048) r5bbbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c07e95849e6409.valid
theorem cents5bbbaaaabbaaba : SqPack.T5.Geo22.Sa4c07e95849e6409.fees.pass 5 84 (select hg5bbbaaaabbaaba hw) (select vg5bbbaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaba hg5bbbaaaabbaaba vg5bbbaaaabbaaba cents5bbbaaaabbaaba
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with xl := r5bbbaaaabbaab.xl.mid r5bbbaaaabbaab.xr}
noncomputable def r5bbbaaaabbaabba : Panel := {r5bbbaaaabbaabb with yr := r5bbbaaaabbaabb.yl.mid r5bbbaaaabbaabb.yr}
noncomputable def hg5bbbaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabba : SqPack.T5.Geo22.Se95d28871bf0a67a.fees.valid (1/512) (5/2048) r5bbbaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95d28871bf0a67a.valid
theorem cents5bbbaaaabbaabba : SqPack.T5.Geo22.Se95d28871bf0a67a.fees.pass 5 84 (select hg5bbbaaaabbaabba hw) (select vg5bbbaaaabbaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabba hg5bbbaaaabbaabba vg5bbbaaaabbaabba cents5bbbaaaabbaabba
noncomputable def r5bbbaaaabbaabbb : Panel := {r5bbbaaaabbaabb with yl := r5bbbaaaabbaabb.yl.mid r5bbbaaaabbaabb.yr}
noncomputable def hg5bbbaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabbb : SqPack.T5.Geo22.S519d3827d71a23ca.fees.valid (1/512) (5/2048) r5bbbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519d3827d71a23ca.valid
theorem cents5bbbaaaabbaabbb : SqPack.T5.Geo22.S519d3827d71a23ca.fees.pass 5 84 (select hg5bbbaaaabbaabbb hw) (select vg5bbbaaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabbb hg5bbbaaaabbaabbb vg5bbbaaaabbaabbb cents5bbbaaaabbaabbb
theorem g5bbbaaaabbaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaabb := cutY (region := r5bbbaaaabbaabb) g5bbbaaaabbaabba g5bbbaaaabbaabbb
theorem g5bbbaaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaab := cutX (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaa := cutY (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with xl := r5bbbaaaabba.xl.mid r5bbbaaaabba.xr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with yr := r5bbbaaaabbab.yl.mid r5bbbaaaabbab.yr}
noncomputable def hg5bbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaba : SqPack.T5.Geo22.Sb8c74affe561401f.fees.valid (1/512) (5/2048) r5bbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c74affe561401f.valid
theorem cents5bbbaaaabbaba : SqPack.T5.Geo22.Sb8c74affe561401f.fees.pass 5 84 (select hg5bbbaaaabbaba hw) (select vg5bbbaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaba hg5bbbaaaabbaba vg5bbbaaaabbaba cents5bbbaaaabbaba
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with yl := r5bbbaaaabbab.yl.mid r5bbbaaaabbab.yr}
noncomputable def r5bbbaaaabbabba : Panel := {r5bbbaaaabbabb with xr := r5bbbaaaabbabb.xl.mid r5bbbaaaabbabb.xr}
noncomputable def r5bbbaaaabbabbaa : Panel := {r5bbbaaaabbabba with yr := r5bbbaaaabbabba.yl.mid r5bbbaaaabbabba.yr}
noncomputable def hg5bbbaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbaa : SqPack.T5.Geo22.S87e48ac454bab12e.fees.valid (1/512) (5/2048) r5bbbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e48ac454bab12e.valid
theorem cents5bbbaaaabbabbaa : SqPack.T5.Geo22.S87e48ac454bab12e.fees.pass 5 84 (select hg5bbbaaaabbabbaa hw) (select vg5bbbaaaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbaa hg5bbbaaaabbabbaa vg5bbbaaaabbabbaa cents5bbbaaaabbabbaa
noncomputable def r5bbbaaaabbabbab : Panel := {r5bbbaaaabbabba with yl := r5bbbaaaabbabba.yl.mid r5bbbaaaabbabba.yr}
noncomputable def hg5bbbaaaabbabbab : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbab : SqPack.T5.Geo22.S8d5ed3dcc66fb381.fees.valid (1/512) (5/2048) r5bbbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5ed3dcc66fb381.valid
theorem cents5bbbaaaabbabbab : SqPack.T5.Geo22.S8d5ed3dcc66fb381.fees.pass 5 84 (select hg5bbbaaaabbabbab hw) (select vg5bbbaaaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbab hg5bbbaaaabbabbab vg5bbbaaaabbabbab cents5bbbaaaabbabbab
theorem g5bbbaaaabbabba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabba := cutY (region := r5bbbaaaabbabba) g5bbbaaaabbabbaa g5bbbaaaabbabbab
noncomputable def r5bbbaaaabbabbb : Panel := {r5bbbaaaabbabb with xl := r5bbbaaaabbabb.xl.mid r5bbbaaaabbabb.xr}
noncomputable def r5bbbaaaabbabbba : Panel := {r5bbbaaaabbabbb with yr := r5bbbaaaabbabbb.yl.mid r5bbbaaaabbabbb.yr}
noncomputable def hg5bbbaaaabbabbba : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbba : SqPack.T5.Geo22.S4c996eaa7d334b08.fees.valid (1/512) (5/2048) r5bbbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c996eaa7d334b08.valid
theorem cents5bbbaaaabbabbba : SqPack.T5.Geo22.S4c996eaa7d334b08.fees.pass 5 84 (select hg5bbbaaaabbabbba hw) (select vg5bbbaaaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaaabbabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbba hg5bbbaaaabbabbba vg5bbbaaaabbabbba cents5bbbaaaabbabbba
noncomputable def r5bbbaaaabbabbbb : Panel := {r5bbbaaaabbabbb with yl := r5bbbaaaabbabbb.yl.mid r5bbbaaaabbabbb.yr}
noncomputable def hg5bbbaaaabbabbbb : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbbb : SqPack.T5.Geo22.S72fa4d42fc221759.fees.valid (1/512) (5/2048) r5bbbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72fa4d42fc221759.valid
theorem cents5bbbaaaabbabbbb : SqPack.T5.Geo22.S72fa4d42fc221759.fees.pass 5 84 (select hg5bbbaaaabbabbbb hw) (select vg5bbbaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbbb hg5bbbaaaabbabbbb vg5bbbaaaabbabbbb cents5bbbaaaabbabbbb
theorem g5bbbaaaabbabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabbb := cutY (region := r5bbbaaaabbabbb) g5bbbaaaabbabbba g5bbbaaaabbabbbb
theorem g5bbbaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabb := cutX (region := r5bbbaaaabbabb) g5bbbaaaabbabba g5bbbaaaabbabbb
theorem g5bbbaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbab := cutY (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaabba := cutX (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Geo22.S6120c94ae163ee58.fees.valid (1/512) (5/2048) r5bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6120c94ae163ee58.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Geo22.S6120c94ae163ee58.fees.pass 5 84 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo22.Se290c06498bab4b4.fees.valid (1/512) (5/2048) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se290c06498bab4b4.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo22.Se290c06498bab4b4.fees.pass 5 84 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo22.S0086a6c7a4b69e8e.fees.valid (1/512) (5/2048) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0086a6c7a4b69e8e.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo22.S0086a6c7a4b69e8e.fees.pass 5 84 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo22.Sa789a03fcb16133b.fees.valid (1/512) (5/2048) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa789a03fcb16133b.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo22.Sa789a03fcb16133b.fees.pass 5 84 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell22.Cut5N84B0
