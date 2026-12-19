import SqPack.T5.Geo12.P01527
import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P05858
import SqPack.T5.Geo12.P05859
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06271
import SqPack.T5.Geo12.P06320
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07835
import SqPack.T5.Geo12.P07836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with yr := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def r5babbbaaaaaaaa : Panel := {r5babbbaaaaaaa with yr := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaa : Panel := {r5babbbaaaaaaaa with yr := r5babbbaaaaaaaa.yl.mid r5babbbaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaa : Panel := {r5babbbaaaaaaaaa with xr := r5babbbaaaaaaaaa.xl.mid r5babbbaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaa with yr := r5babbbaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaa with xr := r5babbbaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sba05138f9b381159.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba05138f9b381159.valid
theorem cents5babbbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sba05138f9b381159.fees.pass 5 34 (select hg5babbbaaaaaaaaaaaaa hw) (select vg5babbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaa hg5babbbaaaaaaaaaaaaa vg5babbbaaaaaaaaaaaaa cents5babbbaaaaaaaaaaaaa
noncomputable def r5babbbaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5babbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaab : SqPack.T5.Geo12.Saa19b75b3dfc1e9d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa19b75b3dfc1e9d.valid
theorem cents5babbbaaaaaaaaaaaab : SqPack.T5.Geo12.Saa19b75b3dfc1e9d.fees.pass 5 34 (select hg5babbbaaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaab hg5babbbaaaaaaaaaaaab vg5babbbaaaaaaaaaaaab cents5babbbaaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaa g5babbbaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaa with xl := r5babbbaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaa.xr}
noncomputable def hg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaab : SqPack.T5.Geo12.S20d933569c9d0a7d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d933569c9d0a7d.valid
theorem cents5babbbaaaaaaaaaaab : SqPack.T5.Geo12.S20d933569c9d0a7d.fees.pass 5 34 (select hg5babbbaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaab hg5babbbaaaaaaaaaaab vg5babbbaaaaaaaaaaab cents5babbbaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaaa) g5babbbaaaaaaaaaaaa g5babbbaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaa with yl := r5babbbaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaab with yr := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def hg5babbbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaa : SqPack.T5.Geo12.Se75a7feb30137323.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75a7feb30137323.valid
theorem cents5babbbaaaaaaaaaabaa : SqPack.T5.Geo12.Se75a7feb30137323.fees.pass 5 34 (select hg5babbbaaaaaaaaaabaa hw) (select vg5babbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaa hg5babbbaaaaaaaaaabaa vg5babbbaaaaaaaaaabaa cents5babbbaaaaaaaaaabaa
noncomputable def r5babbbaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def hg5babbbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabab : SqPack.T5.Geo12.S4d4f44c3c8442da2.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4f44c3c8442da2.valid
theorem cents5babbbaaaaaaaaaabab : SqPack.T5.Geo12.S4d4f44c3c8442da2.fees.pass 5 34 (select hg5babbbaaaaaaaaaabab hw) (select vg5babbbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabab hg5babbbaaaaaaaaaabab vg5babbbaaaaaaaaaabab cents5babbbaaaaaaaaaabab
theorem g5babbbaaaaaaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaba) g5babbbaaaaaaaaaabaa g5babbbaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaab with yl := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabb : SqPack.T5.Geo12.Sc9bb7aea42323d3d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bb7aea42323d3d.valid
theorem cents5babbbaaaaaaaaaabb : SqPack.T5.Geo12.Sc9bb7aea42323d3d.fees.pass 5 34 (select hg5babbbaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabb hg5babbbaaaaaaaaaabb vg5babbbaaaaaaaaaabb cents5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaab) g5babbbaaaaaaaaaaba g5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaa) g5babbbaaaaaaaaaaa g5babbbaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaab : Panel := {r5babbbaaaaaaaaa with xl := r5babbbaaaaaaaaa.xl.mid r5babbbaaaaaaaaa.xr}
noncomputable def hg5babbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaab : SqPack.T5.Geo12.S47c17b0b408d4e5a.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c17b0b408d4e5a.valid
theorem cents5babbbaaaaaaaaab : SqPack.T5.Geo12.S47c17b0b408d4e5a.fees.pass 5 34 (select hg5babbbaaaaaaaaab hw) (select vg5babbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaab hg5babbbaaaaaaaaab vg5babbbaaaaaaaaab cents5babbbaaaaaaaaab
theorem g5babbbaaaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaa := cutX (region := r5babbbaaaaaaaaa) g5babbbaaaaaaaaaa g5babbbaaaaaaaaab
noncomputable def r5babbbaaaaaaaab : Panel := {r5babbbaaaaaaaa with yl := r5babbbaaaaaaaa.yl.mid r5babbbaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaba : Panel := {r5babbbaaaaaaaab with yr := r5babbbaaaaaaaab.yl.mid r5babbbaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaabaa : Panel := {r5babbbaaaaaaaaba with xr := r5babbbaaaaaaaaba.xl.mid r5babbbaaaaaaaaba.xr}
noncomputable def hg5babbbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabaa : SqPack.T5.Geo12.Se7752f9de1bcc501.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7752f9de1bcc501.valid
theorem cents5babbbaaaaaaaabaa : SqPack.T5.Geo12.Se7752f9de1bcc501.fees.pass 5 34 (select hg5babbbaaaaaaaabaa hw) (select vg5babbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabaa hg5babbbaaaaaaaabaa vg5babbbaaaaaaaabaa cents5babbbaaaaaaaabaa
noncomputable def r5babbbaaaaaaaabab : Panel := {r5babbbaaaaaaaaba with xl := r5babbbaaaaaaaaba.xl.mid r5babbbaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaababa : Panel := {r5babbbaaaaaaaabab with xr := r5babbbaaaaaaaabab.xl.mid r5babbbaaaaaaaabab.xr}
noncomputable def hg5babbbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5babbbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababa : SqPack.T5.Geo12.Sd3eea2cfa5b47ce5.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3eea2cfa5b47ce5.valid
theorem cents5babbbaaaaaaaababa : SqPack.T5.Geo12.Sd3eea2cfa5b47ce5.fees.pass 5 34 (select hg5babbbaaaaaaaababa hw) (select vg5babbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababa hg5babbbaaaaaaaababa vg5babbbaaaaaaaababa cents5babbbaaaaaaaababa
noncomputable def r5babbbaaaaaaaababb : Panel := {r5babbbaaaaaaaabab with xl := r5babbbaaaaaaaabab.xl.mid r5babbbaaaaaaaabab.xr}
noncomputable def hg5babbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaababb : SqPack.T5.Geo12.Sb62e26f0dff026f2.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62e26f0dff026f2.valid
theorem cents5babbbaaaaaaaababb : SqPack.T5.Geo12.Sb62e26f0dff026f2.fees.pass 5 34 (select hg5babbbaaaaaaaababb hw) (select vg5babbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaababb : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaababb hg5babbbaaaaaaaababb vg5babbbaaaaaaaababb cents5babbbaaaaaaaababb
theorem g5babbbaaaaaaaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaabab := cutX (region := r5babbbaaaaaaaabab) g5babbbaaaaaaaababa g5babbbaaaaaaaababb
theorem g5babbbaaaaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaaba := cutX (region := r5babbbaaaaaaaaba) g5babbbaaaaaaaabaa g5babbbaaaaaaaabab
noncomputable def r5babbbaaaaaaaabb : Panel := {r5babbbaaaaaaaab with yl := r5babbbaaaaaaaab.yl.mid r5babbbaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaabb : SqPack.T5.Geo12.S461358254e5deaae.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461358254e5deaae.valid
theorem cents5babbbaaaaaaaabb : SqPack.T5.Geo12.S461358254e5deaae.fees.pass 5 34 (select hg5babbbaaaaaaaabb hw) (select vg5babbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaabb hg5babbbaaaaaaaabb vg5babbbaaaaaaaabb cents5babbbaaaaaaaabb
theorem g5babbbaaaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaab := cutY (region := r5babbbaaaaaaaab) g5babbbaaaaaaaaba g5babbbaaaaaaaabb
theorem g5babbbaaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaaa := cutY (region := r5babbbaaaaaaaa) g5babbbaaaaaaaaa g5babbbaaaaaaaab
noncomputable def r5babbbaaaaaaab : Panel := {r5babbbaaaaaaa with yl := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaab : SqPack.T5.Geo12.S1d4a0523f14b9243.fees.valid (7/8192) (1/1024) r5babbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4a0523f14b9243.valid
theorem cents5babbbaaaaaaab : SqPack.T5.Geo12.S1d4a0523f14b9243.fees.pass 5 34 (select hg5babbbaaaaaaab hw) (select vg5babbbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaab hg5babbbaaaaaaab vg5babbbaaaaaaab cents5babbbaaaaaaab
theorem g5babbbaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaaa := cutY (region := r5babbbaaaaaaa) g5babbbaaaaaaaa g5babbbaaaaaaab
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with yl := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def hg5babbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaab : SqPack.T5.Geo12.Sf381b141cd39e0d5.fees.valid (7/8192) (1/1024) r5babbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf381b141cd39e0d5.valid
theorem cents5babbbaaaaaab : SqPack.T5.Geo12.Sf381b141cd39e0d5.fees.pass 5 34 (select hg5babbbaaaaaab hw) (select vg5babbbaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaab hg5babbbaaaaaab vg5babbbaaaaaab cents5babbbaaaaaab
theorem g5babbbaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaa := cutY (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with yr := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def hg5babbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaba : SqPack.T5.Geo12.Sc6ba9ee741b3ea13.fees.valid (7/8192) (1/1024) r5babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba9ee741b3ea13.valid
theorem cents5babbbaaaaaba : SqPack.T5.Geo12.Sc6ba9ee741b3ea13.fees.pass 5 34 (select hg5babbbaaaaaba hw) (select vg5babbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaba hg5babbbaaaaaba vg5babbbaaaaaba cents5babbbaaaaaba
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with yl := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbaa : Panel := {r5babbbaaaaabba with xr := r5babbbaaaaabba.xl.mid r5babbbaaaaabba.xr}
noncomputable def r5babbbaaaaabbaaa : Panel := {r5babbbaaaaabbaa with yr := r5babbbaaaaabbaa.yl.mid r5babbbaaaaabbaa.yr}
noncomputable def hg5babbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaaa : SqPack.T5.Geo12.S397d85f7f2febeba.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397d85f7f2febeba.valid
theorem cents5babbbaaaaabbaaa : SqPack.T5.Geo12.S397d85f7f2febeba.fees.pass 5 34 (select hg5babbbaaaaabbaaa hw) (select vg5babbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaaa hg5babbbaaaaabbaaa vg5babbbaaaaabbaaa cents5babbbaaaaabbaaa
noncomputable def r5babbbaaaaabbaab : Panel := {r5babbbaaaaabbaa with yl := r5babbbaaaaabbaa.yl.mid r5babbbaaaaabbaa.yr}
noncomputable def r5babbbaaaaabbaaba : Panel := {r5babbbaaaaabbaab with yr := r5babbbaaaaabbaab.yl.mid r5babbbaaaaabbaab.yr}
noncomputable def hg5babbbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaaba : SqPack.T5.Geo12.Sf42e3b31492fcfa7.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42e3b31492fcfa7.valid
theorem cents5babbbaaaaabbaaba : SqPack.T5.Geo12.Sf42e3b31492fcfa7.fees.pass 5 34 (select hg5babbbaaaaabbaaba hw) (select vg5babbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaaba hg5babbbaaaaabbaaba vg5babbbaaaaabbaaba cents5babbbaaaaabbaaba
noncomputable def r5babbbaaaaabbaabb : Panel := {r5babbbaaaaabbaab with yl := r5babbbaaaaabbaab.yl.mid r5babbbaaaaabbaab.yr}
noncomputable def hg5babbbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaabb : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5557d547ab4a5.valid
theorem cents5babbbaaaaabbaabb : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.pass 5 34 (select hg5babbbaaaaabbaabb hw) (select vg5babbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaabb hg5babbbaaaaabbaabb vg5babbbaaaaabbaabb cents5babbbaaaaabbaabb
theorem g5babbbaaaaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbaab := cutY (region := r5babbbaaaaabbaab) g5babbbaaaaabbaaba g5babbbaaaaabbaabb
theorem g5babbbaaaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbaa := cutY (region := r5babbbaaaaabbaa) g5babbbaaaaabbaaa g5babbbaaaaabbaab
noncomputable def r5babbbaaaaabbab : Panel := {r5babbbaaaaabba with xl := r5babbbaaaaabba.xl.mid r5babbbaaaaabba.xr}
noncomputable def hg5babbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbab : SqPack.T5.Geo12.S3c0f31ed6131dc99.fees.valid (7/8192) (1/1024) r5babbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0f31ed6131dc99.valid
theorem cents5babbbaaaaabbab : SqPack.T5.Geo12.S3c0f31ed6131dc99.fees.pass 5 34 (select hg5babbbaaaaabbab hw) (select vg5babbbaaaaabbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbab hg5babbbaaaaabbab vg5babbbaaaaabbab cents5babbbaaaaabbab
theorem g5babbbaaaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabba := cutX (region := r5babbbaaaaabba) g5babbbaaaaabbaa g5babbbaaaaabbab
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbb : SqPack.T5.Geo12.S675eb0840dbe31ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675eb0840dbe31ac.valid
theorem cents5babbbaaaaabbb : SqPack.T5.Geo12.S675eb0840dbe31ac.fees.pass 5 34 (select hg5babbbaaaaabbb hw) (select vg5babbbaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbb hg5babbbaaaaabbb vg5babbbaaaaabbb cents5babbbaaaaabbb
theorem g5babbbaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaaab := cutY (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabaa : Panel := {r5babbbaaaaba with yr := r5babbbaaaaba.yl.mid r5babbbaaaaba.yr}
noncomputable def r5babbbaaaabaaa : Panel := {r5babbbaaaabaa with yr := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def hg5babbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5babbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaa : SqPack.T5.Geo12.Saafcd076eee72bc6.fees.valid (7/8192) (1/1024) r5babbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafcd076eee72bc6.valid
theorem cents5babbbaaaabaaa : SqPack.T5.Geo12.Saafcd076eee72bc6.fees.pass 5 34 (select hg5babbbaaaabaaa hw) (select vg5babbbaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaa hg5babbbaaaabaaa vg5babbbaaaabaaa cents5babbbaaaabaaa
noncomputable def r5babbbaaaabaab : Panel := {r5babbbaaaabaa with yl := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def r5babbbaaaabaaba : Panel := {r5babbbaaaabaab with yr := r5babbbaaaabaab.yl.mid r5babbbaaaabaab.yr}
noncomputable def r5babbbaaaabaabaa : Panel := {r5babbbaaaabaaba with xr := r5babbbaaaabaaba.xl.mid r5babbbaaaabaaba.xr}
noncomputable def r5babbbaaaabaabaaa : Panel := {r5babbbaaaabaabaa with yr := r5babbbaaaabaabaa.yl.mid r5babbbaaaabaabaa.yr}
noncomputable def r5babbbaaaabaabaaaa : Panel := {r5babbbaaaabaabaaa with xr := r5babbbaaaabaabaaa.xl.mid r5babbbaaaabaabaaa.xr}
noncomputable def hg5babbbaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babbbaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaabaaaa : SqPack.T5.Geo12.Se9123a554fdc5086.fees.valid (7/8192) (1/1024) r5babbbaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9123a554fdc5086.valid
theorem cents5babbbaaaabaabaaaa : SqPack.T5.Geo12.Se9123a554fdc5086.fees.pass 5 34 (select hg5babbbaaaabaabaaaa hw) (select vg5babbbaaaabaabaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaabaaaa hg5babbbaaaabaabaaaa vg5babbbaaaabaabaaaa cents5babbbaaaabaabaaaa
noncomputable def r5babbbaaaabaabaaab : Panel := {r5babbbaaaabaabaaa with xl := r5babbbaaaabaabaaa.xl.mid r5babbbaaaabaabaaa.xr}
noncomputable def r5babbbaaaabaabaaaba : Panel := {r5babbbaaaabaabaaab with xr := r5babbbaaaabaabaaab.xl.mid r5babbbaaaabaabaaab.xr}
noncomputable def hg5babbbaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5babbbaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaabaaaba : SqPack.T5.Geo12.S220ff149bdc47ca0.fees.valid (7/8192) (1/1024) r5babbbaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220ff149bdc47ca0.valid
theorem cents5babbbaaaabaabaaaba : SqPack.T5.Geo12.S220ff149bdc47ca0.fees.pass 5 34 (select hg5babbbaaaabaabaaaba hw) (select vg5babbbaaaabaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaabaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaabaaaba hg5babbbaaaabaabaaaba vg5babbbaaaabaabaaaba cents5babbbaaaabaabaaaba
noncomputable def r5babbbaaaabaabaaabb : Panel := {r5babbbaaaabaabaaab with xl := r5babbbaaaabaabaaab.xl.mid r5babbbaaaabaabaaab.xr}
noncomputable def hg5babbbaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaabaaabb : SqPack.T5.Geo12.S3cb8135b55d91ff7.fees.valid (7/8192) (1/1024) r5babbbaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb8135b55d91ff7.valid
theorem cents5babbbaaaabaabaaabb : SqPack.T5.Geo12.S3cb8135b55d91ff7.fees.pass 5 34 (select hg5babbbaaaabaabaaabb hw) (select vg5babbbaaaabaabaaabb vw) = true := by decide +kernel
theorem g5babbbaaaabaabaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaabaaabb hg5babbbaaaabaabaaabb vg5babbbaaaabaabaaabb cents5babbbaaaabaabaaabb
theorem g5babbbaaaabaabaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaaab := cutX (region := r5babbbaaaabaabaaab) g5babbbaaaabaabaaaba g5babbbaaaabaabaaabb
theorem g5babbbaaaabaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaaa := cutX (region := r5babbbaaaabaabaaa) g5babbbaaaabaabaaaa g5babbbaaaabaabaaab
noncomputable def r5babbbaaaabaabaab : Panel := {r5babbbaaaabaabaa with yl := r5babbbaaaabaabaa.yl.mid r5babbbaaaabaabaa.yr}
noncomputable def hg5babbbaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaabaab : SqPack.T5.Geo12.Sf20dce5751a9e95c.fees.valid (7/8192) (1/1024) r5babbbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20dce5751a9e95c.valid
theorem cents5babbbaaaabaabaab : SqPack.T5.Geo12.Sf20dce5751a9e95c.fees.pass 5 34 (select hg5babbbaaaabaabaab hw) (select vg5babbbaaaabaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabaabaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaabaab hg5babbbaaaabaabaab vg5babbbaaaabaabaab cents5babbbaaaabaabaab
theorem g5babbbaaaabaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabaa := cutY (region := r5babbbaaaabaabaa) g5babbbaaaabaabaaa g5babbbaaaabaabaab
noncomputable def r5babbbaaaabaabab : Panel := {r5babbbaaaabaaba with xl := r5babbbaaaabaaba.xl.mid r5babbbaaaabaaba.xr}
noncomputable def r5babbbaaaabaababa : Panel := {r5babbbaaaabaabab with yr := r5babbbaaaabaabab.yl.mid r5babbbaaaabaabab.yr}
noncomputable def hg5babbbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaababa : SqPack.T5.Geo12.S93785b026565531c.fees.valid (7/8192) (1/1024) r5babbbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93785b026565531c.valid
theorem cents5babbbaaaabaababa : SqPack.T5.Geo12.S93785b026565531c.fees.pass 5 34 (select hg5babbbaaaabaababa hw) (select vg5babbbaaaabaababa vw) = true := by decide +kernel
theorem g5babbbaaaabaababa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaababa hg5babbbaaaabaababa vg5babbbaaaabaababa cents5babbbaaaabaababa
noncomputable def r5babbbaaaabaababb : Panel := {r5babbbaaaabaabab with yl := r5babbbaaaabaabab.yl.mid r5babbbaaaabaabab.yr}
noncomputable def r5babbbaaaabaababba : Panel := {r5babbbaaaabaababb with xr := r5babbbaaaabaababb.xl.mid r5babbbaaaabaababb.xr}
noncomputable def hg5babbbaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,6]]
noncomputable def vg5babbbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaababba : SqPack.T5.Geo12.Sde41bbb6ac03ecff.fees.valid (7/8192) (1/1024) r5babbbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde41bbb6ac03ecff.valid
theorem cents5babbbaaaabaababba : SqPack.T5.Geo12.Sde41bbb6ac03ecff.fees.pass 5 34 (select hg5babbbaaaabaababba hw) (select vg5babbbaaaabaababba vw) = true := by decide +kernel
theorem g5babbbaaaabaababba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaababba hg5babbbaaaabaababba vg5babbbaaaabaababba cents5babbbaaaabaababba
noncomputable def r5babbbaaaabaababbb : Panel := {r5babbbaaaabaababb with xl := r5babbbaaaabaababb.xl.mid r5babbbaaaabaababb.xr}
noncomputable def hg5babbbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaababbb : SqPack.T5.Geo12.Saeb28298708e5296.fees.valid (7/8192) (1/1024) r5babbbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb28298708e5296.valid
theorem cents5babbbaaaabaababbb : SqPack.T5.Geo12.Saeb28298708e5296.fees.pass 5 34 (select hg5babbbaaaabaababbb hw) (select vg5babbbaaaabaababbb vw) = true := by decide +kernel
theorem g5babbbaaaabaababbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaababbb hg5babbbaaaabaababbb vg5babbbaaaabaababbb cents5babbbaaaabaababbb
theorem g5babbbaaaabaababb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaababb := cutX (region := r5babbbaaaabaababb) g5babbbaaaabaababba g5babbbaaaabaababbb
theorem g5babbbaaaabaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabab := cutY (region := r5babbbaaaabaabab) g5babbbaaaabaababa g5babbbaaaabaababb
theorem g5babbbaaaabaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaba := cutX (region := r5babbbaaaabaaba) g5babbbaaaabaabaa g5babbbaaaabaabab
noncomputable def r5babbbaaaabaabb : Panel := {r5babbbaaaabaab with yl := r5babbbaaaabaab.yl.mid r5babbbaaaabaab.yr}
noncomputable def hg5babbbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaabb : SqPack.T5.Geo12.S010599f8d0bcb285.fees.valid (7/8192) (1/1024) r5babbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010599f8d0bcb285.valid
theorem cents5babbbaaaabaabb : SqPack.T5.Geo12.S010599f8d0bcb285.fees.pass 5 34 (select hg5babbbaaaabaabb hw) (select vg5babbbaaaabaabb vw) = true := by decide +kernel
theorem g5babbbaaaabaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaabb hg5babbbaaaabaabb vg5babbbaaaabaabb cents5babbbaaaabaabb
theorem g5babbbaaaabaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaab := cutY (region := r5babbbaaaabaab) g5babbbaaaabaaba g5babbbaaaabaabb
theorem g5babbbaaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaa := cutY (region := r5babbbaaaabaa) g5babbbaaaabaaa g5babbbaaaabaab
noncomputable def r5babbbaaaabab : Panel := {r5babbbaaaaba with yl := r5babbbaaaaba.yl.mid r5babbbaaaaba.yr}
noncomputable def hg5babbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabab : SqPack.T5.Geo12.S984b2301efbd4db1.fees.valid (7/8192) (1/1024) r5babbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984b2301efbd4db1.valid
theorem cents5babbbaaaabab : SqPack.T5.Geo12.S984b2301efbd4db1.fees.pass 5 34 (select hg5babbbaaaabab hw) (select vg5babbbaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabab hg5babbbaaaabab vg5babbbaaaabab cents5babbbaaaabab
theorem g5babbbaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaba := cutY (region := r5babbbaaaaba) g5babbbaaaabaa g5babbbaaaabab
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with xr := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbaa : Panel := {r5babbbaaaabba with yr := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def hg5babbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaa : SqPack.T5.Geo12.Sd131d7917309ad11.fees.valid (7/8192) (1/1024) r5babbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131d7917309ad11.valid
theorem cents5babbbaaaabbaa : SqPack.T5.Geo12.Sd131d7917309ad11.fees.pass 5 34 (select hg5babbbaaaabbaa hw) (select vg5babbbaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaa hg5babbbaaaabbaa vg5babbbaaaabbaa cents5babbbaaaabbaa
noncomputable def r5babbbaaaabbab : Panel := {r5babbbaaaabba with yl := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def r5babbbaaaabbaba : Panel := {r5babbbaaaabbab with yr := r5babbbaaaabbab.yl.mid r5babbbaaaabbab.yr}
noncomputable def hg5babbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaba : SqPack.T5.Geo12.Sef62d16fb124afe4.fees.valid (7/8192) (1/1024) r5babbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef62d16fb124afe4.valid
theorem cents5babbbaaaabbaba : SqPack.T5.Geo12.Sef62d16fb124afe4.fees.pass 5 34 (select hg5babbbaaaabbaba hw) (select vg5babbbaaaabbaba vw) = true := by decide +kernel
theorem g5babbbaaaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaba hg5babbbaaaabbaba vg5babbbaaaabbaba cents5babbbaaaabbaba
noncomputable def r5babbbaaaabbabb : Panel := {r5babbbaaaabbab with yl := r5babbbaaaabbab.yl.mid r5babbbaaaabbab.yr}
noncomputable def r5babbbaaaabbabba : Panel := {r5babbbaaaabbabb with yr := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def hg5babbbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabba : SqPack.T5.Geo12.S9b1bd8b6d9b18a48.fees.valid (7/8192) (1/1024) r5babbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1bd8b6d9b18a48.valid
theorem cents5babbbaaaabbabba : SqPack.T5.Geo12.S9b1bd8b6d9b18a48.fees.pass 5 34 (select hg5babbbaaaabbabba hw) (select vg5babbbaaaabbabba vw) = true := by decide +kernel
theorem g5babbbaaaabbabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabba hg5babbbaaaabbabba vg5babbbaaaabbabba cents5babbbaaaabbabba
noncomputable def r5babbbaaaabbabbb : Panel := {r5babbbaaaabbabb with yl := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def hg5babbbaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbb : SqPack.T5.Geo12.Sc16b0f32d1be9693.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16b0f32d1be9693.valid
theorem cents5babbbaaaabbabbb : SqPack.T5.Geo12.Sc16b0f32d1be9693.fees.pass 5 34 (select hg5babbbaaaabbabbb hw) (select vg5babbbaaaabbabbb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbb hg5babbbaaaabbabbb vg5babbbaaaabbabbb cents5babbbaaaabbabbb
theorem g5babbbaaaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabb := cutY (region := r5babbbaaaabbabb) g5babbbaaaabbabba g5babbbaaaabbabbb
theorem g5babbbaaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbab := cutY (region := r5babbbaaaabbab) g5babbbaaaabbaba g5babbbaaaabbabb
theorem g5babbbaaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabba := cutY (region := r5babbbaaaabba) g5babbbaaaabbaa g5babbbaaaabbab
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with xl := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def hg5babbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbb : SqPack.T5.Geo12.S3e4bd7d6803c261b.fees.valid (7/8192) (1/1024) r5babbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4bd7d6803c261b.valid
theorem cents5babbbaaaabbb : SqPack.T5.Geo12.S3e4bd7d6803c261b.fees.pass 5 34 (select hg5babbbaaaabbb hw) (select vg5babbbaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbb hg5babbbaaaabbb vg5babbbaaaabbb cents5babbbaaaabbb
theorem g5babbbaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabb := cutX (region := r5babbbaaaabb) g5babbbaaaabba g5babbbaaaabbb
theorem g5babbbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
theorem g5babbbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo12.S164e26c74fa61182.fees.valid (7/8192) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164e26c74fa61182.valid
theorem cents5babbbaaaba : SqPack.T5.Geo12.S164e26c74fa61182.fees.pass 5 34 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbaa : Panel := {r5babbbaaabba with yr := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def hg5babbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaa : SqPack.T5.Geo12.Sd890ad485442d1ca.fees.valid (7/8192) (1/1024) r5babbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd890ad485442d1ca.valid
theorem cents5babbbaaabbaa : SqPack.T5.Geo12.Sd890ad485442d1ca.fees.pass 5 34 (select hg5babbbaaabbaa hw) (select vg5babbbaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaa hg5babbbaaabbaa vg5babbbaaabbaa cents5babbbaaabbaa
noncomputable def r5babbbaaabbab : Panel := {r5babbbaaabba with yl := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def r5babbbaaabbaba : Panel := {r5babbbaaabbab with xr := r5babbbaaabbab.xl.mid r5babbbaaabbab.xr}
noncomputable def hg5babbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaba : SqPack.T5.Geo12.S92d9257325d60116.fees.valid (7/8192) (1/1024) r5babbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d9257325d60116.valid
theorem cents5babbbaaabbaba : SqPack.T5.Geo12.S92d9257325d60116.fees.pass 5 34 (select hg5babbbaaabbaba hw) (select vg5babbbaaabbaba vw) = true := by decide +kernel
theorem g5babbbaaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaba hg5babbbaaabbaba vg5babbbaaabbaba cents5babbbaaabbaba
noncomputable def r5babbbaaabbabb : Panel := {r5babbbaaabbab with xl := r5babbbaaabbab.xl.mid r5babbbaaabbab.xr}
noncomputable def hg5babbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbabb : SqPack.T5.Geo12.Sba76cfb81b3137db.fees.valid (7/8192) (1/1024) r5babbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba76cfb81b3137db.valid
theorem cents5babbbaaabbabb : SqPack.T5.Geo12.Sba76cfb81b3137db.fees.pass 5 34 (select hg5babbbaaabbabb hw) (select vg5babbbaaabbabb vw) = true := by decide +kernel
theorem g5babbbaaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbabb hg5babbbaaabbabb vg5babbbaaabbabb cents5babbbaaabbabb
theorem g5babbbaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaaabbab := cutX (region := r5babbbaaabbab) g5babbbaaabbaba g5babbbaaabbabb
theorem g5babbbaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaaabba := cutY (region := r5babbbaaabba) g5babbbaaabbaa g5babbbaaabbab
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbb : SqPack.T5.Geo12.Sd2f6e15d513190f7.fees.valid (7/8192) (1/1024) r5babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f6e15d513190f7.valid
theorem cents5babbbaaabbb : SqPack.T5.Geo12.Sd2f6e15d513190f7.fees.pass 5 34 (select hg5babbbaaabbb hw) (select vg5babbbaaabbb vw) = true := by decide +kernel
theorem g5babbbaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbb hg5babbbaaabbb vg5babbbaaabbb cents5babbbaaabbb
theorem g5babbbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
#print axioms g5babbbaaa
end SqPack.T5.Cell21.Alt5N34B0
