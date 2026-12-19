import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P07304
import SqPack.T5.Geo12.P07305
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P10015
import SqPack.T5.Geo12.P10124
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10434
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10653
import SqPack.T5.Geo12.P11095
import SqPack.T5.Geo12.P11233
import SqPack.T5.Geo12.P12061
import SqPack.T5.Geo12.P12062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N74B1
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.valid (3/256) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a510640ba62673.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.pass 15 74 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 74 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo12.S73e2d45b208532b5.fees.valid (3/256) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2d45b208532b5.valid
theorem cents2aabbaab : SqPack.T5.Geo12.S73e2d45b208532b5.fees.pass 15 74 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 74 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 74 (3/256) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c017a23710fd089.valid
theorem cents2aabbabaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.pass 15 74 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 74 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.S3e9f47dd3b2f034a.fees.valid (3/256) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9f47dd3b2f034a.valid
theorem cents2aabbabab : SqPack.T5.Geo12.S3e9f47dd3b2f034a.fees.pass 15 74 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 15 74 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 15 74 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Geo12.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3135f6889eee66ac.valid
theorem cents2aabbabba : SqPack.T5.Geo12.S3135f6889eee66ac.fees.pass 15 74 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 15 74 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,1],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.S9a7b3e365e3f8403.fees.pass 15 74 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 15 74 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 15 74 (3/256) (7/512) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 74 (3/256) (7/512) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 74 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with yr := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def r2aabbbaaaaaa : Panel := {r2aabbbaaaaa with yr := r2aabbbaaaaa.yl.mid r2aabbbaaaaa.yr}
noncomputable def hg2aabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaaa : SqPack.T5.Geo12.Sbe0968ae52816ea1.fees.valid (3/256) (7/512) r2aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0968ae52816ea1.valid
theorem cents2aabbbaaaaaa : SqPack.T5.Geo12.Sbe0968ae52816ea1.fees.pass 15 74 (select hg2aabbbaaaaaa hw) (select vg2aabbbaaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaaa hg2aabbbaaaaaa vg2aabbbaaaaaa cents2aabbbaaaaaa
noncomputable def r2aabbbaaaaab : Panel := {r2aabbbaaaaa with yl := r2aabbbaaaaa.yl.mid r2aabbbaaaaa.yr}
noncomputable def hg2aabbbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg2aabbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaab : SqPack.T5.Geo12.S842d09c8352a60e5.fees.valid (3/256) (7/512) r2aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842d09c8352a60e5.valid
theorem cents2aabbbaaaaab : SqPack.T5.Geo12.S842d09c8352a60e5.fees.pass 15 74 (select hg2aabbbaaaaab hw) (select vg2aabbbaaaaab vw) = true := by decide +kernel
theorem g2aabbbaaaaab : At table 15 74 (3/256) (7/512) r2aabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaab hg2aabbbaaaaab vg2aabbbaaaaab cents2aabbbaaaaab
theorem g2aabbbaaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaaaa := cutY (region := r2aabbbaaaaa) g2aabbbaaaaaa g2aabbbaaaaab
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with yl := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2aabbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,0,1],[11,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaab : SqPack.T5.Geo12.S90a996f5da30d64c.fees.valid (3/256) (7/512) r2aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a996f5da30d64c.valid
theorem cents2aabbbaaaab : SqPack.T5.Geo12.S90a996f5da30d64c.fees.pass 15 74 (select hg2aabbbaaaab hw) (select vg2aabbbaaaab vw) = true := by decide +kernel
theorem g2aabbbaaaab : At table 15 74 (3/256) (7/512) r2aabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaab hg2aabbbaaaab vg2aabbbaaaab cents2aabbbaaaab
theorem g2aabbbaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaaa := cutY (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo12.S335fbbd97c5f0398.fees.valid (3/256) (7/512) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335fbbd97c5f0398.valid
theorem cents2aabbbaaab : SqPack.T5.Geo12.S335fbbd97c5f0398.fees.pass 15 74 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 15 74 (3/256) (7/512) r2aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 15 74 (3/256) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[6,5,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.pass 15 74 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 74 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 74 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def r2aabbbabaaaaa : Panel := {r2aabbbabaaaa with yr := r2aabbbabaaaa.yl.mid r2aabbbabaaaa.yr}
noncomputable def hg2aabbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabaaaaa : SqPack.T5.Geo12.S847a1e01d7b3ee52.fees.valid (3/256) (7/512) r2aabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847a1e01d7b3ee52.valid
theorem cents2aabbbabaaaaa : SqPack.T5.Geo12.S847a1e01d7b3ee52.fees.pass 15 74 (select hg2aabbbabaaaaa hw) (select vg2aabbbabaaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaa hg2aabbbabaaaaa vg2aabbbabaaaaa cents2aabbbabaaaaa
noncomputable def r2aabbbabaaaab : Panel := {r2aabbbabaaaa with yl := r2aabbbabaaaa.yl.mid r2aabbbabaaaa.yr}
noncomputable def hg2aabbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[8,2,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaab : SqPack.T5.Geo12.Sc0478e43363a6ab6.fees.valid (3/256) (7/512) r2aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0478e43363a6ab6.valid
theorem cents2aabbbabaaaab : SqPack.T5.Geo12.Sc0478e43363a6ab6.fees.pass 15 74 (select hg2aabbbabaaaab hw) (select vg2aabbbabaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaab : At table 15 74 (3/256) (7/512) r2aabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaab hg2aabbbabaaaab vg2aabbbabaaaab cents2aabbbabaaaab
theorem g2aabbbabaaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaaa := cutY (region := r2aabbbabaaaa) g2aabbbabaaaaa g2aabbbabaaaab
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[8,2,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Geo12.Sd197539b1a547287.fees.valid (3/256) (7/512) r2aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd197539b1a547287.valid
theorem cents2aabbbabaaab : SqPack.T5.Geo12.Sd197539b1a547287.fees.pass 15 74 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 15 74 (3/256) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def hg2aabbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaab : SqPack.T5.Geo12.S830ca521f0439a44.fees.valid (3/256) (7/512) r2aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830ca521f0439a44.valid
theorem cents2aabbbabaab : SqPack.T5.Geo12.S830ca521f0439a44.fees.pass 15 74 (select hg2aabbbabaab hw) (select vg2aabbbabaab vw) = true := by decide +kernel
theorem g2aabbbabaab : At table 15 74 (3/256) (7/512) r2aabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaab hg2aabbbabaab vg2aabbbabaab cents2aabbbabaab
theorem g2aabbbabaa : At table 15 74 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbababa : Panel := {r2aabbbabab with yr := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with yr := r2aabbbababaaa.yl.mid r2aabbbababaaa.yr}
noncomputable def hg2aabbbababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,1],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbababaaaa : SqPack.T5.Geo12.S4dab68105f21f3c0.fees.valid (3/256) (7/512) r2aabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dab68105f21f3c0.valid
theorem cents2aabbbababaaaa : SqPack.T5.Geo12.S4dab68105f21f3c0.fees.pass 15 74 (select hg2aabbbababaaaa hw) (select vg2aabbbababaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaa : At table 15 74 (3/256) (7/512) r2aabbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaa hg2aabbbababaaaa vg2aabbbababaaaa cents2aabbbababaaaa
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with yl := r2aabbbababaaa.yl.mid r2aabbbababaaa.yr}
noncomputable def hg2aabbbababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,5],[8,2,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaab : SqPack.T5.Geo12.S102566865b01ecb3.fees.valid (3/256) (7/512) r2aabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102566865b01ecb3.valid
theorem cents2aabbbababaaab : SqPack.T5.Geo12.S102566865b01ecb3.fees.pass 15 74 (select hg2aabbbababaaab hw) (select vg2aabbbababaaab vw) = true := by decide +kernel
theorem g2aabbbababaaab : At table 15 74 (3/256) (7/512) r2aabbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaab hg2aabbbababaaab vg2aabbbababaaab cents2aabbbababaaab
theorem g2aabbbababaaa : At table 15 74 (3/256) (7/512) r2aabbbababaaa := cutY (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[3,0,0,0,0,0,5],[8,2,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaab : SqPack.T5.Geo12.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Geo12.Sd27ca4f7ba9e6682.fees.pass 15 74 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 15 74 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 15 74 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
noncomputable def r2aabbbababab : Panel := {r2aabbbababa with xl := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbabababa : Panel := {r2aabbbababab with yr := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def r2aabbbabababaa : Panel := {r2aabbbabababa with yr := r2aabbbabababa.yl.mid r2aabbbabababa.yr}
noncomputable def r2aabbbabababaaa : Panel := {r2aabbbabababaa with yr := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def r2aabbbabababaaaa : Panel := {r2aabbbabababaaa with xr := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def hg2aabbbabababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaaaa : SqPack.T5.Geo12.S26b10238ad3389fa.fees.valid (3/256) (7/512) r2aabbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b10238ad3389fa.valid
theorem cents2aabbbabababaaaa : SqPack.T5.Geo12.S26b10238ad3389fa.fees.pass 15 74 (select hg2aabbbabababaaaa hw) (select vg2aabbbabababaaaa vw) = true := by decide +kernel
theorem g2aabbbabababaaaa : At table 15 74 (3/256) (7/512) r2aabbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaa hg2aabbbabababaaaa vg2aabbbabababaaaa cents2aabbbabababaaaa
noncomputable def r2aabbbabababaaab : Panel := {r2aabbbabababaaa with xl := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaba : Panel := {r2aabbbabababaaab with xr := r2aabbbabababaaab.xl.mid r2aabbbabababaaab.xr}
noncomputable def r2aabbbabababaaabaa : Panel := {r2aabbbabababaaaba with yr := r2aabbbabababaaaba.yl.mid r2aabbbabababaaaba.yr}
noncomputable def hg2aabbbabababaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaabaa : List (List ℕ) := [[3,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaaabaa : SqPack.T5.Geo12.S5ed8fe31125123f9.fees.valid (3/256) (7/512) r2aabbbabababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed8fe31125123f9.valid
theorem cents2aabbbabababaaabaa : SqPack.T5.Geo12.S5ed8fe31125123f9.fees.pass 15 74 (select hg2aabbbabababaaabaa hw) (select vg2aabbbabababaaabaa vw) = true := by decide +kernel
theorem g2aabbbabababaaabaa : At table 15 74 (3/256) (7/512) r2aabbbabababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaabaa hg2aabbbabababaaabaa vg2aabbbabababaaabaa cents2aabbbabababaaabaa
noncomputable def r2aabbbabababaaabab : Panel := {r2aabbbabababaaaba with yl := r2aabbbabababaaaba.yl.mid r2aabbbabababaaaba.yr}
noncomputable def r2aabbbabababaaababa : Panel := {r2aabbbabababaaabab with xr := r2aabbbabababaaabab.xl.mid r2aabbbabababaaabab.xr}
noncomputable def hg2aabbbabababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaaababa : SqPack.T5.Geo12.Sad00047cf35424d3.fees.valid (3/256) (7/512) r2aabbbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad00047cf35424d3.valid
theorem cents2aabbbabababaaababa : SqPack.T5.Geo12.Sad00047cf35424d3.fees.pass 15 74 (select hg2aabbbabababaaababa hw) (select vg2aabbbabababaaababa vw) = true := by decide +kernel
theorem g2aabbbabababaaababa : At table 15 74 (3/256) (7/512) r2aabbbabababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaababa hg2aabbbabababaaababa vg2aabbbabababaaababa cents2aabbbabababaaababa
noncomputable def r2aabbbabababaaababb : Panel := {r2aabbbabababaaabab with xl := r2aabbbabababaaabab.xl.mid r2aabbbabababaaabab.xr}
noncomputable def r2aabbbabababaaababba : Panel := {r2aabbbabababaaababb with xr := r2aabbbabababaaababb.xl.mid r2aabbbabababaaababb.xr}
noncomputable def r2aabbbabababaaababbaa : Panel := {r2aabbbabababaaababba with yr := r2aabbbabababaaababba.yl.mid r2aabbbabababaaababba.yr}
noncomputable def hg2aabbbabababaaababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaababbaa : List (List ℕ) := [[3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaaababbaa : SqPack.T5.Geo12.S2350398a0a161ea9.fees.valid (3/256) (7/512) r2aabbbabababaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2350398a0a161ea9.valid
theorem cents2aabbbabababaaababbaa : SqPack.T5.Geo12.S2350398a0a161ea9.fees.pass 15 74 (select hg2aabbbabababaaababbaa hw) (select vg2aabbbabababaaababbaa vw) = true := by decide +kernel
theorem g2aabbbabababaaababbaa : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaababbaa hg2aabbbabababaaababbaa vg2aabbbabababaaababbaa cents2aabbbabababaaababbaa
noncomputable def r2aabbbabababaaababbab : Panel := {r2aabbbabababaaababba with yl := r2aabbbabababaaababba.yl.mid r2aabbbabababaaababba.yr}
noncomputable def r2aabbbabababaaababbaba : Panel := {r2aabbbabababaaababbab with yr := r2aabbbabababaaababbab.yl.mid r2aabbbabababaaababbab.yr}
noncomputable def hg2aabbbabababaaababbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaababbaba : List (List ℕ) := [[3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaababbaba : SqPack.T5.Geo12.Sf443a8cbd6d05693.fees.valid (3/256) (7/512) r2aabbbabababaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf443a8cbd6d05693.valid
theorem cents2aabbbabababaaababbaba : SqPack.T5.Geo12.Sf443a8cbd6d05693.fees.pass 15 74 (select hg2aabbbabababaaababbaba hw) (select vg2aabbbabababaaababbaba vw) = true := by decide +kernel
theorem g2aabbbabababaaababbaba : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaababbaba hg2aabbbabababaaababbaba vg2aabbbabababaaababbaba cents2aabbbabababaaababbaba
noncomputable def r2aabbbabababaaababbabb : Panel := {r2aabbbabababaaababbab with yl := r2aabbbabababaaababbab.yl.mid r2aabbbabababaaababbab.yr}
noncomputable def r2aabbbabababaaababbabba : Panel := {r2aabbbabababaaababbabb with yr := r2aabbbabababaaababbabb.yl.mid r2aabbbabababaaababbabb.yr}
noncomputable def hg2aabbbabababaaababbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaababbabba : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[7,0,0,5,0,0,0],[5,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaababbabba : SqPack.T5.Geo12.S7cba6ff661eff9ab.fees.valid (3/256) (7/512) r2aabbbabababaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba6ff661eff9ab.valid
theorem cents2aabbbabababaaababbabba : SqPack.T5.Geo12.S7cba6ff661eff9ab.fees.pass 15 74 (select hg2aabbbabababaaababbabba hw) (select vg2aabbbabababaaababbabba vw) = true := by decide +kernel
theorem g2aabbbabababaaababbabba : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaababbabba hg2aabbbabababaaababbabba vg2aabbbabababaaababbabba cents2aabbbabababaaababbabba
noncomputable def r2aabbbabababaaababbabbb : Panel := {r2aabbbabababaaababbabb with yl := r2aabbbabababaaababbabb.yl.mid r2aabbbabababaaababbabb.yr}
noncomputable def hg2aabbbabababaaababbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aabbbabababaaababbabbb : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaaababbabbb : SqPack.T5.Geo12.S4c8da9f41fbc8d00.fees.valid (3/256) (7/512) r2aabbbabababaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8da9f41fbc8d00.valid
theorem cents2aabbbabababaaababbabbb : SqPack.T5.Geo12.S4c8da9f41fbc8d00.fees.pass 15 74 (select hg2aabbbabababaaababbabbb hw) (select vg2aabbbabababaaababbabbb vw) = true := by decide +kernel
theorem g2aabbbabababaaababbabbb : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaababbabbb hg2aabbbabababaaababbabbb vg2aabbbabababaaababbabbb cents2aabbbabababaaababbabbb
theorem g2aabbbabababaaababbabb : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbabb := cutY (region := r2aabbbabababaaababbabb) g2aabbbabababaaababbabba g2aabbbabababaaababbabbb
theorem g2aabbbabababaaababbab : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbab := cutY (region := r2aabbbabababaaababbab) g2aabbbabababaaababbaba g2aabbbabababaaababbabb
theorem g2aabbbabababaaababba : At table 15 74 (3/256) (7/512) r2aabbbabababaaababba := cutY (region := r2aabbbabababaaababba) g2aabbbabababaaababbaa g2aabbbabababaaababbab
noncomputable def r2aabbbabababaaababbb : Panel := {r2aabbbabababaaababb with xl := r2aabbbabababaaababb.xl.mid r2aabbbabababaaababb.xr}
noncomputable def hg2aabbbabababaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaababbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaababbb : SqPack.T5.Geo12.S2e0b2504e7fe35e1.fees.valid (3/256) (7/512) r2aabbbabababaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0b2504e7fe35e1.valid
theorem cents2aabbbabababaaababbb : SqPack.T5.Geo12.S2e0b2504e7fe35e1.fees.pass 15 74 (select hg2aabbbabababaaababbb hw) (select vg2aabbbabababaaababbb vw) = true := by decide +kernel
theorem g2aabbbabababaaababbb : At table 15 74 (3/256) (7/512) r2aabbbabababaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaababbb hg2aabbbabababaaababbb vg2aabbbabababaaababbb cents2aabbbabababaaababbb
theorem g2aabbbabababaaababb : At table 15 74 (3/256) (7/512) r2aabbbabababaaababb := cutX (region := r2aabbbabababaaababb) g2aabbbabababaaababba g2aabbbabababaaababbb
theorem g2aabbbabababaaabab : At table 15 74 (3/256) (7/512) r2aabbbabababaaabab := cutX (region := r2aabbbabababaaabab) g2aabbbabababaaababa g2aabbbabababaaababb
theorem g2aabbbabababaaaba : At table 15 74 (3/256) (7/512) r2aabbbabababaaaba := cutY (region := r2aabbbabababaaaba) g2aabbbabababaaabaa g2aabbbabababaaabab
noncomputable def r2aabbbabababaaabb : Panel := {r2aabbbabababaaab with xl := r2aabbbabababaaab.xl.mid r2aabbbabababaaab.xr}
noncomputable def hg2aabbbabababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaaabb : SqPack.T5.Geo12.S903ddc75e3e168cf.fees.valid (3/256) (7/512) r2aabbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903ddc75e3e168cf.valid
theorem cents2aabbbabababaaabb : SqPack.T5.Geo12.S903ddc75e3e168cf.fees.pass 15 74 (select hg2aabbbabababaaabb hw) (select vg2aabbbabababaaabb vw) = true := by decide +kernel
theorem g2aabbbabababaaabb : At table 15 74 (3/256) (7/512) r2aabbbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaabb hg2aabbbabababaaabb vg2aabbbabababaaabb cents2aabbbabababaaabb
theorem g2aabbbabababaaab : At table 15 74 (3/256) (7/512) r2aabbbabababaaab := cutX (region := r2aabbbabababaaab) g2aabbbabababaaaba g2aabbbabababaaabb
theorem g2aabbbabababaaa : At table 15 74 (3/256) (7/512) r2aabbbabababaaa := cutX (region := r2aabbbabababaaa) g2aabbbabababaaaa g2aabbbabababaaab
noncomputable def r2aabbbabababaab : Panel := {r2aabbbabababaa with yl := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aabbbabababaab : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabababaab : SqPack.T5.Geo12.S5472a44b2b5463f1.fees.valid (3/256) (7/512) r2aabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5472a44b2b5463f1.valid
theorem cents2aabbbabababaab : SqPack.T5.Geo12.S5472a44b2b5463f1.fees.pass 15 74 (select hg2aabbbabababaab hw) (select vg2aabbbabababaab vw) = true := by decide +kernel
theorem g2aabbbabababaab : At table 15 74 (3/256) (7/512) r2aabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaab hg2aabbbabababaab vg2aabbbabababaab cents2aabbbabababaab
theorem g2aabbbabababaa : At table 15 74 (3/256) (7/512) r2aabbbabababaa := cutY (region := r2aabbbabababaa) g2aabbbabababaaa g2aabbbabababaab
noncomputable def r2aabbbabababab : Panel := {r2aabbbabababa with yl := r2aabbbabababa.yl.mid r2aabbbabababa.yr}
noncomputable def hg2aabbbabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabababab : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababab : SqPack.T5.Geo12.S9c720a08cb7407a2.fees.valid (3/256) (7/512) r2aabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c720a08cb7407a2.valid
theorem cents2aabbbabababab : SqPack.T5.Geo12.S9c720a08cb7407a2.fees.pass 15 74 (select hg2aabbbabababab hw) (select vg2aabbbabababab vw) = true := by decide +kernel
theorem g2aabbbabababab : At table 15 74 (3/256) (7/512) r2aabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababab hg2aabbbabababab vg2aabbbabababab cents2aabbbabababab
theorem g2aabbbabababa : At table 15 74 (3/256) (7/512) r2aabbbabababa := cutY (region := r2aabbbabababa) g2aabbbabababaa g2aabbbabababab
noncomputable def r2aabbbabababb : Panel := {r2aabbbababab with yl := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def hg2aabbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabababb : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababb : SqPack.T5.Geo12.S0e6237e7ada27b44.fees.valid (3/256) (7/512) r2aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6237e7ada27b44.valid
theorem cents2aabbbabababb : SqPack.T5.Geo12.S0e6237e7ada27b44.fees.pass 15 74 (select hg2aabbbabababb hw) (select vg2aabbbabababb vw) = true := by decide +kernel
theorem g2aabbbabababb : At table 15 74 (3/256) (7/512) r2aabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababb hg2aabbbabababb vg2aabbbabababb cents2aabbbabababb
theorem g2aabbbababab : At table 15 74 (3/256) (7/512) r2aabbbababab := cutY (region := r2aabbbababab) g2aabbbabababa g2aabbbabababb
theorem g2aabbbababa : At table 15 74 (3/256) (7/512) r2aabbbababa := cutX (region := r2aabbbababa) g2aabbbababaa g2aabbbababab
noncomputable def r2aabbbababb : Panel := {r2aabbbabab with yl := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def hg2aabbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbababb : List (List ℕ) := [[3,0,0,0,0,0,5],[8,2,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababb : SqPack.T5.Geo12.Sc3a520956855efca.fees.valid (3/256) (7/512) r2aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a520956855efca.valid
theorem cents2aabbbababb : SqPack.T5.Geo12.Sc3a520956855efca.fees.pass 15 74 (select hg2aabbbababb hw) (select vg2aabbbababb vw) = true := by decide +kernel
theorem g2aabbbababb : At table 15 74 (3/256) (7/512) r2aabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababb hg2aabbbababb vg2aabbbababb cents2aabbbababb
theorem g2aabbbabab : At table 15 74 (3/256) (7/512) r2aabbbabab := cutY (region := r2aabbbabab) g2aabbbababa g2aabbbababb
theorem g2aabbbaba : At table 15 74 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.pass 15 74 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 74 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 74 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 74 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0,0],[8,0,0,0,0,0,1],[6,5,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo12.S88e99239a1fd2437.fees.valid (3/256) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e99239a1fd2437.valid
theorem cents2aabbbbaa : SqPack.T5.Geo12.S88e99239a1fd2437.fees.pass 15 74 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 15 74 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def hg2aabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaba : SqPack.T5.Geo12.S474c984ddb186ccf.fees.valid (3/256) (7/512) r2aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474c984ddb186ccf.valid
theorem cents2aabbbbaba : SqPack.T5.Geo12.S474c984ddb186ccf.fees.pass 15 74 (select hg2aabbbbaba hw) (select vg2aabbbbaba vw) = true := by decide +kernel
theorem g2aabbbbaba : At table 15 74 (3/256) (7/512) r2aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaba hg2aabbbbaba vg2aabbbbaba cents2aabbbbaba
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Geo12.Sc39f2c097e8ffb87.fees.valid (3/256) (7/512) r2aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39f2c097e8ffb87.valid
theorem cents2aabbbbabb : SqPack.T5.Geo12.Sc39f2c097e8ffb87.fees.pass 15 74 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 74 (3/256) (7/512) r2aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 74 (3/256) (7/512) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 74 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo12.S9c5c3b370da05e41.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5c3b370da05e41.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo12.S9c5c3b370da05e41.fees.pass 15 74 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 15 74 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Geo12.Sd44bbf9577f4a4a8.fees.valid (3/256) (7/512) r2aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44bbf9577f4a4a8.valid
theorem cents2aabbbbbaab : SqPack.T5.Geo12.Sd44bbf9577f4a4a8.fees.pass 15 74 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 15 74 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 15 74 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.S1ba9630f3126168c.fees.valid (3/256) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba9630f3126168c.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.S1ba9630f3126168c.fees.pass 15 74 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 15 74 (3/256) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 15 74 (3/256) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,1,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaa : SqPack.T5.Geo12.S0b357b89dfadb45d.fees.valid (3/256) (7/512) r2aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b357b89dfadb45d.valid
theorem cents2aabbbbbbaa : SqPack.T5.Geo12.S0b357b89dfadb45d.fees.pass 15 74 (select hg2aabbbbbbaa hw) (select vg2aabbbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaa : At table 15 74 (3/256) (7/512) r2aabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaa hg2aabbbbbbaa vg2aabbbbbbaa cents2aabbbbbbaa
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[8,1,0,0,0],[6,6,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo12.Sa39cfd9cb6f8039a.fees.valid (3/256) (7/512) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39cfd9cb6f8039a.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo12.Sa39cfd9cb6f8039a.fees.pass 15 74 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 15 74 (3/256) (7/512) r2aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 15 74 (3/256) (7/512) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[8,2,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo12.Sd7013cb05f54c9e3.fees.valid (3/256) (7/512) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7013cb05f54c9e3.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo12.Sd7013cb05f54c9e3.fees.pass 15 74 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 74 (3/256) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 74 (3/256) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 74 (3/256) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 74 (3/256) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 74 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 74 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 20 15 74 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell20.Alt15N74B1
