import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05793
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P05795
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07812
import SqPack.T5.Geo12.P07813
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with yr := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with yr := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with yr := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaa : SqPack.T5.Geo12.S7a953c3a4b1e1d89.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a953c3a4b1e1d89.valid
theorem cents5abbbbaaaaaaaaaaaaa : SqPack.T5.Geo12.S7a953c3a4b1e1d89.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaab : SqPack.T5.Geo12.Scaa38c16547d3919.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa38c16547d3919.valid
theorem cents5abbbbaaaaaaaaaaaab : SqPack.T5.Geo12.Scaa38c16547d3919.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb955f9848c4543.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with yl := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with xr := r5abbbbaaaaaaaaaab.xl.mid r5abbbbaaaaaaaaaab.xr}
noncomputable def hg5abbbbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaba : SqPack.T5.Geo12.Scdc5a700285cfdab.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc5a700285cfdab.valid
theorem cents5abbbbaaaaaaaaaaba : SqPack.T5.Geo12.Scdc5a700285cfdab.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaba hw) (select vg5abbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaba hg5abbbbaaaaaaaaaaba vg5abbbbaaaaaaaaaaba cents5abbbbaaaaaaaaaaba
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with xl := r5abbbbaaaaaaaaaab.xl.mid r5abbbbaaaaaaaaaab.xr}
noncomputable def r5abbbbaaaaaaaaaabba : Panel := {r5abbbbaaaaaaaaaabb with yr := r5abbbbaaaaaaaaaabb.yl.mid r5abbbbaaaaaaaaaabb.yr}
noncomputable def r5abbbbaaaaaaaaaabbaa : Panel := {r5abbbbaaaaaaaaaabba with xr := r5abbbbaaaaaaaaaabba.xl.mid r5abbbbaaaaaaaaaabba.xr}
noncomputable def hg5abbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251144e0cb05e4df.valid
theorem cents5abbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabbaa hw) (select vg5abbbbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabbaa hg5abbbbaaaaaaaaaabbaa vg5abbbbaaaaaaaaaabbaa cents5abbbbaaaaaaaaaabbaa
noncomputable def r5abbbbaaaaaaaaaabbab : Panel := {r5abbbbaaaaaaaaaabba with xl := r5abbbbaaaaaaaaaabba.xl.mid r5abbbbaaaaaaaaaabba.xr}
noncomputable def hg5abbbbaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabbab : SqPack.T5.Geo12.Sd9b71fc209506285.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b71fc209506285.valid
theorem cents5abbbbaaaaaaaaaabbab : SqPack.T5.Geo12.Sd9b71fc209506285.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabbab hw) (select vg5abbbbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabbab hg5abbbbaaaaaaaaaabbab vg5abbbbaaaaaaaaaabbab cents5abbbbaaaaaaaaaabbab
theorem g5abbbbaaaaaaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabba := cutX (region := r5abbbbaaaaaaaaaabba) g5abbbbaaaaaaaaaabbaa g5abbbbaaaaaaaaaabbab
noncomputable def r5abbbbaaaaaaaaaabbb : Panel := {r5abbbbaaaaaaaaaabb with yl := r5abbbbaaaaaaaaaabb.yl.mid r5abbbbaaaaaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S7db2c614bd28e106.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db2c614bd28e106.valid
theorem cents5abbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S7db2c614bd28e106.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabbb hw) (select vg5abbbbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabbb hg5abbbbaaaaaaaaaabbb vg5abbbbaaaaaaaaaabbb cents5abbbbaaaaaaaaaabbb
theorem g5abbbbaaaaaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := cutY (region := r5abbbbaaaaaaaaaabb) g5abbbbaaaaaaaaaabba g5abbbbaaaaaaaaaabbb
theorem g5abbbbaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutX (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a6298dfda0ab4c.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.pass 5 34 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with yl := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09c37eb17d307e.valid
theorem cents5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.pass 5 34 (select hg5abbbbaaaaaaaab hw) (select vg5abbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaab hg5abbbbaaaaaaaab vg5abbbbaaaaaaaab cents5abbbbaaaaaaaab
theorem g5abbbbaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutY (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.pass 5 34 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaa : SqPack.T5.Geo12.S5764b668bd4ea879.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5764b668bd4ea879.valid
theorem cents5abbbbaaaaaabaaa : SqPack.T5.Geo12.S5764b668bd4ea879.fees.pass 5 34 (select hg5abbbbaaaaaabaaa hw) (select vg5abbbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaa hg5abbbbaaaaaabaaa vg5abbbbaaaaaabaaa cents5abbbbaaaaaabaaa
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaba : Panel := {r5abbbbaaaaaabaab with xr := r5abbbbaaaaaabaab.xl.mid r5abbbbaaaaaabaab.xr}
noncomputable def hg5abbbbaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaba : SqPack.T5.Geo12.Sb010632470232ccc.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb010632470232ccc.valid
theorem cents5abbbbaaaaaabaaba : SqPack.T5.Geo12.Sb010632470232ccc.fees.pass 5 34 (select hg5abbbbaaaaaabaaba hw) (select vg5abbbbaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaba hg5abbbbaaaaaabaaba vg5abbbbaaaaaabaaba cents5abbbbaaaaaabaaba
noncomputable def r5abbbbaaaaaabaabb : Panel := {r5abbbbaaaaaabaab with xl := r5abbbbaaaaaabaab.xl.mid r5abbbbaaaaaabaab.xr}
noncomputable def r5abbbbaaaaaabaabba : Panel := {r5abbbbaaaaaabaabb with yr := r5abbbbaaaaaabaabb.yl.mid r5abbbbaaaaaabaabb.yr}
noncomputable def r5abbbbaaaaaabaabbaa : Panel := {r5abbbbaaaaaabaabba with yr := r5abbbbaaaaaabaabba.yl.mid r5abbbbaaaaaabaabba.yr}
noncomputable def hg5abbbbaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabbaa : SqPack.T5.Geo12.Sfbf8d7b44ced1840.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf8d7b44ced1840.valid
theorem cents5abbbbaaaaaabaabbaa : SqPack.T5.Geo12.Sfbf8d7b44ced1840.fees.pass 5 34 (select hg5abbbbaaaaaabaabbaa hw) (select vg5abbbbaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabbaa hg5abbbbaaaaaabaabbaa vg5abbbbaaaaaabaabbaa cents5abbbbaaaaaabaabbaa
noncomputable def r5abbbbaaaaaabaabbab : Panel := {r5abbbbaaaaaabaabba with yl := r5abbbbaaaaaabaabba.yl.mid r5abbbbaaaaaabaabba.yr}
noncomputable def r5abbbbaaaaaabaabbaba : Panel := {r5abbbbaaaaaabaabbab with yr := r5abbbbaaaaaabaabbab.yl.mid r5abbbbaaaaaabaabbab.yr}
noncomputable def hg5abbbbaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabbaba : SqPack.T5.Geo12.S0f26aa65f12f15ec.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f26aa65f12f15ec.valid
theorem cents5abbbbaaaaaabaabbaba : SqPack.T5.Geo12.S0f26aa65f12f15ec.fees.pass 5 34 (select hg5abbbbaaaaaabaabbaba hw) (select vg5abbbbaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabbaba hg5abbbbaaaaaabaabbaba vg5abbbbaaaaaabaabbaba cents5abbbbaaaaaabaabbaba
noncomputable def r5abbbbaaaaaabaabbabb : Panel := {r5abbbbaaaaaabaabbab with yl := r5abbbbaaaaaabaabbab.yl.mid r5abbbbaaaaaabaabbab.yr}
noncomputable def hg5abbbbaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabbabb : SqPack.T5.Geo12.Sfffbbad4f288f0ae.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffbbad4f288f0ae.valid
theorem cents5abbbbaaaaaabaabbabb : SqPack.T5.Geo12.Sfffbbad4f288f0ae.fees.pass 5 34 (select hg5abbbbaaaaaabaabbabb hw) (select vg5abbbbaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabbabb hg5abbbbaaaaaabaabbabb vg5abbbbaaaaaabaabbabb cents5abbbbaaaaaabaabbabb
theorem g5abbbbaaaaaabaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabbab := cutY (region := r5abbbbaaaaaabaabbab) g5abbbbaaaaaabaabbaba g5abbbbaaaaaabaabbabb
theorem g5abbbbaaaaaabaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabba := cutY (region := r5abbbbaaaaaabaabba) g5abbbbaaaaaabaabbaa g5abbbbaaaaaabaabbab
noncomputable def r5abbbbaaaaaabaabbb : Panel := {r5abbbbaaaaaabaabb with yl := r5abbbbaaaaaabaabb.yl.mid r5abbbbaaaaaabaabb.yr}
noncomputable def hg5abbbbaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabbb : SqPack.T5.Geo12.Sc577d2babb762ff3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577d2babb762ff3.valid
theorem cents5abbbbaaaaaabaabbb : SqPack.T5.Geo12.Sc577d2babb762ff3.fees.pass 5 34 (select hg5abbbbaaaaaabaabbb hw) (select vg5abbbbaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabbb hg5abbbbaaaaaabaabbb vg5abbbbaaaaaabaabbb cents5abbbbaaaaaabaabbb
theorem g5abbbbaaaaaabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaabb := cutY (region := r5abbbbaaaaaabaabb) g5abbbbaaaaaabaabba g5abbbbaaaaaabaabbb
theorem g5abbbbaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaab := cutX (region := r5abbbbaaaaaabaab) g5abbbbaaaaaabaaba g5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c952fb5c8e22c4c.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.pass 5 34 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.pass 5 34 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with yr := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def hg5abbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0bb362b82a5ce4.valid
theorem cents5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.pass 5 34 (select hg5abbbbaaaaaba hw) (select vg5abbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaba hg5abbbbaaaaaba vg5abbbbaaaaaba cents5abbbbaaaaaba
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with yl := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbaa : Panel := {r5abbbbaaaaabba with xr := r5abbbbaaaaabba.xl.mid r5abbbbaaaaabba.xr}
noncomputable def r5abbbbaaaaabbaaa : Panel := {r5abbbbaaaaabbaa with yr := r5abbbbaaaaabbaa.yl.mid r5abbbbaaaaabbaa.yr}
noncomputable def hg5abbbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaaa : SqPack.T5.Geo12.S188ddbd9ee2206e7.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188ddbd9ee2206e7.valid
theorem cents5abbbbaaaaabbaaa : SqPack.T5.Geo12.S188ddbd9ee2206e7.fees.pass 5 34 (select hg5abbbbaaaaabbaaa hw) (select vg5abbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaaa hg5abbbbaaaaabbaaa vg5abbbbaaaaabbaaa cents5abbbbaaaaabbaaa
noncomputable def r5abbbbaaaaabbaab : Panel := {r5abbbbaaaaabbaa with yl := r5abbbbaaaaabbaa.yl.mid r5abbbbaaaaabbaa.yr}
noncomputable def r5abbbbaaaaabbaaba : Panel := {r5abbbbaaaaabbaab with xr := r5abbbbaaaaabbaab.xl.mid r5abbbbaaaaabbaab.xr}
noncomputable def hg5abbbbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaaba : SqPack.T5.Geo12.S000c27f95561e672.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000c27f95561e672.valid
theorem cents5abbbbaaaaabbaaba : SqPack.T5.Geo12.S000c27f95561e672.fees.pass 5 34 (select hg5abbbbaaaaabbaaba hw) (select vg5abbbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaaba hg5abbbbaaaaabbaaba vg5abbbbaaaaabbaaba cents5abbbbaaaaabbaaba
noncomputable def r5abbbbaaaaabbaabb : Panel := {r5abbbbaaaaabbaab with xl := r5abbbbaaaaabbaab.xl.mid r5abbbbaaaaabbaab.xr}
noncomputable def r5abbbbaaaaabbaabba : Panel := {r5abbbbaaaaabbaabb with yr := r5abbbbaaaaabbaabb.yl.mid r5abbbbaaaaabbaabb.yr}
noncomputable def hg5abbbbaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaabba : SqPack.T5.Geo12.S0b96125e26f87527.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b96125e26f87527.valid
theorem cents5abbbbaaaaabbaabba : SqPack.T5.Geo12.S0b96125e26f87527.fees.pass 5 34 (select hg5abbbbaaaaabbaabba hw) (select vg5abbbbaaaaabbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaabba hg5abbbbaaaaabbaabba vg5abbbbaaaaabbaabba cents5abbbbaaaaabbaabba
noncomputable def r5abbbbaaaaabbaabbb : Panel := {r5abbbbaaaaabbaabb with yl := r5abbbbaaaaabbaabb.yl.mid r5abbbbaaaaabbaabb.yr}
noncomputable def hg5abbbbaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaabbb : SqPack.T5.Geo12.S928accd0ec7f88bd.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928accd0ec7f88bd.valid
theorem cents5abbbbaaaaabbaabbb : SqPack.T5.Geo12.S928accd0ec7f88bd.fees.pass 5 34 (select hg5abbbbaaaaabbaabbb hw) (select vg5abbbbaaaaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaabbb hg5abbbbaaaaabbaabbb vg5abbbbaaaaabbaabbb cents5abbbbaaaaabbaabbb
theorem g5abbbbaaaaabbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaabb := cutY (region := r5abbbbaaaaabbaabb) g5abbbbaaaaabbaabba g5abbbbaaaaabbaabbb
theorem g5abbbbaaaaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaab := cutX (region := r5abbbbaaaaabbaab) g5abbbbaaaaabbaaba g5abbbbaaaaabbaabb
theorem g5abbbbaaaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbaa := cutY (region := r5abbbbaaaaabbaa) g5abbbbaaaaabbaaa g5abbbbaaaaabbaab
noncomputable def r5abbbbaaaaabbab : Panel := {r5abbbbaaaaabba with xl := r5abbbbaaaaabba.xl.mid r5abbbbaaaaabba.xr}
noncomputable def hg5abbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbab : SqPack.T5.Geo12.S66b1850ffe1cfb1e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b1850ffe1cfb1e.valid
theorem cents5abbbbaaaaabbab : SqPack.T5.Geo12.S66b1850ffe1cfb1e.fees.pass 5 34 (select hg5abbbbaaaaabbab hw) (select vg5abbbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbab hg5abbbbaaaaabbab vg5abbbbaaaaabbab cents5abbbbaaaaabbab
theorem g5abbbbaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabba := cutX (region := r5abbbbaaaaabba) g5abbbbaaaaabbaa g5abbbbaaaaabbab
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0a32a0bfd6a13.valid
theorem cents5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.pass 5 34 (select hg5abbbbaaaaabbb hw) (select vg5abbbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbb hg5abbbbaaaaabbb vg5abbbbaaaaabbb cents5abbbbaaaaabbb
theorem g5abbbbaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaab := cutY (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with xl := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaba : Panel := {r5abbbbaaaab with yr := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabaa : Panel := {r5abbbbaaaaba with yr := r5abbbbaaaaba.yl.mid r5abbbbaaaaba.yr}
noncomputable def r5abbbbaaaabaaa : Panel := {r5abbbbaaaabaa with yr := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def r5abbbbaaaabaaaa : Panel := {r5abbbbaaaabaaa with yr := r5abbbbaaaabaaa.yl.mid r5abbbbaaaabaaa.yr}
noncomputable def hg5abbbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaa : SqPack.T5.Geo12.Sec3f2204e08cc1e9.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3f2204e08cc1e9.valid
theorem cents5abbbbaaaabaaaa : SqPack.T5.Geo12.Sec3f2204e08cc1e9.fees.pass 5 34 (select hg5abbbbaaaabaaaa hw) (select vg5abbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaa hg5abbbbaaaabaaaa vg5abbbbaaaabaaaa cents5abbbbaaaabaaaa
noncomputable def r5abbbbaaaabaaab : Panel := {r5abbbbaaaabaaa with yl := r5abbbbaaaabaaa.yl.mid r5abbbbaaaabaaa.yr}
noncomputable def r5abbbbaaaabaaaba : Panel := {r5abbbbaaaabaaab with yr := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaba : SqPack.T5.Geo12.S889662e5921254c4.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889662e5921254c4.valid
theorem cents5abbbbaaaabaaaba : SqPack.T5.Geo12.S889662e5921254c4.fees.pass 5 34 (select hg5abbbbaaaabaaaba hw) (select vg5abbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaba hg5abbbbaaaabaaaba vg5abbbbaaaabaaaba cents5abbbbaaaabaaaba
noncomputable def r5abbbbaaaabaaabb : Panel := {r5abbbbaaaabaaab with yl := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def r5abbbbaaaabaaabba : Panel := {r5abbbbaaaabaaabb with xr := r5abbbbaaaabaaabb.xl.mid r5abbbbaaaabaaabb.xr}
noncomputable def r5abbbbaaaabaaabbaa : Panel := {r5abbbbaaaabaaabba with xr := r5abbbbaaaabaaabba.xl.mid r5abbbbaaaabaaabba.xr}
noncomputable def r5abbbbaaaabaaabbaaa : Panel := {r5abbbbaaaabaaabbaa with yr := r5abbbbaaaabaaabbaa.yl.mid r5abbbbaaaabaaabbaa.yr}
noncomputable def hg5abbbbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbaaa : SqPack.T5.Geo12.S8eda45287ceacac8.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eda45287ceacac8.valid
theorem cents5abbbbaaaabaaabbaaa : SqPack.T5.Geo12.S8eda45287ceacac8.fees.pass 5 34 (select hg5abbbbaaaabaaabbaaa hw) (select vg5abbbbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbaaa hg5abbbbaaaabaaabbaaa vg5abbbbaaaabaaabbaaa cents5abbbbaaaabaaabbaaa
noncomputable def r5abbbbaaaabaaabbaab : Panel := {r5abbbbaaaabaaabbaa with yl := r5abbbbaaaabaaabbaa.yl.mid r5abbbbaaaabaaabbaa.yr}
noncomputable def hg5abbbbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbaab : SqPack.T5.Geo12.Sea0d59649bfca275.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0d59649bfca275.valid
theorem cents5abbbbaaaabaaabbaab : SqPack.T5.Geo12.Sea0d59649bfca275.fees.pass 5 34 (select hg5abbbbaaaabaaabbaab hw) (select vg5abbbbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbaab hg5abbbbaaaabaaabbaab vg5abbbbaaaabaaabbaab cents5abbbbaaaabaaabbaab
theorem g5abbbbaaaabaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabbaa := cutY (region := r5abbbbaaaabaaabbaa) g5abbbbaaaabaaabbaaa g5abbbbaaaabaaabbaab
noncomputable def r5abbbbaaaabaaabbab : Panel := {r5abbbbaaaabaaabba with xl := r5abbbbaaaabaaabba.xl.mid r5abbbbaaaabaaabba.xr}
noncomputable def hg5abbbbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbab : SqPack.T5.Geo12.Sf769969e108453f0.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf769969e108453f0.valid
theorem cents5abbbbaaaabaaabbab : SqPack.T5.Geo12.Sf769969e108453f0.fees.pass 5 34 (select hg5abbbbaaaabaaabbab hw) (select vg5abbbbaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbab hg5abbbbaaaabaaabbab vg5abbbbaaaabaaabbab cents5abbbbaaaabaaabbab
theorem g5abbbbaaaabaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabba := cutX (region := r5abbbbaaaabaaabba) g5abbbbaaaabaaabbaa g5abbbbaaaabaaabbab
noncomputable def r5abbbbaaaabaaabbb : Panel := {r5abbbbaaaabaaabb with xl := r5abbbbaaaabaaabb.xl.mid r5abbbbaaaabaaabb.xr}
noncomputable def hg5abbbbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbb : SqPack.T5.Geo12.S3adf7789f325d082.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adf7789f325d082.valid
theorem cents5abbbbaaaabaaabbb : SqPack.T5.Geo12.S3adf7789f325d082.fees.pass 5 34 (select hg5abbbbaaaabaaabbb hw) (select vg5abbbbaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbb hg5abbbbaaaabaaabbb vg5abbbbaaaabaaabbb cents5abbbbaaaabaaabbb
theorem g5abbbbaaaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaabb := cutX (region := r5abbbbaaaabaaabb) g5abbbbaaaabaaabba g5abbbbaaaabaaabbb
theorem g5abbbbaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaab := cutY (region := r5abbbbaaaabaaab) g5abbbbaaaabaaaba g5abbbbaaaabaaabb
theorem g5abbbbaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaa := cutY (region := r5abbbbaaaabaaa) g5abbbbaaaabaaaa g5abbbbaaaabaaab
noncomputable def r5abbbbaaaabaab : Panel := {r5abbbbaaaabaa with yl := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def r5abbbbaaaabaaba : Panel := {r5abbbbaaaabaab with yr := r5abbbbaaaabaab.yl.mid r5abbbbaaaabaab.yr}
noncomputable def r5abbbbaaaabaabaa : Panel := {r5abbbbaaaabaaba with xr := r5abbbbaaaabaaba.xl.mid r5abbbbaaaabaaba.xr}
noncomputable def r5abbbbaaaabaabaaa : Panel := {r5abbbbaaaabaabaa with xr := r5abbbbaaaabaabaa.xl.mid r5abbbbaaaabaabaa.xr}
noncomputable def hg5abbbbaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaabaaa : SqPack.T5.Geo12.S3a086431d0c4b214.fees.valid (7/32768) (1/4096) r5abbbbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a086431d0c4b214.valid
theorem cents5abbbbaaaabaabaaa : SqPack.T5.Geo12.S3a086431d0c4b214.fees.pass 5 34 (select hg5abbbbaaaabaabaaa hw) (select vg5abbbbaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaabaaa hg5abbbbaaaabaabaaa vg5abbbbaaaabaabaaa cents5abbbbaaaabaabaaa
noncomputable def r5abbbbaaaabaabaab : Panel := {r5abbbbaaaabaabaa with xl := r5abbbbaaaabaabaa.xl.mid r5abbbbaaaabaabaa.xr}
noncomputable def r5abbbbaaaabaabaaba : Panel := {r5abbbbaaaabaabaab with xr := r5abbbbaaaabaabaab.xl.mid r5abbbbaaaabaabaab.xr}
noncomputable def hg5abbbbaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbbaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaabaaba : SqPack.T5.Geo12.S9c1abf7b33d85259.fees.valid (7/32768) (1/4096) r5abbbbaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1abf7b33d85259.valid
theorem cents5abbbbaaaabaabaaba : SqPack.T5.Geo12.S9c1abf7b33d85259.fees.pass 5 34 (select hg5abbbbaaaabaabaaba hw) (select vg5abbbbaaaabaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaabaaba hg5abbbbaaaabaabaaba vg5abbbbaaaabaabaaba cents5abbbbaaaabaabaaba
noncomputable def r5abbbbaaaabaabaabb : Panel := {r5abbbbaaaabaabaab with xl := r5abbbbaaaabaabaab.xl.mid r5abbbbaaaabaabaab.xr}
noncomputable def r5abbbbaaaabaabaabba : Panel := {r5abbbbaaaabaabaabb with yr := r5abbbbaaaabaabaabb.yl.mid r5abbbbaaaabaabaabb.yr}
noncomputable def hg5abbbbaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaabaabba : SqPack.T5.Geo12.S19db426fada0629a.fees.valid (7/32768) (1/4096) r5abbbbaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19db426fada0629a.valid
theorem cents5abbbbaaaabaabaabba : SqPack.T5.Geo12.S19db426fada0629a.fees.pass 5 34 (select hg5abbbbaaaabaabaabba hw) (select vg5abbbbaaaabaabaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabaabaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaabaabba hg5abbbbaaaabaabaabba vg5abbbbaaaabaabaabba cents5abbbbaaaabaabaabba
noncomputable def r5abbbbaaaabaabaabbb : Panel := {r5abbbbaaaabaabaabb with yl := r5abbbbaaaabaabaabb.yl.mid r5abbbbaaaabaabaabb.yr}
noncomputable def hg5abbbbaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbbbaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaabaabbb : SqPack.T5.Geo12.Saff48e8462ec2f2c.fees.valid (7/32768) (1/4096) r5abbbbaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff48e8462ec2f2c.valid
theorem cents5abbbbaaaabaabaabbb : SqPack.T5.Geo12.Saff48e8462ec2f2c.fees.pass 5 34 (select hg5abbbbaaaabaabaabbb hw) (select vg5abbbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaabaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaabaabbb hg5abbbbaaaabaabaabbb vg5abbbbaaaabaabaabbb cents5abbbbaaaabaabaabbb
theorem g5abbbbaaaabaabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaabb := cutY (region := r5abbbbaaaabaabaabb) g5abbbbaaaabaabaabba g5abbbbaaaabaabaabbb
theorem g5abbbbaaaabaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaab := cutX (region := r5abbbbaaaabaabaab) g5abbbbaaaabaabaaba g5abbbbaaaabaabaabb
theorem g5abbbbaaaabaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabaa := cutX (region := r5abbbbaaaabaabaa) g5abbbbaaaabaabaaa g5abbbbaaaabaabaab
noncomputable def r5abbbbaaaabaabab : Panel := {r5abbbbaaaabaaba with xl := r5abbbbaaaabaaba.xl.mid r5abbbbaaaabaaba.xr}
noncomputable def r5abbbbaaaabaababa : Panel := {r5abbbbaaaabaabab with xr := r5abbbbaaaabaabab.xl.mid r5abbbbaaaabaabab.xr}
noncomputable def r5abbbbaaaabaababaa : Panel := {r5abbbbaaaabaababa with yr := r5abbbbaaaabaababa.yl.mid r5abbbbaaaabaababa.yr}
noncomputable def hg5abbbbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaababaa : SqPack.T5.Geo12.S66ac7dec4c986b41.fees.valid (7/32768) (1/4096) r5abbbbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ac7dec4c986b41.valid
theorem cents5abbbbaaaabaababaa : SqPack.T5.Geo12.S66ac7dec4c986b41.fees.pass 5 34 (select hg5abbbbaaaabaababaa hw) (select vg5abbbbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaababaa hg5abbbbaaaabaababaa vg5abbbbaaaabaababaa cents5abbbbaaaabaababaa
noncomputable def r5abbbbaaaabaababab : Panel := {r5abbbbaaaabaababa with yl := r5abbbbaaaabaababa.yl.mid r5abbbbaaaabaababa.yr}
noncomputable def hg5abbbbaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5abbbbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaababab : SqPack.T5.Geo12.S0e84d821c1c36ae0.fees.valid (7/32768) (1/4096) r5abbbbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e84d821c1c36ae0.valid
theorem cents5abbbbaaaabaababab : SqPack.T5.Geo12.S0e84d821c1c36ae0.fees.pass 5 34 (select hg5abbbbaaaabaababab hw) (select vg5abbbbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbaaaabaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaababab hg5abbbbaaaabaababab vg5abbbbaaaabaababab cents5abbbbaaaabaababab
theorem g5abbbbaaaabaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaababa := cutY (region := r5abbbbaaaabaababa) g5abbbbaaaabaababaa g5abbbbaaaabaababab
noncomputable def r5abbbbaaaabaababb : Panel := {r5abbbbaaaabaabab with xl := r5abbbbaaaabaabab.xl.mid r5abbbbaaaabaabab.xr}
noncomputable def hg5abbbbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaababb : SqPack.T5.Geo12.Sf4928696331f02df.fees.valid (7/32768) (1/4096) r5abbbbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4928696331f02df.valid
theorem cents5abbbbaaaabaababb : SqPack.T5.Geo12.Sf4928696331f02df.fees.pass 5 34 (select hg5abbbbaaaabaababb hw) (select vg5abbbbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbaaaabaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaababb hg5abbbbaaaabaababb vg5abbbbaaaabaababb cents5abbbbaaaabaababb
theorem g5abbbbaaaabaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabab := cutX (region := r5abbbbaaaabaabab) g5abbbbaaaabaababa g5abbbbaaaabaababb
theorem g5abbbbaaaabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaaba := cutX (region := r5abbbbaaaabaaba) g5abbbbaaaabaabaa g5abbbbaaaabaabab
noncomputable def r5abbbbaaaabaabb : Panel := {r5abbbbaaaabaab with yl := r5abbbbaaaabaab.yl.mid r5abbbbaaaabaab.yr}
noncomputable def hg5abbbbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaabb : SqPack.T5.Geo12.S73e1f15ce9bde0fc.fees.valid (7/32768) (1/4096) r5abbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e1f15ce9bde0fc.valid
theorem cents5abbbbaaaabaabb : SqPack.T5.Geo12.S73e1f15ce9bde0fc.fees.pass 5 34 (select hg5abbbbaaaabaabb hw) (select vg5abbbbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaabb hg5abbbbaaaabaabb vg5abbbbaaaabaabb cents5abbbbaaaabaabb
theorem g5abbbbaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaab := cutY (region := r5abbbbaaaabaab) g5abbbbaaaabaaba g5abbbbaaaabaabb
theorem g5abbbbaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabaa := cutY (region := r5abbbbaaaabaa) g5abbbbaaaabaaa g5abbbbaaaabaab
noncomputable def r5abbbbaaaabab : Panel := {r5abbbbaaaaba with yl := r5abbbbaaaaba.yl.mid r5abbbbaaaaba.yr}
noncomputable def hg5abbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabab : SqPack.T5.Geo12.S1eed62510d26da2c.fees.valid (7/32768) (1/4096) r5abbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eed62510d26da2c.valid
theorem cents5abbbbaaaabab : SqPack.T5.Geo12.S1eed62510d26da2c.fees.pass 5 34 (select hg5abbbbaaaabab hw) (select vg5abbbbaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabab hg5abbbbaaaabab vg5abbbbaaaabab cents5abbbbaaaabab
theorem g5abbbbaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaba := cutY (region := r5abbbbaaaaba) g5abbbbaaaabaa g5abbbbaaaabab
noncomputable def r5abbbbaaaabb : Panel := {r5abbbbaaaab with yl := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabba : Panel := {r5abbbbaaaabb with yr := r5abbbbaaaabb.yl.mid r5abbbbaaaabb.yr}
noncomputable def hg5abbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabba : SqPack.T5.Geo12.Sdf690c117de859dd.fees.valid (7/32768) (1/4096) r5abbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf690c117de859dd.valid
theorem cents5abbbbaaaabba : SqPack.T5.Geo12.Sdf690c117de859dd.fees.pass 5 34 (select hg5abbbbaaaabba hw) (select vg5abbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabba hg5abbbbaaaabba vg5abbbbaaaabba cents5abbbbaaaabba
noncomputable def r5abbbbaaaabbb : Panel := {r5abbbbaaaabb with yl := r5abbbbaaaabb.yl.mid r5abbbbaaaabb.yr}
noncomputable def r5abbbbaaaabbba : Panel := {r5abbbbaaaabbb with yr := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def hg5abbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbba : SqPack.T5.Geo12.S0227fdb86948c71c.fees.valid (7/32768) (1/4096) r5abbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0227fdb86948c71c.valid
theorem cents5abbbbaaaabbba : SqPack.T5.Geo12.S0227fdb86948c71c.fees.pass 5 34 (select hg5abbbbaaaabbba hw) (select vg5abbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbba hg5abbbbaaaabbba vg5abbbbaaaabbba cents5abbbbaaaabbba
noncomputable def r5abbbbaaaabbbb : Panel := {r5abbbbaaaabbb with yl := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def r5abbbbaaaabbbba : Panel := {r5abbbbaaaabbbb with yr := r5abbbbaaaabbbb.yl.mid r5abbbbaaaabbbb.yr}
noncomputable def hg5abbbbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbba : SqPack.T5.Geo12.S13fbe736cdabc372.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fbe736cdabc372.valid
theorem cents5abbbbaaaabbbba : SqPack.T5.Geo12.S13fbe736cdabc372.fees.pass 5 34 (select hg5abbbbaaaabbbba hw) (select vg5abbbbaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbba hg5abbbbaaaabbbba vg5abbbbaaaabbbba cents5abbbbaaaabbbba
noncomputable def r5abbbbaaaabbbbb : Panel := {r5abbbbaaaabbbb with yl := r5abbbbaaaabbbb.yl.mid r5abbbbaaaabbbb.yr}
noncomputable def r5abbbbaaaabbbbba : Panel := {r5abbbbaaaabbbbb with xr := r5abbbbaaaabbbbb.xl.mid r5abbbbaaaabbbbb.xr}
noncomputable def hg5abbbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbba : SqPack.T5.Geo12.S7e9dce8df64847f1.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9dce8df64847f1.valid
theorem cents5abbbbaaaabbbbba : SqPack.T5.Geo12.S7e9dce8df64847f1.fees.pass 5 34 (select hg5abbbbaaaabbbbba hw) (select vg5abbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbba hg5abbbbaaaabbbbba vg5abbbbaaaabbbbba cents5abbbbaaaabbbbba
noncomputable def r5abbbbaaaabbbbbb : Panel := {r5abbbbaaaabbbbb with xl := r5abbbbaaaabbbbb.xl.mid r5abbbbaaaabbbbb.xr}
noncomputable def r5abbbbaaaabbbbbba : Panel := {r5abbbbaaaabbbbbb with yr := r5abbbbaaaabbbbbb.yl.mid r5abbbbaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbbba : SqPack.T5.Geo12.S0ea6525eac08fbf0.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea6525eac08fbf0.valid
theorem cents5abbbbaaaabbbbbba : SqPack.T5.Geo12.S0ea6525eac08fbf0.fees.pass 5 34 (select hg5abbbbaaaabbbbbba hw) (select vg5abbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbbba hg5abbbbaaaabbbbbba vg5abbbbaaaabbbbbba cents5abbbbaaaabbbbbba
noncomputable def r5abbbbaaaabbbbbbb : Panel := {r5abbbbaaaabbbbbb with yl := r5abbbbaaaabbbbbb.yl.mid r5abbbbaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbbbb : SqPack.T5.Geo12.Sba5c9a315b8fa3a2.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c9a315b8fa3a2.valid
theorem cents5abbbbaaaabbbbbbb : SqPack.T5.Geo12.Sba5c9a315b8fa3a2.fees.pass 5 34 (select hg5abbbbaaaabbbbbbb hw) (select vg5abbbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbbbb hg5abbbbaaaabbbbbbb vg5abbbbaaaabbbbbbb cents5abbbbaaaabbbbbbb
theorem g5abbbbaaaabbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbbbb := cutY (region := r5abbbbaaaabbbbbb) g5abbbbaaaabbbbbba g5abbbbaaaabbbbbbb
theorem g5abbbbaaaabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbbb := cutX (region := r5abbbbaaaabbbbb) g5abbbbaaaabbbbba g5abbbbaaaabbbbbb
theorem g5abbbbaaaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbbb := cutY (region := r5abbbbaaaabbbb) g5abbbbaaaabbbba g5abbbbaaaabbbbb
theorem g5abbbbaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabbb := cutY (region := r5abbbbaaaabbb) g5abbbbaaaabbba g5abbbbaaaabbbb
theorem g5abbbbaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaabb := cutY (region := r5abbbbaaaabb) g5abbbbaaaabba g5abbbbaaaabbb
theorem g5abbbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaab := cutY (region := r5abbbbaaaab) g5abbbbaaaaba g5abbbbaaaabb
theorem g5abbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaa := cutX (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.Sb7589a16b96dda49.fees.valid (7/32768) (1/4096) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7589a16b96dda49.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.Sb7589a16b96dda49.fees.pass 5 34 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbaa : Panel := {r5abbbbaaabba with yr := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def hg5abbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaa : SqPack.T5.Geo12.S571d4c78680ce310.fees.valid (7/32768) (1/4096) r5abbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571d4c78680ce310.valid
theorem cents5abbbbaaabbaa : SqPack.T5.Geo12.S571d4c78680ce310.fees.pass 5 34 (select hg5abbbbaaabbaa hw) (select vg5abbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaa hg5abbbbaaabbaa vg5abbbbaaabbaa cents5abbbbaaabbaa
noncomputable def r5abbbbaaabbab : Panel := {r5abbbbaaabba with yl := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def r5abbbbaaabbaba : Panel := {r5abbbbaaabbab with xr := r5abbbbaaabbab.xl.mid r5abbbbaaabbab.xr}
noncomputable def hg5abbbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaba : SqPack.T5.Geo12.Sbe2f65db81090be9.fees.valid (7/32768) (1/4096) r5abbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2f65db81090be9.valid
theorem cents5abbbbaaabbaba : SqPack.T5.Geo12.Sbe2f65db81090be9.fees.pass 5 34 (select hg5abbbbaaabbaba hw) (select vg5abbbbaaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaba hg5abbbbaaabbaba vg5abbbbaaabbaba cents5abbbbaaabbaba
noncomputable def r5abbbbaaabbabb : Panel := {r5abbbbaaabbab with xl := r5abbbbaaabbab.xl.mid r5abbbbaaabbab.xr}
noncomputable def hg5abbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbabb : SqPack.T5.Geo12.S1c6499951e7ca9e1.fees.valid (7/32768) (1/4096) r5abbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6499951e7ca9e1.valid
theorem cents5abbbbaaabbabb : SqPack.T5.Geo12.S1c6499951e7ca9e1.fees.pass 5 34 (select hg5abbbbaaabbabb hw) (select vg5abbbbaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbabb hg5abbbbaaabbabb vg5abbbbaaabbabb cents5abbbbaaabbabb
theorem g5abbbbaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaabbab := cutX (region := r5abbbbaaabbab) g5abbbbaaabbaba g5abbbbaaabbabb
theorem g5abbbbaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaabba := cutY (region := r5abbbbaaabba) g5abbbbaaabbaa g5abbbbaaabbab
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbb : SqPack.T5.Geo12.Sfeda4455d918f976.fees.valid (7/32768) (1/4096) r5abbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeda4455d918f976.valid
theorem cents5abbbbaaabbb : SqPack.T5.Geo12.Sfeda4455d918f976.fees.pass 5 34 (select hg5abbbbaaabbb hw) (select vg5abbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbb hg5abbbbaaabbb vg5abbbbaaabbb cents5abbbbaaabbb
theorem g5abbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
#print axioms g5abbbbaaa
end SqPack.T5.Cell21.Alt5N34B0
