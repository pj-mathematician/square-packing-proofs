import SqPack.T5.Geo12.P08489
import SqPack.T5.Geo12.P08493
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09493
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B1
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.Sa3fa562992805d03.fees.valid (7/512) (15/1024) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa562992805d03.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.Sa3fa562992805d03.fees.pass 15 64 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 64 (7/512) (15/1024) r2abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo12.Sa93f01fb5af3c4f3.fees.valid (7/512) (15/1024) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93f01fb5af3c4f3.valid
theorem cents2abaaaab : SqPack.T5.Geo12.Sa93f01fb5af3c4f3.fees.pass 15 64 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 64 (7/512) (15/1024) r2abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 64 (7/512) (15/1024) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo12.S985db3d032671dd8.fees.valid (7/512) (15/1024) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985db3d032671dd8.valid
theorem cents2abaaaba : SqPack.T5.Geo12.S985db3d032671dd8.fees.pass 15 64 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 15 64 (7/512) (15/1024) r2abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo12.Se6cf1106d527b21e.fees.valid (7/512) (15/1024) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf1106d527b21e.valid
theorem cents2abaaabb : SqPack.T5.Geo12.Se6cf1106d527b21e.fees.pass 15 64 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 64 (7/512) (15/1024) r2abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 64 (7/512) (15/1024) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 64 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Geo12.S488659659d485b3d.fees.valid (7/512) (15/1024) r2abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488659659d485b3d.valid
theorem cents2abaabaaa : SqPack.T5.Geo12.S488659659d485b3d.fees.pass 15 64 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 15 64 (7/512) (15/1024) r2abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with yr := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def r2abaabaabaaa : Panel := {r2abaabaabaa with yr := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def hg2abaabaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2abaabaabaaa : List (List ℕ) := [[3,0,0,0,0,5],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaaa : SqPack.T5.Geo12.Sbd9b099a6e7bdd6c.fees.valid (7/512) (15/1024) r2abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9b099a6e7bdd6c.valid
theorem cents2abaabaabaaa : SqPack.T5.Geo12.Sbd9b099a6e7bdd6c.fees.pass 15 64 (select hg2abaabaabaaa hw) (select vg2abaabaabaaa vw) = true := by decide +kernel
theorem g2abaabaabaaa : At table 15 64 (7/512) (15/1024) r2abaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaaa hg2abaabaabaaa vg2abaabaabaaa cents2abaabaabaaa
noncomputable def r2abaabaabaab : Panel := {r2abaabaabaa with yl := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def hg2abaabaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abaabaabaab : List (List ℕ) := [[3,0,0,0,0,5],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaab : SqPack.T5.Geo12.Sa2500aedef56883f.fees.valid (7/512) (15/1024) r2abaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2500aedef56883f.valid
theorem cents2abaabaabaab : SqPack.T5.Geo12.Sa2500aedef56883f.fees.pass 15 64 (select hg2abaabaabaab hw) (select vg2abaabaabaab vw) = true := by decide +kernel
theorem g2abaabaabaab : At table 15 64 (7/512) (15/1024) r2abaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaab hg2abaabaabaab vg2abaabaabaab cents2abaabaabaab
theorem g2abaabaabaa : At table 15 64 (7/512) (15/1024) r2abaabaabaa := cutY (region := r2abaabaabaa) g2abaabaabaaa g2abaabaabaab
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with yl := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[13,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabab : SqPack.T5.Geo12.S5974355711b76459.fees.valid (7/512) (15/1024) r2abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5974355711b76459.valid
theorem cents2abaabaabab : SqPack.T5.Geo12.S5974355711b76459.fees.pass 15 64 (select hg2abaabaabab hw) (select vg2abaabaabab vw) = true := by decide +kernel
theorem g2abaabaabab : At table 15 64 (7/512) (15/1024) r2abaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabab hg2abaabaabab vg2abaabaabab cents2abaabaabab
theorem g2abaabaaba : At table 15 64 (7/512) (15/1024) r2abaabaaba := cutY (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Geo12.S9d5762d24030c9f4.fees.valid (7/512) (15/1024) r2abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5762d24030c9f4.valid
theorem cents2abaabaabb : SqPack.T5.Geo12.S9d5762d24030c9f4.fees.pass 15 64 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 15 64 (7/512) (15/1024) r2abaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 15 64 (7/512) (15/1024) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 15 64 (7/512) (15/1024) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo12.Sde09ad666ede94b9.fees.valid (7/512) (15/1024) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde09ad666ede94b9.valid
theorem cents2abaabab : SqPack.T5.Geo12.Sde09ad666ede94b9.fees.pass 15 64 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 64 (7/512) (15/1024) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 64 (7/512) (15/1024) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaa : SqPack.T5.Geo12.Sd859cce929628545.fees.valid (7/512) (15/1024) r2abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd859cce929628545.valid
theorem cents2abaabbaa : SqPack.T5.Geo12.Sd859cce929628545.fees.pass 15 64 (select hg2abaabbaa hw) (select vg2abaabbaa vw) = true := by decide +kernel
theorem g2abaabbaa : At table 15 64 (7/512) (15/1024) r2abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaa hg2abaabbaa vg2abaabbaa cents2abaabbaa
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Geo12.S4d96f5aa29e2044c.fees.valid (7/512) (15/1024) r2abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d96f5aa29e2044c.valid
theorem cents2abaabbab : SqPack.T5.Geo12.S4d96f5aa29e2044c.fees.pass 15 64 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 15 64 (7/512) (15/1024) r2abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 15 64 (7/512) (15/1024) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo12.S80d66598629282b9.fees.valid (7/512) (15/1024) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d66598629282b9.valid
theorem cents2abaabbba : SqPack.T5.Geo12.S80d66598629282b9.fees.pass 15 64 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 15 64 (7/512) (15/1024) r2abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbba : SqPack.T5.Geo12.Se7bad02b9b0d7f3e.fees.valid (7/512) (15/1024) r2abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bad02b9b0d7f3e.valid
theorem cents2abaabbbba : SqPack.T5.Geo12.Se7bad02b9b0d7f3e.fees.pass 15 64 (select hg2abaabbbba hw) (select vg2abaabbbba vw) = true := by decide +kernel
theorem g2abaabbbba : At table 15 64 (7/512) (15/1024) r2abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbba hg2abaabbbba vg2abaabbbba cents2abaabbbba
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,4],[13,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbb : SqPack.T5.Geo12.S599652828011168f.fees.valid (7/512) (15/1024) r2abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599652828011168f.valid
theorem cents2abaabbbbb : SqPack.T5.Geo12.S599652828011168f.fees.pass 15 64 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 15 64 (7/512) (15/1024) r2abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 15 64 (7/512) (15/1024) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 15 64 (7/512) (15/1024) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 64 (7/512) (15/1024) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 64 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 64 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 20 15 64 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo12.S88049e444e85c593.fees.valid (15/1024) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88049e444e85c593.valid
theorem cents2ababaaa : SqPack.T5.Geo12.S88049e444e85c593.fees.pass 15 64 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 15 64 (15/1024) (1/64) r2ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo12.Saf189516e40d8440.fees.valid (15/1024) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf189516e40d8440.valid
theorem cents2ababaab : SqPack.T5.Geo12.Saf189516e40d8440.fees.pass 15 64 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 64 (15/1024) (1/64) r2ababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 64 (15/1024) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo12.Se8c9e1a3298f597e.fees.valid (15/1024) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c9e1a3298f597e.valid
theorem cents2abababa : SqPack.T5.Geo12.Se8c9e1a3298f597e.fees.pass 15 64 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 15 64 (15/1024) (1/64) r2abababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo12.S76e0766efcb0a250.fees.valid (15/1024) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e0766efcb0a250.valid
theorem cents2abababb : SqPack.T5.Geo12.S76e0766efcb0a250.fees.pass 15 64 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 64 (15/1024) (1/64) r2abababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 64 (15/1024) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 64 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def r2ababbaaaaa : Panel := {r2ababbaaaa with yr := r2ababbaaaa.yl.mid r2ababbaaaa.yr}
noncomputable def r2ababbaaaaaa : Panel := {r2ababbaaaaa with xr := r2ababbaaaaa.xl.mid r2ababbaaaaa.xr}
noncomputable def hg2ababbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2ababbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaaa : SqPack.T5.Geo12.S7392ce0fa427ab6a.fees.valid (15/1024) (1/64) r2ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7392ce0fa427ab6a.valid
theorem cents2ababbaaaaaa : SqPack.T5.Geo12.S7392ce0fa427ab6a.fees.pass 15 64 (select hg2ababbaaaaaa hw) (select vg2ababbaaaaaa vw) = true := by decide +kernel
theorem g2ababbaaaaaa : At table 15 64 (15/1024) (1/64) r2ababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaaa hg2ababbaaaaaa vg2ababbaaaaaa cents2ababbaaaaaa
noncomputable def r2ababbaaaaab : Panel := {r2ababbaaaaa with xl := r2ababbaaaaa.xl.mid r2ababbaaaaa.xr}
noncomputable def hg2ababbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2ababbaaaaab : List (List ℕ) := [[3,0,0,0,0,5],[6,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaab : SqPack.T5.Geo12.S19c650ce391d72b8.fees.valid (15/1024) (1/64) r2ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c650ce391d72b8.valid
theorem cents2ababbaaaaab : SqPack.T5.Geo12.S19c650ce391d72b8.fees.pass 15 64 (select hg2ababbaaaaab hw) (select vg2ababbaaaaab vw) = true := by decide +kernel
theorem g2ababbaaaaab : At table 15 64 (15/1024) (1/64) r2ababbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaab hg2ababbaaaaab vg2ababbaaaaab cents2ababbaaaaab
theorem g2ababbaaaaa : At table 15 64 (15/1024) (1/64) r2ababbaaaaa := cutX (region := r2ababbaaaaa) g2ababbaaaaaa g2ababbaaaaab
noncomputable def r2ababbaaaab : Panel := {r2ababbaaaa with yl := r2ababbaaaa.yl.mid r2ababbaaaa.yr}
noncomputable def hg2ababbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2ababbaaaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaab : SqPack.T5.Geo12.S5daa9cdc1d04bbe5.fees.valid (15/1024) (1/64) r2ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daa9cdc1d04bbe5.valid
theorem cents2ababbaaaab : SqPack.T5.Geo12.S5daa9cdc1d04bbe5.fees.pass 15 64 (select hg2ababbaaaab hw) (select vg2ababbaaaab vw) = true := by decide +kernel
theorem g2ababbaaaab : At table 15 64 (15/1024) (1/64) r2ababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaab hg2ababbaaaab vg2ababbaaaab cents2ababbaaaab
theorem g2ababbaaaa : At table 15 64 (15/1024) (1/64) r2ababbaaaa := cutY (region := r2ababbaaaa) g2ababbaaaaa g2ababbaaaab
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo12.S127295a040e1eaf9.fees.valid (15/1024) (1/64) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127295a040e1eaf9.valid
theorem cents2ababbaaab : SqPack.T5.Geo12.S127295a040e1eaf9.fees.pass 15 64 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 15 64 (15/1024) (1/64) r2ababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 15 64 (15/1024) (1/64) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2ababbaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Geo12.S3932dda17136aff2.fees.valid (15/1024) (1/64) r2ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3932dda17136aff2.valid
theorem cents2ababbaab : SqPack.T5.Geo12.S3932dda17136aff2.fees.pass 15 64 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 15 64 (15/1024) (1/64) r2ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 15 64 (15/1024) (1/64) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[6,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo12.S699df310bff270a5.fees.valid (15/1024) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699df310bff270a5.valid
theorem cents2ababbab : SqPack.T5.Geo12.S699df310bff270a5.fees.pass 15 64 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 64 (15/1024) (1/64) r2ababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 64 (15/1024) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Geo12.S8a3ab91547dec653.fees.valid (15/1024) (1/64) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3ab91547dec653.valid
theorem cents2ababbbaa : SqPack.T5.Geo12.S8a3ab91547dec653.fees.pass 15 64 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 15 64 (15/1024) (1/64) r2ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Geo12.Sbedaca7adaf4e608.fees.valid (15/1024) (1/64) r2ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedaca7adaf4e608.valid
theorem cents2ababbbab : SqPack.T5.Geo12.Sbedaca7adaf4e608.fees.pass 15 64 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 15 64 (15/1024) (1/64) r2ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 15 64 (15/1024) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbba : SqPack.T5.Geo12.S49614d41a89abbdc.fees.valid (15/1024) (1/64) r2ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49614d41a89abbdc.valid
theorem cents2ababbbba : SqPack.T5.Geo12.S49614d41a89abbdc.fees.pass 15 64 (select hg2ababbbba hw) (select vg2ababbbba vw) = true := by decide +kernel
theorem g2ababbbba : At table 15 64 (15/1024) (1/64) r2ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbba hg2ababbbba vg2ababbbba cents2ababbbba
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbba : SqPack.T5.Geo12.Sb7e93786091796fa.fees.valid (15/1024) (1/64) r2ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e93786091796fa.valid
theorem cents2ababbbbba : SqPack.T5.Geo12.Sb7e93786091796fa.fees.pass 15 64 (select hg2ababbbbba hw) (select vg2ababbbbba vw) = true := by decide +kernel
theorem g2ababbbbba : At table 15 64 (15/1024) (1/64) r2ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbba hg2ababbbbba vg2ababbbbba cents2ababbbbba
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,4],[13,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo12.Se8f4b7c5c66fcb9f.fees.valid (15/1024) (1/64) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f4b7c5c66fcb9f.valid
theorem cents2ababbbbbb : SqPack.T5.Geo12.Se8f4b7c5c66fcb9f.fees.pass 15 64 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 15 64 (15/1024) (1/64) r2ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 15 64 (15/1024) (1/64) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 64 (15/1024) (1/64) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 64 (15/1024) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 64 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 64 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 20 15 64 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 20 15 64 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell20.Alt15N64B1
