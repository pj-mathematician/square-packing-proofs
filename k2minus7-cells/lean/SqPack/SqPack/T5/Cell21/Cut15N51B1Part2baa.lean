import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09599
import SqPack.T5.Geo12.P09600
import SqPack.T5.Geo12.P09601
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P11567
import SqPack.T5.Geo12.P11597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N51B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N51B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.S30c1afc9f6ae598b.fees.pass 15 51 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 15 51 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo12.S00f0a912f8e8c84c.fees.valid (5/256) (11/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f0a912f8e8c84c.valid
theorem cents2baaaaab : SqPack.T5.Geo12.S00f0a912f8e8c84c.fees.pass 15 51 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 15 51 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 15 51 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Geo12.S01ac8008b8b73a3c.fees.valid (5/256) (11/512) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac8008b8b73a3c.valid
theorem cents2baaaabaa : SqPack.T5.Geo12.S01ac8008b8b73a3c.fees.pass 15 51 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 15 51 (5/256) (11/512) r2baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baaaabab : SqPack.T5.Geo12.S199c45f33caccb08.fees.valid (5/256) (11/512) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199c45f33caccb08.valid
theorem cents2baaaabab : SqPack.T5.Geo12.S199c45f33caccb08.fees.pass 15 51 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 15 51 (5/256) (11/512) r2baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 15 51 (5/256) (11/512) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.S0b933424d509864a.fees.valid (5/256) (11/512) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b933424d509864a.valid
theorem cents2baaaabb : SqPack.T5.Geo12.S0b933424d509864a.fees.pass 15 51 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 51 (5/256) (11/512) r2baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 51 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 51 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.Sa444a4bb409d5b68.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa444a4bb409d5b68.valid
theorem cents2baaabaa : SqPack.T5.Geo12.Sa444a4bb409d5b68.fees.pass 15 51 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 15 51 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[5,4,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,1,0,0,0,0],[2,0,0,0,1],[4,0,0,0,0,4,0],[6,0,0,4,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.Sf4c9c9aac9e2eedd.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c9c9aac9e2eedd.valid
theorem cents2baaabab : SqPack.T5.Geo12.Sf4c9c9aac9e2eedd.fees.pass 15 51 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 51 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 51 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def hg2baaabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,3,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaabbaa : SqPack.T5.Geo12.S8513932d8cee56b7.fees.valid (5/256) (11/512) r2baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8513932d8cee56b7.valid
theorem cents2baaabbaa : SqPack.T5.Geo12.S8513932d8cee56b7.fees.pass 15 51 (select hg2baaabbaa hw) (select vg2baaabbaa vw) = true := by decide +kernel
theorem g2baaabbaa : At table 15 51 (5/256) (11/512) r2baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaa hg2baaabbaa vg2baaabbaa cents2baaabbaa
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaba : SqPack.T5.Geo12.Sb48db82096e77edb.fees.valid (5/256) (11/512) r2baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48db82096e77edb.valid
theorem cents2baaabbaba : SqPack.T5.Geo12.Sb48db82096e77edb.fees.pass 15 51 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 15 51 (5/256) (11/512) r2baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Geo12.Sdcfc339aa806c1ce.fees.valid (5/256) (11/512) r2baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfc339aa806c1ce.valid
theorem cents2baaabbabb : SqPack.T5.Geo12.Sdcfc339aa806c1ce.fees.pass 15 51 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 15 51 (5/256) (11/512) r2baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 15 51 (5/256) (11/512) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 15 51 (5/256) (11/512) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with yr := r2baaabbba.yl.mid r2baaabbba.yr}
noncomputable def hg2baaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaabbbaa : SqPack.T5.Geo12.Sfe781979ca9e281e.fees.valid (5/256) (11/512) r2baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe781979ca9e281e.valid
theorem cents2baaabbbaa : SqPack.T5.Geo12.Sfe781979ca9e281e.fees.pass 15 51 (select hg2baaabbbaa hw) (select vg2baaabbbaa vw) = true := by decide +kernel
theorem g2baaabbbaa : At table 15 51 (5/256) (11/512) r2baaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaa hg2baaabbbaa vg2baaabbbaa cents2baaabbbaa
noncomputable def r2baaabbbab : Panel := {r2baaabbba with yl := r2baaabbba.yl.mid r2baaabbba.yr}
noncomputable def hg2baaabbbab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,1,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaabbbab : SqPack.T5.Geo12.S47739962a4cfb3a4.fees.valid (5/256) (11/512) r2baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47739962a4cfb3a4.valid
theorem cents2baaabbbab : SqPack.T5.Geo12.S47739962a4cfb3a4.fees.pass 15 51 (select hg2baaabbbab hw) (select vg2baaabbbab vw) = true := by decide +kernel
theorem g2baaabbbab : At table 15 51 (5/256) (11/512) r2baaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbab hg2baaabbbab vg2baaabbbab cents2baaabbbab
theorem g2baaabbba : At table 15 51 (5/256) (11/512) r2baaabbba := cutY (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with yr := r2baaabbbb.yl.mid r2baaabbbb.yr}
noncomputable def hg2baaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbba : SqPack.T5.Geo12.S94a73ce36d41454e.fees.valid (5/256) (11/512) r2baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a73ce36d41454e.valid
theorem cents2baaabbbba : SqPack.T5.Geo12.S94a73ce36d41454e.fees.pass 15 51 (select hg2baaabbbba hw) (select vg2baaabbbba vw) = true := by decide +kernel
theorem g2baaabbbba : At table 15 51 (5/256) (11/512) r2baaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbba hg2baaabbbba vg2baaabbbba cents2baaabbbba
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with yl := r2baaabbbb.yl.mid r2baaabbbb.yr}
noncomputable def hg2baaabbbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,1,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbb : SqPack.T5.Geo12.S17eca3ae974536b6.fees.valid (5/256) (11/512) r2baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17eca3ae974536b6.valid
theorem cents2baaabbbbb : SqPack.T5.Geo12.S17eca3ae974536b6.fees.pass 15 51 (select hg2baaabbbbb hw) (select vg2baaabbbbb vw) = true := by decide +kernel
theorem g2baaabbbbb : At table 15 51 (5/256) (11/512) r2baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbb hg2baaabbbbb vg2baaabbbbb cents2baaabbbbb
theorem g2baaabbbb : At table 15 51 (5/256) (11/512) r2baaabbbb := cutY (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 15 51 (5/256) (11/512) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 15 51 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 51 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 51 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 15 51 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 51 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.pass 15 51 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 51 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 51 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baababa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,2],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f05a93bfe78c91e.valid
theorem cents2baababa : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.pass 15 51 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 15 51 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cbe7615ae2a141.valid
theorem cents2baababb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.pass 15 51 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 51 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 51 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 51 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Geo12.Sc3ec8e186c978dc6.fees.valid (5/256) (11/512) r2baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ec8e186c978dc6.valid
theorem cents2baabbaaaa : SqPack.T5.Geo12.Sc3ec8e186c978dc6.fees.pass 15 51 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 15 51 (5/256) (11/512) r2baabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo12.Sc70134511791bedf.fees.valid (5/256) (11/512) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70134511791bedf.valid
theorem cents2baabbaaab : SqPack.T5.Geo12.Sc70134511791bedf.fees.pass 15 51 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 15 51 (5/256) (11/512) r2baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 15 51 (5/256) (11/512) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Geo12.S459c50cd0ebdc2a8.fees.valid (5/256) (11/512) r2baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459c50cd0ebdc2a8.valid
theorem cents2baabbaaba : SqPack.T5.Geo12.S459c50cd0ebdc2a8.fees.pass 15 51 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 15 51 (5/256) (11/512) r2baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Geo12.S478a935db78265a4.fees.valid (5/256) (11/512) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478a935db78265a4.valid
theorem cents2baabbaabb : SqPack.T5.Geo12.S478a935db78265a4.fees.pass 15 51 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 15 51 (5/256) (11/512) r2baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 15 51 (5/256) (11/512) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 15 51 (5/256) (11/512) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaba : Panel := {r2baabbab with xr := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with yr := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def hg2baabbabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,3,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaa : SqPack.T5.Geo12.S979a437f723497ef.fees.valid (5/256) (11/512) r2baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979a437f723497ef.valid
theorem cents2baabbabaa : SqPack.T5.Geo12.S979a437f723497ef.fees.pass 15 51 (select hg2baabbabaa hw) (select vg2baabbabaa vw) = true := by decide +kernel
theorem g2baabbabaa : At table 15 51 (5/256) (11/512) r2baabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaa hg2baabbabaa vg2baabbabaa cents2baabbabaa
noncomputable def r2baabbabab : Panel := {r2baabbaba with yl := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def hg2baabbabab : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabab : SqPack.T5.Geo12.S52081d3691f6a4c5.fees.valid (5/256) (11/512) r2baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52081d3691f6a4c5.valid
theorem cents2baabbabab : SqPack.T5.Geo12.S52081d3691f6a4c5.fees.pass 15 51 (select hg2baabbabab hw) (select vg2baabbabab vw) = true := by decide +kernel
theorem g2baabbabab : At table 15 51 (5/256) (11/512) r2baabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabab hg2baabbabab vg2baabbabab cents2baabbabab
theorem g2baabbaba : At table 15 51 (5/256) (11/512) r2baabbaba := cutY (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with xl := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with yr := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[10,1,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Geo12.S6ca2f16e5eaccdf1.fees.valid (5/256) (11/512) r2baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca2f16e5eaccdf1.valid
theorem cents2baabbabba : SqPack.T5.Geo12.S6ca2f16e5eaccdf1.fees.pass 15 51 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 15 51 (5/256) (11/512) r2baabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with yl := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,1,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Geo12.Sb32132bd3709b3fb.fees.valid (5/256) (11/512) r2baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32132bd3709b3fb.valid
theorem cents2baabbabbb : SqPack.T5.Geo12.Sb32132bd3709b3fb.fees.pass 15 51 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 15 51 (5/256) (11/512) r2baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 15 51 (5/256) (11/512) r2baabbabb := cutY (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 15 51 (5/256) (11/512) r2baabbab := cutX (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 15 51 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Geo12.S6d0e0cc35f256362.fees.valid (5/256) (11/512) r2baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0e0cc35f256362.valid
theorem cents2baabbbaaa : SqPack.T5.Geo12.S6d0e0cc35f256362.fees.pass 15 51 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 15 51 (5/256) (11/512) r2baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,2,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Geo12.S37f5a90dff0625dd.fees.valid (5/256) (11/512) r2baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f5a90dff0625dd.valid
theorem cents2baabbbaab : SqPack.T5.Geo12.S37f5a90dff0625dd.fees.pass 15 51 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 15 51 (5/256) (11/512) r2baabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 15 51 (5/256) (11/512) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0],[1,0,3,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.S7fbe04f2aa19a4d3.fees.valid (5/256) (11/512) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbe04f2aa19a4d3.valid
theorem cents2baabbbab : SqPack.T5.Geo12.S7fbe04f2aa19a4d3.fees.pass 15 51 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 15 51 (5/256) (11/512) r2baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 15 51 (5/256) (11/512) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaa : SqPack.T5.Geo12.Sb419c5fcba6081f1.fees.valid (5/256) (11/512) r2baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb419c5fcba6081f1.valid
theorem cents2baabbbbaa : SqPack.T5.Geo12.Sb419c5fcba6081f1.fees.pass 15 51 (select hg2baabbbbaa hw) (select vg2baabbbbaa vw) = true := by decide +kernel
theorem g2baabbbbaa : At table 15 51 (5/256) (11/512) r2baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaa hg2baabbbbaa vg2baabbbbaa cents2baabbbbaa
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,2],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Geo12.S969ea2de9f38dda2.fees.valid (5/256) (11/512) r2baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969ea2de9f38dda2.valid
theorem cents2baabbbbab : SqPack.T5.Geo12.S969ea2de9f38dda2.fees.pass 15 51 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 15 51 (5/256) (11/512) r2baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 15 51 (5/256) (11/512) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbba : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbba : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbba : SqPack.T5.Geo12.Sd20777baf50996d7.fees.valid (5/256) (11/512) r2baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20777baf50996d7.valid
theorem cents2baabbbbba : SqPack.T5.Geo12.Sd20777baf50996d7.fees.pass 15 51 (select hg2baabbbbba hw) (select vg2baabbbbba vw) = true := by decide +kernel
theorem g2baabbbbba : At table 15 51 (5/256) (11/512) r2baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbba hg2baabbbbba vg2baabbbbba cents2baabbbbba
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,1,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Geo12.S94d5927a1f1dbab4.fees.valid (5/256) (11/512) r2baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d5927a1f1dbab4.valid
theorem cents2baabbbbbb : SqPack.T5.Geo12.S94d5927a1f1dbab4.fees.pass 15 51 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 15 51 (5/256) (11/512) r2baabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 15 51 (5/256) (11/512) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 15 51 (5/256) (11/512) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 51 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 51 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 51 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 51 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 15 51 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell21.Cut15N51B1
