import SqPack.T5.Geo12.P01519
import SqPack.T5.Geo12.P01520
import SqPack.T5.Geo12.P01521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaabaaa : Panel := {r5babbabaabaa with yr := r5babbabaabaa.yl.mid r5babbabaabaa.yr}
noncomputable def hg5babbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaa : SqPack.T5.Geo12.S068b8a6c6a538cc5.fees.valid (13/16384) (7/8192) r5babbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068b8a6c6a538cc5.valid
theorem cents5babbabaabaaa : SqPack.T5.Geo12.S068b8a6c6a538cc5.fees.pass 5 14 (select hg5babbabaabaaa hw) (select vg5babbabaabaaa vw) = true := by decide +kernel
theorem g5babbabaabaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaa hg5babbabaabaaa vg5babbabaabaaa cents5babbabaabaaa
noncomputable def r5babbabaabaab : Panel := {r5babbabaabaa with yl := r5babbabaabaa.yl.mid r5babbabaabaa.yr}
noncomputable def hg5babbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaab : SqPack.T5.Geo12.S3f081374f85e598f.fees.valid (13/16384) (7/8192) r5babbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f081374f85e598f.valid
theorem cents5babbabaabaab : SqPack.T5.Geo12.S3f081374f85e598f.fees.pass 5 14 (select hg5babbabaabaab hw) (select vg5babbabaabaab vw) = true := by decide +kernel
theorem g5babbabaabaab : At table 5 14 (13/16384) (7/8192) r5babbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaab hg5babbabaabaab vg5babbabaabaab cents5babbabaabaab
theorem g5babbabaabaa : At table 5 14 (13/16384) (7/8192) r5babbabaabaa := cutY (region := r5babbabaabaa) g5babbabaabaaa g5babbabaabaab
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabab : SqPack.T5.Geo12.Se81be24e547048e5.fees.valid (13/16384) (7/8192) r5babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81be24e547048e5.valid
theorem cents5babbabaabab : SqPack.T5.Geo12.Se81be24e547048e5.fees.pass 5 14 (select hg5babbabaabab hw) (select vg5babbabaabab vw) = true := by decide +kernel
theorem g5babbabaabab : At table 5 14 (13/16384) (7/8192) r5babbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabab hg5babbabaabab vg5babbabaabab cents5babbabaabab
theorem g5babbabaaba : At table 5 14 (13/16384) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with xr := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbaa : Panel := {r5babbabaabba with yr := r5babbabaabba.yl.mid r5babbabaabba.yr}
noncomputable def r5babbabaabbaaa : Panel := {r5babbabaabbaa with xr := r5babbabaabbaa.xl.mid r5babbabaabbaa.xr}
noncomputable def r5babbabaabbaaaa : Panel := {r5babbabaabbaaa with yr := r5babbabaabbaaa.yl.mid r5babbabaabbaaa.yr}
noncomputable def r5babbabaabbaaaaa : Panel := {r5babbabaabbaaaa with yr := r5babbabaabbaaaa.yl.mid r5babbabaabbaaaa.yr}
noncomputable def r5babbabaabbaaaaaa : Panel := {r5babbabaabbaaaaa with yr := r5babbabaabbaaaaa.yl.mid r5babbabaabbaaaaa.yr}
noncomputable def r5babbabaabbaaaaaaa : Panel := {r5babbabaabbaaaaaa with yr := r5babbabaabbaaaaaa.yl.mid r5babbabaabbaaaaaa.yr}
noncomputable def r5babbabaabbaaaaaaaa : Panel := {r5babbabaabbaaaaaaa with xr := r5babbabaabbaaaaaaa.xl.mid r5babbabaabbaaaaaaa.xr}
noncomputable def r5babbabaabbaaaaaaaaa : Panel := {r5babbabaabbaaaaaaaa with yr := r5babbabaabbaaaaaaaa.yl.mid r5babbabaabbaaaaaaaa.yr}
noncomputable def r5babbabaabbaaaaaaaaaa : Panel := {r5babbabaabbaaaaaaaaa with xr := r5babbabaabbaaaaaaaaa.xl.mid r5babbabaabbaaaaaaaaa.xr}
noncomputable def r5babbabaabbaaaaaaaaaaa : Panel := {r5babbabaabbaaaaaaaaaa with xr := r5babbabaabbaaaaaaaaaa.xl.mid r5babbabaabbaaaaaaaaaa.xr}
noncomputable def hg5babbabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S2f5b36209d42be9e.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b36209d42be9e.valid
theorem cents5babbabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S2f5b36209d42be9e.fees.pass 5 14 (select hg5babbabaabbaaaaaaaaaaa hw) (select vg5babbabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaaaaaaa hg5babbabaabbaaaaaaaaaaa vg5babbabaabbaaaaaaaaaaa cents5babbabaabbaaaaaaaaaaa
noncomputable def r5babbabaabbaaaaaaaaaab : Panel := {r5babbabaabbaaaaaaaaaa with xl := r5babbabaabbaaaaaaaaaa.xl.mid r5babbabaabbaaaaaaaaaa.xr}
noncomputable def hg5babbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Scf29f179f372d730.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf29f179f372d730.valid
theorem cents5babbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Scf29f179f372d730.fees.pass 5 14 (select hg5babbabaabbaaaaaaaaaab hw) (select vg5babbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaaaaaab hg5babbabaabbaaaaaaaaaab vg5babbabaabbaaaaaaaaaab cents5babbabaabbaaaaaaaaaab
theorem g5babbabaabbaaaaaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaaaa := cutX (region := r5babbabaabbaaaaaaaaaa) g5babbabaabbaaaaaaaaaaa g5babbabaabbaaaaaaaaaab
noncomputable def r5babbabaabbaaaaaaaaab : Panel := {r5babbabaabbaaaaaaaaa with xl := r5babbabaabbaaaaaaaaa.xl.mid r5babbabaabbaaaaaaaaa.xr}
noncomputable def hg5babbabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaaaaab : SqPack.T5.Geo12.Sb6dcf9d93bc8f4da.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dcf9d93bc8f4da.valid
theorem cents5babbabaabbaaaaaaaaab : SqPack.T5.Geo12.Sb6dcf9d93bc8f4da.fees.pass 5 14 (select hg5babbabaabbaaaaaaaaab hw) (select vg5babbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaaaaab hg5babbabaabbaaaaaaaaab vg5babbabaabbaaaaaaaaab cents5babbabaabbaaaaaaaaab
theorem g5babbabaabbaaaaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaaa := cutX (region := r5babbabaabbaaaaaaaaa) g5babbabaabbaaaaaaaaaa g5babbabaabbaaaaaaaaab
noncomputable def r5babbabaabbaaaaaaaab : Panel := {r5babbabaabbaaaaaaaa with yl := r5babbabaabbaaaaaaaa.yl.mid r5babbabaabbaaaaaaaa.yr}
noncomputable def hg5babbabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaaaab : SqPack.T5.Geo12.S05acc9a5ee590577.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05acc9a5ee590577.valid
theorem cents5babbabaabbaaaaaaaab : SqPack.T5.Geo12.S05acc9a5ee590577.fees.pass 5 14 (select hg5babbabaabbaaaaaaaab hw) (select vg5babbabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaaaab hg5babbabaabbaaaaaaaab vg5babbabaabbaaaaaaaab cents5babbabaabbaaaaaaaab
theorem g5babbabaabbaaaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaaa := cutY (region := r5babbabaabbaaaaaaaa) g5babbabaabbaaaaaaaaa g5babbabaabbaaaaaaaab
noncomputable def r5babbabaabbaaaaaaab : Panel := {r5babbabaabbaaaaaaa with xl := r5babbabaabbaaaaaaa.xl.mid r5babbabaabbaaaaaaa.xr}
noncomputable def hg5babbabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaaab : SqPack.T5.Geo12.S5a30d3bac8194331.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30d3bac8194331.valid
theorem cents5babbabaabbaaaaaaab : SqPack.T5.Geo12.S5a30d3bac8194331.fees.pass 5 14 (select hg5babbabaabbaaaaaaab hw) (select vg5babbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaaab hg5babbabaabbaaaaaaab vg5babbabaabbaaaaaaab cents5babbabaabbaaaaaaab
theorem g5babbabaabbaaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaa := cutX (region := r5babbabaabbaaaaaaa) g5babbabaabbaaaaaaaa g5babbabaabbaaaaaaab
noncomputable def r5babbabaabbaaaaaab : Panel := {r5babbabaabbaaaaaa with yl := r5babbabaabbaaaaaa.yl.mid r5babbabaabbaaaaaa.yr}
noncomputable def r5babbabaabbaaaaaaba : Panel := {r5babbabaabbaaaaaab with xr := r5babbabaabbaaaaaab.xl.mid r5babbabaabbaaaaaab.xr}
noncomputable def hg5babbabaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaaba : SqPack.T5.Geo12.S3d0ba35795fdbbd6.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0ba35795fdbbd6.valid
theorem cents5babbabaabbaaaaaaba : SqPack.T5.Geo12.S3d0ba35795fdbbd6.fees.pass 5 14 (select hg5babbabaabbaaaaaaba hw) (select vg5babbabaabbaaaaaaba vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaaba hg5babbabaabbaaaaaaba vg5babbabaabbaaaaaaba cents5babbabaabbaaaaaaba
noncomputable def r5babbabaabbaaaaaabb : Panel := {r5babbabaabbaaaaaab with xl := r5babbabaabbaaaaaab.xl.mid r5babbabaabbaaaaaab.xr}
noncomputable def r5babbabaabbaaaaaabba : Panel := {r5babbabaabbaaaaaabb with yr := r5babbabaabbaaaaaabb.yl.mid r5babbabaabbaaaaaabb.yr}
noncomputable def r5babbabaabbaaaaaabbaa : Panel := {r5babbabaabbaaaaaabba with xr := r5babbabaabbaaaaaabba.xl.mid r5babbabaabbaaaaaabba.xr}
noncomputable def hg5babbabaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaabbaa : SqPack.T5.Geo12.Sef362839326b13cb.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef362839326b13cb.valid
theorem cents5babbabaabbaaaaaabbaa : SqPack.T5.Geo12.Sef362839326b13cb.fees.pass 5 14 (select hg5babbabaabbaaaaaabbaa hw) (select vg5babbabaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaabbaa hg5babbabaabbaaaaaabbaa vg5babbabaabbaaaaaabbaa cents5babbabaabbaaaaaabbaa
noncomputable def r5babbabaabbaaaaaabbab : Panel := {r5babbabaabbaaaaaabba with xl := r5babbabaabbaaaaaabba.xl.mid r5babbabaabbaaaaaabba.xr}
noncomputable def hg5babbabaabbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaabbab : SqPack.T5.Geo12.Sdf9111a4a11b2a04.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9111a4a11b2a04.valid
theorem cents5babbabaabbaaaaaabbab : SqPack.T5.Geo12.Sdf9111a4a11b2a04.fees.pass 5 14 (select hg5babbabaabbaaaaaabbab hw) (select vg5babbabaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaabbab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaabbab hg5babbabaabbaaaaaabbab vg5babbabaabbaaaaaabbab cents5babbabaabbaaaaaabbab
theorem g5babbabaabbaaaaaabba : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaabba := cutX (region := r5babbabaabbaaaaaabba) g5babbabaabbaaaaaabbaa g5babbabaabbaaaaaabbab
noncomputable def r5babbabaabbaaaaaabbb : Panel := {r5babbabaabbaaaaaabb with yl := r5babbabaabbaaaaaabb.yl.mid r5babbabaabbaaaaaabb.yr}
noncomputable def hg5babbabaabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaaabbb : SqPack.T5.Geo12.Sc8d8495e406920dc.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d8495e406920dc.valid
theorem cents5babbabaabbaaaaaabbb : SqPack.T5.Geo12.Sc8d8495e406920dc.fees.pass 5 14 (select hg5babbabaabbaaaaaabbb hw) (select vg5babbabaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbabaabbaaaaaabbb : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaaabbb hg5babbabaabbaaaaaabbb vg5babbabaabbaaaaaabbb cents5babbabaabbaaaaaabbb
theorem g5babbabaabbaaaaaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaabb := cutY (region := r5babbabaabbaaaaaabb) g5babbabaabbaaaaaabba g5babbabaabbaaaaaabbb
theorem g5babbabaabbaaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaab := cutX (region := r5babbabaabbaaaaaab) g5babbabaabbaaaaaaba g5babbabaabbaaaaaabb
theorem g5babbabaabbaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaaa := cutY (region := r5babbabaabbaaaaaa) g5babbabaabbaaaaaaa g5babbabaabbaaaaaab
noncomputable def r5babbabaabbaaaaab : Panel := {r5babbabaabbaaaaa with yl := r5babbabaabbaaaaa.yl.mid r5babbabaabbaaaaa.yr}
noncomputable def hg5babbabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaaab : SqPack.T5.Geo12.S030eb5bed4d335d4.fees.valid (13/16384) (7/8192) r5babbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030eb5bed4d335d4.valid
theorem cents5babbabaabbaaaaab : SqPack.T5.Geo12.S030eb5bed4d335d4.fees.pass 5 14 (select hg5babbabaabbaaaaab hw) (select vg5babbabaabbaaaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaaab hg5babbabaabbaaaaab vg5babbabaabbaaaaab cents5babbabaabbaaaaab
theorem g5babbabaabbaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaaa := cutY (region := r5babbabaabbaaaaa) g5babbabaabbaaaaaa g5babbabaabbaaaaab
noncomputable def r5babbabaabbaaaab : Panel := {r5babbabaabbaaaa with yl := r5babbabaabbaaaa.yl.mid r5babbabaabbaaaa.yr}
noncomputable def hg5babbabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaaab : SqPack.T5.Geo12.S157a657885fc054d.fees.valid (13/16384) (7/8192) r5babbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157a657885fc054d.valid
theorem cents5babbabaabbaaaab : SqPack.T5.Geo12.S157a657885fc054d.fees.pass 5 14 (select hg5babbabaabbaaaab hw) (select vg5babbabaabbaaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaaab hg5babbabaabbaaaab vg5babbabaabbaaaab cents5babbabaabbaaaab
theorem g5babbabaabbaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaaa := cutY (region := r5babbabaabbaaaa) g5babbabaabbaaaaa g5babbabaabbaaaab
noncomputable def r5babbabaabbaaab : Panel := {r5babbabaabbaaa with yl := r5babbabaabbaaa.yl.mid r5babbabaabbaaa.yr}
noncomputable def hg5babbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaab : SqPack.T5.Geo12.S46249836de25964a.fees.valid (13/16384) (7/8192) r5babbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46249836de25964a.valid
theorem cents5babbabaabbaaab : SqPack.T5.Geo12.S46249836de25964a.fees.pass 5 14 (select hg5babbabaabbaaab hw) (select vg5babbabaabbaaab vw) = true := by decide +kernel
theorem g5babbabaabbaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaab hg5babbabaabbaaab vg5babbabaabbaaab cents5babbabaabbaaab
theorem g5babbabaabbaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaa := cutY (region := r5babbabaabbaaa) g5babbabaabbaaaa g5babbabaabbaaab
noncomputable def r5babbabaabbaab : Panel := {r5babbabaabbaa with xl := r5babbabaabbaa.xl.mid r5babbabaabbaa.xr}
noncomputable def r5babbabaabbaaba : Panel := {r5babbabaabbaab with yr := r5babbabaabbaab.yl.mid r5babbabaabbaab.yr}
noncomputable def r5babbabaabbaabaa : Panel := {r5babbabaabbaaba with yr := r5babbabaabbaaba.yl.mid r5babbabaabbaaba.yr}
noncomputable def r5babbabaabbaabaaa : Panel := {r5babbabaabbaabaa with yr := r5babbabaabbaabaa.yl.mid r5babbabaabbaabaa.yr}
noncomputable def hg5babbabaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaaa : SqPack.T5.Geo12.Sf48c43302fb49021.fees.valid (13/16384) (7/8192) r5babbabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c43302fb49021.valid
theorem cents5babbabaabbaabaaa : SqPack.T5.Geo12.Sf48c43302fb49021.fees.pass 5 14 (select hg5babbabaabbaabaaa hw) (select vg5babbabaabbaabaaa vw) = true := by decide +kernel
theorem g5babbabaabbaabaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaaa hg5babbabaabbaabaaa vg5babbabaabbaabaaa cents5babbabaabbaabaaa
noncomputable def r5babbabaabbaabaab : Panel := {r5babbabaabbaabaa with yl := r5babbabaabbaabaa.yl.mid r5babbabaabbaabaa.yr}
noncomputable def r5babbabaabbaabaaba : Panel := {r5babbabaabbaabaab with yr := r5babbabaabbaabaab.yl.mid r5babbabaabbaabaab.yr}
noncomputable def r5babbabaabbaabaabaa : Panel := {r5babbabaabbaabaaba with xr := r5babbabaabbaabaaba.xl.mid r5babbabaabbaabaaba.xr}
noncomputable def r5babbabaabbaabaabaaa : Panel := {r5babbabaabbaabaabaa with yr := r5babbabaabbaabaabaa.yl.mid r5babbabaabbaabaabaa.yr}
noncomputable def r5babbabaabbaabaabaaaa : Panel := {r5babbabaabbaabaabaaa with xr := r5babbabaabbaabaabaaa.xl.mid r5babbabaabbaabaabaaa.xr}
noncomputable def hg5babbabaabbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaabaaaa : SqPack.T5.Geo12.S2071d6458e62c142.fees.valid (13/16384) (7/8192) r5babbabaabbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2071d6458e62c142.valid
theorem cents5babbabaabbaabaabaaaa : SqPack.T5.Geo12.S2071d6458e62c142.fees.pass 5 14 (select hg5babbabaabbaabaabaaaa hw) (select vg5babbabaabbaabaabaaaa vw) = true := by decide +kernel
theorem g5babbabaabbaabaabaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaabaaaa hg5babbabaabbaabaabaaaa vg5babbabaabbaabaabaaaa cents5babbabaabbaabaabaaaa
noncomputable def r5babbabaabbaabaabaaab : Panel := {r5babbabaabbaabaabaaa with xl := r5babbabaabbaabaabaaa.xl.mid r5babbabaabbaabaabaaa.xr}
noncomputable def r5babbabaabbaabaabaaaba : Panel := {r5babbabaabbaabaabaaab with yr := r5babbabaabbaabaabaaab.yl.mid r5babbabaabbaabaabaaab.yr}
noncomputable def hg5babbabaabbaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaabaaaba : SqPack.T5.Geo12.S540c4ed06b5f68e4.fees.valid (13/16384) (7/8192) r5babbabaabbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540c4ed06b5f68e4.valid
theorem cents5babbabaabbaabaabaaaba : SqPack.T5.Geo12.S540c4ed06b5f68e4.fees.pass 5 14 (select hg5babbabaabbaabaabaaaba hw) (select vg5babbabaabbaabaabaaaba vw) = true := by decide +kernel
theorem g5babbabaabbaabaabaaaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaabaaaba hg5babbabaabbaabaabaaaba vg5babbabaabbaabaabaaaba cents5babbabaabbaabaabaaaba
noncomputable def r5babbabaabbaabaabaaabb : Panel := {r5babbabaabbaabaabaaab with yl := r5babbabaabbaabaabaaab.yl.mid r5babbabaabbaabaabaaab.yr}
noncomputable def hg5babbabaabbaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaabaaabb : SqPack.T5.Geo12.Secbeb9c4f6049745.fees.valid (13/16384) (7/8192) r5babbabaabbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbeb9c4f6049745.valid
theorem cents5babbabaabbaabaabaaabb : SqPack.T5.Geo12.Secbeb9c4f6049745.fees.pass 5 14 (select hg5babbabaabbaabaabaaabb hw) (select vg5babbabaabbaabaabaaabb vw) = true := by decide +kernel
theorem g5babbabaabbaabaabaaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaabaaabb hg5babbabaabbaabaabaaabb vg5babbabaabbaabaabaaabb cents5babbabaabbaabaabaaabb
theorem g5babbabaabbaabaabaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaaab := cutY (region := r5babbabaabbaabaabaaab) g5babbabaabbaabaabaaaba g5babbabaabbaabaabaaabb
theorem g5babbabaabbaabaabaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaaa := cutX (region := r5babbabaabbaabaabaaa) g5babbabaabbaabaabaaaa g5babbabaabbaabaabaaab
noncomputable def r5babbabaabbaabaabaab : Panel := {r5babbabaabbaabaabaa with yl := r5babbabaabbaabaabaa.yl.mid r5babbabaabbaabaabaa.yr}
noncomputable def hg5babbabaabbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaabaab : SqPack.T5.Geo12.Sa1a0eeeb8909ceff.fees.valid (13/16384) (7/8192) r5babbabaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a0eeeb8909ceff.valid
theorem cents5babbabaabbaabaabaab : SqPack.T5.Geo12.Sa1a0eeeb8909ceff.fees.pass 5 14 (select hg5babbabaabbaabaabaab hw) (select vg5babbabaabbaabaabaab vw) = true := by decide +kernel
theorem g5babbabaabbaabaabaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaabaab hg5babbabaabbaabaabaab vg5babbabaabbaabaabaab cents5babbabaabbaabaabaab
theorem g5babbabaabbaabaabaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabaa := cutY (region := r5babbabaabbaabaabaa) g5babbabaabbaabaabaaa g5babbabaabbaabaabaab
noncomputable def r5babbabaabbaabaabab : Panel := {r5babbabaabbaabaaba with xl := r5babbabaabbaabaaba.xl.mid r5babbabaabbaabaaba.xr}
noncomputable def r5babbabaabbaabaababa : Panel := {r5babbabaabbaabaabab with xr := r5babbabaabbaabaabab.xl.mid r5babbabaabbaabaabab.xr}
noncomputable def r5babbabaabbaabaababaa : Panel := {r5babbabaabbaabaababa with yr := r5babbabaabbaabaababa.yl.mid r5babbabaabbaabaababa.yr}
noncomputable def hg5babbabaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaababaa : SqPack.T5.Geo12.S398de9d86ca4af86.fees.valid (13/16384) (7/8192) r5babbabaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398de9d86ca4af86.valid
theorem cents5babbabaabbaabaababaa : SqPack.T5.Geo12.S398de9d86ca4af86.fees.pass 5 14 (select hg5babbabaabbaabaababaa hw) (select vg5babbabaabbaabaababaa vw) = true := by decide +kernel
theorem g5babbabaabbaabaababaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaababaa hg5babbabaabbaabaababaa vg5babbabaabbaabaababaa cents5babbabaabbaabaababaa
noncomputable def r5babbabaabbaabaababab : Panel := {r5babbabaabbaabaababa with yl := r5babbabaabbaabaababa.yl.mid r5babbabaabbaabaababa.yr}
noncomputable def hg5babbabaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaababab : SqPack.T5.Geo12.Sbda05cea64106dd7.fees.valid (13/16384) (7/8192) r5babbabaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda05cea64106dd7.valid
theorem cents5babbabaabbaabaababab : SqPack.T5.Geo12.Sbda05cea64106dd7.fees.pass 5 14 (select hg5babbabaabbaabaababab hw) (select vg5babbabaabbaabaababab vw) = true := by decide +kernel
theorem g5babbabaabbaabaababab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaababab hg5babbabaabbaabaababab vg5babbabaabbaabaababab cents5babbabaabbaabaababab
theorem g5babbabaabbaabaababa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaababa := cutY (region := r5babbabaabbaabaababa) g5babbabaabbaabaababaa g5babbabaabbaabaababab
noncomputable def r5babbabaabbaabaababb : Panel := {r5babbabaabbaabaabab with xl := r5babbabaabbaabaabab.xl.mid r5babbabaabbaabaabab.xr}
noncomputable def hg5babbabaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaababb : SqPack.T5.Geo12.S9242af4424b86cc6.fees.valid (13/16384) (7/8192) r5babbabaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9242af4424b86cc6.valid
theorem cents5babbabaabbaabaababb : SqPack.T5.Geo12.S9242af4424b86cc6.fees.pass 5 14 (select hg5babbabaabbaabaababb hw) (select vg5babbabaabbaabaababb vw) = true := by decide +kernel
theorem g5babbabaabbaabaababb : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaababb hg5babbabaabbaabaababb vg5babbabaabbaabaababb cents5babbabaabbaabaababb
theorem g5babbabaabbaabaabab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabab := cutX (region := r5babbabaabbaabaabab) g5babbabaabbaabaababa g5babbabaabbaabaababb
theorem g5babbabaabbaabaaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaaba := cutX (region := r5babbabaabbaabaaba) g5babbabaabbaabaabaa g5babbabaabbaabaabab
noncomputable def r5babbabaabbaabaabb : Panel := {r5babbabaabbaabaab with yl := r5babbabaabbaabaab.yl.mid r5babbabaabbaabaab.yr}
noncomputable def hg5babbabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaabb : SqPack.T5.Geo12.S4800f0c37adcde9e.fees.valid (13/16384) (7/8192) r5babbabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4800f0c37adcde9e.valid
theorem cents5babbabaabbaabaabb : SqPack.T5.Geo12.S4800f0c37adcde9e.fees.pass 5 14 (select hg5babbabaabbaabaabb hw) (select vg5babbabaabbaabaabb vw) = true := by decide +kernel
theorem g5babbabaabbaabaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaabb hg5babbabaabbaabaabb vg5babbabaabbaabaabb cents5babbabaabbaabaabb
theorem g5babbabaabbaabaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaab := cutY (region := r5babbabaabbaabaab) g5babbabaabbaabaaba g5babbabaabbaabaabb
theorem g5babbabaabbaabaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabaa := cutY (region := r5babbabaabbaabaa) g5babbabaabbaabaaa g5babbabaabbaabaab
noncomputable def r5babbabaabbaabab : Panel := {r5babbabaabbaaba with yl := r5babbabaabbaaba.yl.mid r5babbabaabbaaba.yr}
noncomputable def hg5babbabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabab : SqPack.T5.Geo12.S78816c53169730f9.fees.valid (13/16384) (7/8192) r5babbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78816c53169730f9.valid
theorem cents5babbabaabbaabab : SqPack.T5.Geo12.S78816c53169730f9.fees.pass 5 14 (select hg5babbabaabbaabab hw) (select vg5babbabaabbaabab vw) = true := by decide +kernel
theorem g5babbabaabbaabab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabab hg5babbabaabbaabab vg5babbabaabbaabab cents5babbabaabbaabab
theorem g5babbabaabbaaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbaaba := cutY (region := r5babbabaabbaaba) g5babbabaabbaabaa g5babbabaabbaabab
noncomputable def r5babbabaabbaabb : Panel := {r5babbabaabbaab with yl := r5babbabaabbaab.yl.mid r5babbabaabbaab.yr}
noncomputable def hg5babbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabb : SqPack.T5.Geo12.Sce7a7c1313498789.fees.valid (13/16384) (7/8192) r5babbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7a7c1313498789.valid
theorem cents5babbabaabbaabb : SqPack.T5.Geo12.Sce7a7c1313498789.fees.pass 5 14 (select hg5babbabaabbaabb hw) (select vg5babbabaabbaabb vw) = true := by decide +kernel
theorem g5babbabaabbaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabb hg5babbabaabbaabb vg5babbabaabbaabb cents5babbabaabbaabb
theorem g5babbabaabbaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbaab := cutY (region := r5babbabaabbaab) g5babbabaabbaaba g5babbabaabbaabb
theorem g5babbabaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbaa := cutX (region := r5babbabaabbaa) g5babbabaabbaaa g5babbabaabbaab
noncomputable def r5babbabaabbab : Panel := {r5babbabaabba with yl := r5babbabaabba.yl.mid r5babbabaabba.yr}
noncomputable def hg5babbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbab : SqPack.T5.Geo12.S7494bcad8387a9b8.fees.valid (13/16384) (7/8192) r5babbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7494bcad8387a9b8.valid
theorem cents5babbabaabbab : SqPack.T5.Geo12.S7494bcad8387a9b8.fees.pass 5 14 (select hg5babbabaabbab hw) (select vg5babbabaabbab vw) = true := by decide +kernel
theorem g5babbabaabbab : At table 5 14 (13/16384) (7/8192) r5babbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbab hg5babbabaabbab vg5babbabaabbab cents5babbabaabbab
theorem g5babbabaabba : At table 5 14 (13/16384) (7/8192) r5babbabaabba := cutY (region := r5babbabaabba) g5babbabaabbaa g5babbabaabbab
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with xl := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbba : Panel := {r5babbabaabbb with yr := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def r5babbabaabbbaa : Panel := {r5babbabaabbba with xr := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaaa : Panel := {r5babbabaabbbaa with yr := r5babbabaabbbaa.yl.mid r5babbabaabbbaa.yr}
noncomputable def r5babbabaabbbaaaa : Panel := {r5babbabaabbbaaa with xr := r5babbabaabbbaaa.xl.mid r5babbabaabbbaaa.xr}
noncomputable def r5babbabaabbbaaaaa : Panel := {r5babbabaabbbaaaa with yr := r5babbabaabbbaaaa.yl.mid r5babbabaabbbaaaa.yr}
noncomputable def r5babbabaabbbaaaaaa : Panel := {r5babbabaabbbaaaaa with xr := r5babbabaabbbaaaaa.xl.mid r5babbabaabbbaaaaa.xr}
noncomputable def r5babbabaabbbaaaaaaa : Panel := {r5babbabaabbbaaaaaa with yr := r5babbabaabbbaaaaaa.yl.mid r5babbabaabbbaaaaaa.yr}
noncomputable def hg5babbabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaaaa : SqPack.T5.Geo12.Sca9b0c79fac90ab5.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9b0c79fac90ab5.valid
theorem cents5babbabaabbbaaaaaaa : SqPack.T5.Geo12.Sca9b0c79fac90ab5.fees.pass 5 14 (select hg5babbabaabbbaaaaaaa hw) (select vg5babbabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaaaa hg5babbabaabbbaaaaaaa vg5babbabaabbbaaaaaaa cents5babbabaabbbaaaaaaa
noncomputable def r5babbabaabbbaaaaaab : Panel := {r5babbabaabbbaaaaaa with yl := r5babbabaabbbaaaaaa.yl.mid r5babbabaabbbaaaaaa.yr}
noncomputable def r5babbabaabbbaaaaaaba : Panel := {r5babbabaabbbaaaaaab with yr := r5babbabaabbbaaaaaab.yl.mid r5babbabaabbbaaaaaab.yr}
noncomputable def hg5babbabaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaaaba : SqPack.T5.Geo12.S83e0c6942e5ffa49.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e0c6942e5ffa49.valid
theorem cents5babbabaabbbaaaaaaba : SqPack.T5.Geo12.S83e0c6942e5ffa49.fees.pass 5 14 (select hg5babbabaabbbaaaaaaba hw) (select vg5babbabaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaaaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaaaba hg5babbabaabbbaaaaaaba vg5babbabaabbbaaaaaaba cents5babbabaabbbaaaaaaba
noncomputable def r5babbabaabbbaaaaaabb : Panel := {r5babbabaabbbaaaaaab with yl := r5babbabaabbbaaaaaab.yl.mid r5babbabaabbbaaaaaab.yr}
noncomputable def r5babbabaabbbaaaaaabba : Panel := {r5babbabaabbbaaaaaabb with yr := r5babbabaabbbaaaaaabb.yl.mid r5babbabaabbbaaaaaabb.yr}
noncomputable def hg5babbabaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaaabba : SqPack.T5.Geo12.Scb2b5e1dd2bc77fe.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2b5e1dd2bc77fe.valid
theorem cents5babbabaabbbaaaaaabba : SqPack.T5.Geo12.Scb2b5e1dd2bc77fe.fees.pass 5 14 (select hg5babbabaabbbaaaaaabba hw) (select vg5babbabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaaabba : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaaabba hg5babbabaabbbaaaaaabba vg5babbabaabbbaaaaaabba cents5babbabaabbbaaaaaabba
noncomputable def r5babbabaabbbaaaaaabbb : Panel := {r5babbabaabbbaaaaaabb with yl := r5babbabaabbbaaaaaabb.yl.mid r5babbabaabbbaaaaaabb.yr}
noncomputable def hg5babbabaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaaabbb : SqPack.T5.Geo12.Sa763d1a86ee5952e.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa763d1a86ee5952e.valid
theorem cents5babbabaabbbaaaaaabbb : SqPack.T5.Geo12.Sa763d1a86ee5952e.fees.pass 5 14 (select hg5babbabaabbbaaaaaabbb hw) (select vg5babbabaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaaabbb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaaabbb hg5babbabaabbbaaaaaabbb vg5babbabaabbbaaaaaabbb cents5babbabaabbbaaaaaabbb
theorem g5babbabaabbbaaaaaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaabb := cutY (region := r5babbabaabbbaaaaaabb) g5babbabaabbbaaaaaabba g5babbabaabbbaaaaaabbb
theorem g5babbabaabbbaaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaab := cutY (region := r5babbabaabbbaaaaaab) g5babbabaabbbaaaaaaba g5babbabaabbbaaaaaabb
theorem g5babbabaabbbaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaaa := cutY (region := r5babbabaabbbaaaaaa) g5babbabaabbbaaaaaaa g5babbabaabbbaaaaaab
noncomputable def r5babbabaabbbaaaaab : Panel := {r5babbabaabbbaaaaa with xl := r5babbabaabbbaaaaa.xl.mid r5babbabaabbbaaaaa.xr}
noncomputable def hg5babbabaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaab : SqPack.T5.Geo12.S6ec19dff950a6ccd.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec19dff950a6ccd.valid
theorem cents5babbabaabbbaaaaab : SqPack.T5.Geo12.S6ec19dff950a6ccd.fees.pass 5 14 (select hg5babbabaabbbaaaaab hw) (select vg5babbabaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaab hg5babbabaabbbaaaaab vg5babbabaabbbaaaaab cents5babbabaabbbaaaaab
theorem g5babbabaabbbaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaaa := cutX (region := r5babbabaabbbaaaaa) g5babbabaabbbaaaaaa g5babbabaabbbaaaaab
noncomputable def r5babbabaabbbaaaab : Panel := {r5babbabaabbbaaaa with yl := r5babbabaabbbaaaa.yl.mid r5babbabaabbbaaaa.yr}
noncomputable def hg5babbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaab : SqPack.T5.Geo12.S09a1b695d5661c93.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a1b695d5661c93.valid
theorem cents5babbabaabbbaaaab : SqPack.T5.Geo12.S09a1b695d5661c93.fees.pass 5 14 (select hg5babbabaabbbaaaab hw) (select vg5babbabaabbbaaaab vw) = true := by decide +kernel
theorem g5babbabaabbbaaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaab hg5babbabaabbbaaaab vg5babbabaabbbaaaab cents5babbabaabbbaaaab
theorem g5babbabaabbbaaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaa := cutY (region := r5babbabaabbbaaaa) g5babbabaabbbaaaaa g5babbabaabbbaaaab
noncomputable def r5babbabaabbbaaab : Panel := {r5babbabaabbbaaa with xl := r5babbabaabbbaaa.xl.mid r5babbabaabbbaaa.xr}
noncomputable def r5babbabaabbbaaaba : Panel := {r5babbabaabbbaaab with yr := r5babbabaabbbaaab.yl.mid r5babbabaabbbaaab.yr}
noncomputable def hg5babbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaba : SqPack.T5.Geo12.S5885ee689bd6bf27.fees.valid (13/16384) (7/8192) r5babbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5885ee689bd6bf27.valid
theorem cents5babbabaabbbaaaba : SqPack.T5.Geo12.S5885ee689bd6bf27.fees.pass 5 14 (select hg5babbabaabbbaaaba hw) (select vg5babbabaabbbaaaba vw) = true := by decide +kernel
theorem g5babbabaabbbaaaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaba hg5babbabaabbbaaaba vg5babbabaabbbaaaba cents5babbabaabbbaaaba
noncomputable def r5babbabaabbbaaabb : Panel := {r5babbabaabbbaaab with yl := r5babbabaabbbaaab.yl.mid r5babbabaabbbaaab.yr}
noncomputable def r5babbabaabbbaaabba : Panel := {r5babbabaabbbaaabb with xr := r5babbabaabbbaaabb.xl.mid r5babbabaabbbaaabb.xr}
noncomputable def hg5babbabaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabba : SqPack.T5.Geo12.S69b9345fd016d598.fees.valid (13/16384) (7/8192) r5babbabaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b9345fd016d598.valid
theorem cents5babbabaabbbaaabba : SqPack.T5.Geo12.S69b9345fd016d598.fees.pass 5 14 (select hg5babbabaabbbaaabba hw) (select vg5babbabaabbbaaabba vw) = true := by decide +kernel
theorem g5babbabaabbbaaabba : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabba hg5babbabaabbbaaabba vg5babbabaabbbaaabba cents5babbabaabbbaaabba
noncomputable def r5babbabaabbbaaabbb : Panel := {r5babbabaabbbaaabb with xl := r5babbabaabbbaaabb.xl.mid r5babbabaabbbaaabb.xr}
noncomputable def r5babbabaabbbaaabbba : Panel := {r5babbabaabbbaaabbb with yr := r5babbabaabbbaaabbb.yl.mid r5babbabaabbbaaabbb.yr}
noncomputable def r5babbabaabbbaaabbbaa : Panel := {r5babbabaabbbaaabbba with yr := r5babbabaabbbaaabbba.yl.mid r5babbabaabbbaaabbba.yr}
noncomputable def r5babbabaabbbaaabbbaaa : Panel := {r5babbabaabbbaaabbbaa with yr := r5babbabaabbbaaabbbaa.yl.mid r5babbabaabbbaaabbbaa.yr}
noncomputable def hg5babbabaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabbbaaa : SqPack.T5.Geo12.S4e1ab73085a8e9f4.fees.valid (13/16384) (7/8192) r5babbabaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1ab73085a8e9f4.valid
theorem cents5babbabaabbbaaabbbaaa : SqPack.T5.Geo12.S4e1ab73085a8e9f4.fees.pass 5 14 (select hg5babbabaabbbaaabbbaaa hw) (select vg5babbabaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbabaabbbaaabbbaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabbbaaa hg5babbabaabbbaaabbbaaa vg5babbabaabbbaaabbbaaa cents5babbabaabbbaaabbbaaa
noncomputable def r5babbabaabbbaaabbbaab : Panel := {r5babbabaabbbaaabbbaa with yl := r5babbabaabbbaaabbbaa.yl.mid r5babbabaabbbaaabbbaa.yr}
noncomputable def hg5babbabaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabbbaab : SqPack.T5.Geo12.Sbc63e99031d43119.fees.valid (13/16384) (7/8192) r5babbabaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc63e99031d43119.valid
theorem cents5babbabaabbbaaabbbaab : SqPack.T5.Geo12.Sbc63e99031d43119.fees.pass 5 14 (select hg5babbabaabbbaaabbbaab hw) (select vg5babbabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbabaabbbaaabbbaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabbbaab hg5babbabaabbbaaabbbaab vg5babbabaabbbaaabbbaab cents5babbabaabbbaaabbbaab
theorem g5babbabaabbbaaabbbaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbbaa := cutY (region := r5babbabaabbbaaabbbaa) g5babbabaabbbaaabbbaaa g5babbabaabbbaaabbbaab
noncomputable def r5babbabaabbbaaabbbab : Panel := {r5babbabaabbbaaabbba with yl := r5babbabaabbbaaabbba.yl.mid r5babbabaabbbaaabbba.yr}
noncomputable def hg5babbabaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabbbab : SqPack.T5.Geo12.S4bd179f156091d6b.fees.valid (13/16384) (7/8192) r5babbabaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd179f156091d6b.valid
theorem cents5babbabaabbbaaabbbab : SqPack.T5.Geo12.S4bd179f156091d6b.fees.pass 5 14 (select hg5babbabaabbbaaabbbab hw) (select vg5babbabaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbabaabbbaaabbbab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabbbab hg5babbabaabbbaaabbbab vg5babbabaabbbaaabbbab cents5babbabaabbbaaabbbab
theorem g5babbabaabbbaaabbba : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbba := cutY (region := r5babbabaabbbaaabbba) g5babbabaabbbaaabbbaa g5babbabaabbbaaabbbab
noncomputable def r5babbabaabbbaaabbbb : Panel := {r5babbabaabbbaaabbb with yl := r5babbabaabbbaaabbb.yl.mid r5babbabaabbbaaabbb.yr}
noncomputable def hg5babbabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabbbb : SqPack.T5.Geo12.S8b3edcd300d48136.fees.valid (13/16384) (7/8192) r5babbabaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3edcd300d48136.valid
theorem cents5babbabaabbbaaabbbb : SqPack.T5.Geo12.S8b3edcd300d48136.fees.pass 5 14 (select hg5babbabaabbbaaabbbb hw) (select vg5babbabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbabaabbbaaabbbb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabbbb hg5babbabaabbbaaabbbb vg5babbabaabbbaaabbbb cents5babbabaabbbaaabbbb
theorem g5babbabaabbbaaabbb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabbb := cutY (region := r5babbabaabbbaaabbb) g5babbabaabbbaaabbba g5babbabaabbbaaabbbb
theorem g5babbabaabbbaaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaabb := cutX (region := r5babbabaabbbaaabb) g5babbabaabbbaaabba g5babbabaabbbaaabbb
theorem g5babbabaabbbaaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaab := cutY (region := r5babbabaabbbaaab) g5babbabaabbbaaaba g5babbabaabbbaaabb
theorem g5babbabaabbbaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaaa := cutX (region := r5babbabaabbbaaa) g5babbabaabbbaaaa g5babbabaabbbaaab
noncomputable def r5babbabaabbbaab : Panel := {r5babbabaabbbaa with yl := r5babbabaabbbaa.yl.mid r5babbabaabbbaa.yr}
noncomputable def hg5babbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaab : SqPack.T5.Geo12.S9ae6d3078de828cd.fees.valid (13/16384) (7/8192) r5babbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae6d3078de828cd.valid
theorem cents5babbabaabbbaab : SqPack.T5.Geo12.S9ae6d3078de828cd.fees.pass 5 14 (select hg5babbabaabbbaab hw) (select vg5babbabaabbbaab vw) = true := by decide +kernel
theorem g5babbabaabbbaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaab hg5babbabaabbbaab vg5babbabaabbbaab cents5babbabaabbbaab
theorem g5babbabaabbbaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaa := cutY (region := r5babbabaabbbaa) g5babbabaabbbaaa g5babbabaabbbaab
noncomputable def r5babbabaabbbab : Panel := {r5babbabaabbba with xl := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaba : Panel := {r5babbabaabbbab with yr := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def r5babbabaabbbabaa : Panel := {r5babbabaabbbaba with yr := r5babbabaabbbaba.yl.mid r5babbabaabbbaba.yr}
noncomputable def hg5babbabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabaa : SqPack.T5.Geo12.S6cea6eca61285a00.fees.valid (13/16384) (7/8192) r5babbabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cea6eca61285a00.valid
theorem cents5babbabaabbbabaa : SqPack.T5.Geo12.S6cea6eca61285a00.fees.pass 5 14 (select hg5babbabaabbbabaa hw) (select vg5babbabaabbbabaa vw) = true := by decide +kernel
theorem g5babbabaabbbabaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabaa hg5babbabaabbbabaa vg5babbabaabbbabaa cents5babbabaabbbabaa
noncomputable def r5babbabaabbbabab : Panel := {r5babbabaabbbaba with yl := r5babbabaabbbaba.yl.mid r5babbabaabbbaba.yr}
noncomputable def r5babbabaabbbababa : Panel := {r5babbabaabbbabab with yr := r5babbabaabbbabab.yl.mid r5babbabaabbbabab.yr}
noncomputable def r5babbabaabbbababaa : Panel := {r5babbabaabbbababa with yr := r5babbabaabbbababa.yl.mid r5babbabaabbbababa.yr}
noncomputable def hg5babbabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbababaa : SqPack.T5.Geo12.S84e18a06d936f32a.fees.valid (13/16384) (7/8192) r5babbabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e18a06d936f32a.valid
theorem cents5babbabaabbbababaa : SqPack.T5.Geo12.S84e18a06d936f32a.fees.pass 5 14 (select hg5babbabaabbbababaa hw) (select vg5babbabaabbbababaa vw) = true := by decide +kernel
theorem g5babbabaabbbababaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbababaa hg5babbabaabbbababaa vg5babbabaabbbababaa cents5babbabaabbbababaa
noncomputable def r5babbabaabbbababab : Panel := {r5babbabaabbbababa with yl := r5babbabaabbbababa.yl.mid r5babbabaabbbababa.yr}
noncomputable def r5babbabaabbbabababa : Panel := {r5babbabaabbbababab with xr := r5babbabaabbbababab.xl.mid r5babbabaabbbababab.xr}
noncomputable def r5babbabaabbbabababaa : Panel := {r5babbabaabbbabababa with yr := r5babbabaabbbabababa.yl.mid r5babbabaabbbabababa.yr}
noncomputable def r5babbabaabbbabababaaa : Panel := {r5babbabaabbbabababaa with xr := r5babbabaabbbabababaa.xl.mid r5babbabaabbbabababaa.xr}
noncomputable def hg5babbabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabababaaa : SqPack.T5.Geo12.Sd2b09912d18b8256.fees.valid (13/16384) (7/8192) r5babbabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b09912d18b8256.valid
theorem cents5babbabaabbbabababaaa : SqPack.T5.Geo12.Sd2b09912d18b8256.fees.pass 5 14 (select hg5babbabaabbbabababaaa hw) (select vg5babbabaabbbabababaaa vw) = true := by decide +kernel
theorem g5babbabaabbbabababaaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabababaaa hg5babbabaabbbabababaaa vg5babbabaabbbabababaaa cents5babbabaabbbabababaaa
noncomputable def r5babbabaabbbabababaab : Panel := {r5babbabaabbbabababaa with xl := r5babbabaabbbabababaa.xl.mid r5babbabaabbbabababaa.xr}
noncomputable def hg5babbabaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabababaab : SqPack.T5.Geo12.S651bef1cbd682a9e.fees.valid (13/16384) (7/8192) r5babbabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651bef1cbd682a9e.valid
theorem cents5babbabaabbbabababaab : SqPack.T5.Geo12.S651bef1cbd682a9e.fees.pass 5 14 (select hg5babbabaabbbabababaab hw) (select vg5babbabaabbbabababaab vw) = true := by decide +kernel
theorem g5babbabaabbbabababaab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabababaab hg5babbabaabbbabababaab vg5babbabaabbbabababaab cents5babbabaabbbabababaab
theorem g5babbabaabbbabababaa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabababaa := cutX (region := r5babbabaabbbabababaa) g5babbabaabbbabababaaa g5babbabaabbbabababaab
noncomputable def r5babbabaabbbabababab : Panel := {r5babbabaabbbabababa with yl := r5babbabaabbbabababa.yl.mid r5babbabaabbbabababa.yr}
noncomputable def hg5babbabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabababab : SqPack.T5.Geo12.Sbefe4196c9145a4f.fees.valid (13/16384) (7/8192) r5babbabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefe4196c9145a4f.valid
theorem cents5babbabaabbbabababab : SqPack.T5.Geo12.Sbefe4196c9145a4f.fees.pass 5 14 (select hg5babbabaabbbabababab hw) (select vg5babbabaabbbabababab vw) = true := by decide +kernel
theorem g5babbabaabbbabababab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabababab hg5babbabaabbbabababab vg5babbabaabbbabababab cents5babbabaabbbabababab
theorem g5babbabaabbbabababa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabababa := cutY (region := r5babbabaabbbabababa) g5babbabaabbbabababaa g5babbabaabbbabababab
noncomputable def r5babbabaabbbabababb : Panel := {r5babbabaabbbababab with xl := r5babbabaabbbababab.xl.mid r5babbabaabbbababab.xr}
noncomputable def hg5babbabaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabababb : SqPack.T5.Geo12.S42370ccf9c751681.fees.valid (13/16384) (7/8192) r5babbabaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42370ccf9c751681.valid
theorem cents5babbabaabbbabababb : SqPack.T5.Geo12.S42370ccf9c751681.fees.pass 5 14 (select hg5babbabaabbbabababb hw) (select vg5babbabaabbbabababb vw) = true := by decide +kernel
theorem g5babbabaabbbabababb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabababb hg5babbabaabbbabababb vg5babbabaabbbabababb cents5babbabaabbbabababb
theorem g5babbabaabbbababab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbababab := cutX (region := r5babbabaabbbababab) g5babbabaabbbabababa g5babbabaabbbabababb
theorem g5babbabaabbbababa : At table 5 14 (13/16384) (7/8192) r5babbabaabbbababa := cutY (region := r5babbabaabbbababa) g5babbabaabbbababaa g5babbabaabbbababab
noncomputable def r5babbabaabbbababb : Panel := {r5babbabaabbbabab with yl := r5babbabaabbbabab.yl.mid r5babbabaabbbabab.yr}
noncomputable def hg5babbabaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbababb : SqPack.T5.Geo12.Sad468a71eb6bc971.fees.valid (13/16384) (7/8192) r5babbabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad468a71eb6bc971.valid
theorem cents5babbabaabbbababb : SqPack.T5.Geo12.Sad468a71eb6bc971.fees.pass 5 14 (select hg5babbabaabbbababb hw) (select vg5babbabaabbbababb vw) = true := by decide +kernel
theorem g5babbabaabbbababb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbababb hg5babbabaabbbababb vg5babbabaabbbababb cents5babbabaabbbababb
theorem g5babbabaabbbabab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabab := cutY (region := r5babbabaabbbabab) g5babbabaabbbababa g5babbabaabbbababb
theorem g5babbabaabbbaba : At table 5 14 (13/16384) (7/8192) r5babbabaabbbaba := cutY (region := r5babbabaabbbaba) g5babbabaabbbabaa g5babbabaabbbabab
noncomputable def r5babbabaabbbabb : Panel := {r5babbabaabbbab with yl := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def hg5babbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabb : SqPack.T5.Geo12.S9ca8f03c8a363365.fees.valid (13/16384) (7/8192) r5babbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca8f03c8a363365.valid
theorem cents5babbabaabbbabb : SqPack.T5.Geo12.S9ca8f03c8a363365.fees.pass 5 14 (select hg5babbabaabbbabb hw) (select vg5babbabaabbbabb vw) = true := by decide +kernel
theorem g5babbabaabbbabb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabb hg5babbabaabbbabb vg5babbabaabbbabb cents5babbabaabbbabb
theorem g5babbabaabbbab : At table 5 14 (13/16384) (7/8192) r5babbabaabbbab := cutY (region := r5babbabaabbbab) g5babbabaabbbaba g5babbabaabbbabb
theorem g5babbabaabbba : At table 5 14 (13/16384) (7/8192) r5babbabaabbba := cutX (region := r5babbabaabbba) g5babbabaabbbaa g5babbabaabbbab
noncomputable def r5babbabaabbbb : Panel := {r5babbabaabbb with yl := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def hg5babbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbb : SqPack.T5.Geo12.S7a7155d301932c91.fees.valid (13/16384) (7/8192) r5babbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7155d301932c91.valid
theorem cents5babbabaabbbb : SqPack.T5.Geo12.S7a7155d301932c91.fees.pass 5 14 (select hg5babbabaabbbb hw) (select vg5babbabaabbbb vw) = true := by decide +kernel
theorem g5babbabaabbbb : At table 5 14 (13/16384) (7/8192) r5babbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbb hg5babbabaabbbb vg5babbabaabbbb cents5babbabaabbbb
theorem g5babbabaabbb : At table 5 14 (13/16384) (7/8192) r5babbabaabbb := cutY (region := r5babbabaabbb) g5babbabaabbba g5babbabaabbbb
theorem g5babbabaabb : At table 5 14 (13/16384) (7/8192) r5babbabaabb := cutX (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 5 14 (13/16384) (7/8192) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
#print axioms g5babbabaab
end SqPack.T5.Cell20.Alt5N14B0
