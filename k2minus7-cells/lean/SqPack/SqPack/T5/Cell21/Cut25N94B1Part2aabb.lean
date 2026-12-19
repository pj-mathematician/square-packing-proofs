import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10413
import SqPack.T5.Geo12.P10414
import SqPack.T5.Geo12.P10434
import SqPack.T5.Geo12.P10435
import SqPack.T5.Geo12.P10653
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N94B1
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.Sed1748dddaaab8eb.fees.valid (3/256) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1748dddaaab8eb.valid
theorem cents2aabbaa : SqPack.T5.Geo12.Sed1748dddaaab8eb.fees.pass 25 94 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 25 94 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[8,1,5]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo12.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbabaa : SqPack.T5.Geo12.Sa1ee51cd0bad6e4b.fees.pass 25 94 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 25 94 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2aabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Geo12.S195b57f3664868a9.fees.valid (3/256) (7/512) r2aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195b57f3664868a9.valid
theorem cents2aabbababa : SqPack.T5.Geo12.S195b57f3664868a9.fees.pass 25 94 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 25 94 (3/256) (7/512) r2aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbababb : SqPack.T5.Geo12.S84a871d15746e1c8.fees.valid (3/256) (7/512) r2aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a871d15746e1c8.valid
theorem cents2aabbababb : SqPack.T5.Geo12.S84a871d15746e1c8.fees.pass 25 94 (select hg2aabbababb hw) (select vg2aabbababb vw) = true := by decide +kernel
theorem g2aabbababb : At table 25 94 (3/256) (7/512) r2aabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababb hg2aabbababb vg2aabbababb cents2aabbababb
theorem g2aabbabab : At table 25 94 (3/256) (7/512) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 25 94 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with yr := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
noncomputable def vg2aabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaa : SqPack.T5.Geo12.S3691f56c9911a1de.fees.valid (3/256) (7/512) r2aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3691f56c9911a1de.valid
theorem cents2aabbabbaaaa : SqPack.T5.Geo12.S3691f56c9911a1de.fees.pass 25 94 (select hg2aabbabbaaaa hw) (select vg2aabbabbaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaa : At table 25 94 (3/256) (7/512) r2aabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaa hg2aabbabbaaaa vg2aabbabbaaaa cents2aabbabbaaaa
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with yl := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2aabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbabbaaab : SqPack.T5.Geo12.S78e5f20097cc79fd.fees.valid (3/256) (7/512) r2aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e5f20097cc79fd.valid
theorem cents2aabbabbaaab : SqPack.T5.Geo12.S78e5f20097cc79fd.fees.pass 25 94 (select hg2aabbabbaaab hw) (select vg2aabbabbaaab vw) = true := by decide +kernel
theorem g2aabbabbaaab : At table 25 94 (3/256) (7/512) r2aabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaab hg2aabbabbaaab vg2aabbabbaaab cents2aabbabbaaab
theorem g2aabbabbaaa : At table 25 94 (3/256) (7/512) r2aabbabbaaa := cutY (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Geo12.Sbeea8b997e7827df.fees.valid (3/256) (7/512) r2aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeea8b997e7827df.valid
theorem cents2aabbabbaab : SqPack.T5.Geo12.Sbeea8b997e7827df.fees.pass 25 94 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 25 94 (3/256) (7/512) r2aabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 25 94 (3/256) (7/512) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.S96aae3543f5a1d1d.fees.valid (3/256) (7/512) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aae3543f5a1d1d.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.S96aae3543f5a1d1d.fees.pass 25 94 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 25 94 (3/256) (7/512) r2aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 25 94 (3/256) (7/512) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Geo12.Sdf52037e98e15d82.fees.valid (3/256) (7/512) r2aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf52037e98e15d82.valid
theorem cents2aabbabbba : SqPack.T5.Geo12.Sdf52037e98e15d82.fees.pass 25 94 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 25 94 (3/256) (7/512) r2aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2aabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbabbbba : SqPack.T5.Geo12.S5efc2095cdea75b0.fees.valid (3/256) (7/512) r2aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efc2095cdea75b0.valid
theorem cents2aabbabbbba : SqPack.T5.Geo12.S5efc2095cdea75b0.fees.pass 25 94 (select hg2aabbabbbba hw) (select vg2aabbabbbba vw) = true := by decide +kernel
theorem g2aabbabbbba : At table 25 94 (3/256) (7/512) r2aabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbba hg2aabbabbbba vg2aabbabbbba cents2aabbabbbba
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbb : SqPack.T5.Geo12.S2c4d0470eca5c1a9.fees.valid (3/256) (7/512) r2aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4d0470eca5c1a9.valid
theorem cents2aabbabbbbb : SqPack.T5.Geo12.S2c4d0470eca5c1a9.fees.pass 25 94 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 25 94 (3/256) (7/512) r2aabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 25 94 (3/256) (7/512) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 94 (3/256) (7/512) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 94 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 94 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 94 (3/256) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.valid (3/256) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c017a23710fd089.valid
theorem cents2aabbbaaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.pass 25 94 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 25 94 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S88e99239a1fd2437.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e99239a1fd2437.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S88e99239a1fd2437.fees.pass 25 94 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 25 94 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 25 94 (3/256) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,4],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo12.S3f2fc256ca34832b.fees.valid (3/256) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2fc256ca34832b.valid
theorem cents2aabbbab : SqPack.T5.Geo12.S3f2fc256ca34832b.fees.pass 25 94 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 94 (3/256) (7/512) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 94 (3/256) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.Saefcac717d5e503d.fees.valid (3/256) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefcac717d5e503d.valid
theorem cents2aabbbba : SqPack.T5.Geo12.Saefcac717d5e503d.fees.pass 25 94 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 25 94 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Geo12.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff00edb658accab.valid
theorem cents2aabbbbba : SqPack.T5.Geo12.Saff00edb658accab.fees.pass 25 94 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 25 94 (3/256) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo12.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Geo12.S8436fccff216b572.fees.pass 25 94 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 25 94 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 25 94 (3/256) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 94 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 94 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 94 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 25 94 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell21.Cut25N94B1
