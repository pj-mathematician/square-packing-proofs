import SqPack.T5.Geo12.P01572
import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P05903
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P07649
import SqPack.T5.Geo12.P07848
import SqPack.T5.Geo12.P08092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with yr := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaa : Panel := {r5bbbabaaaaaaa with yr := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaa : Panel := {r5bbbabaaaaaaaa with yr := r5bbbabaaaaaaaa.yl.mid r5bbbabaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaa with yr := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaa : SqPack.T5.Geo12.S7c71962af0662738.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c71962af0662738.valid
theorem cents5bbbabaaaaaaaaaa : SqPack.T5.Geo12.S7c71962af0662738.fees.pass 5 104 (select hg5bbbabaaaaaaaaaa hw) (select vg5bbbabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaa hg5bbbabaaaaaaaaaa vg5bbbabaaaaaaaaaa cents5bbbabaaaaaaaaaa
noncomputable def r5bbbabaaaaaaaaab : Panel := {r5bbbabaaaaaaaaa with yl := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaba : Panel := {r5bbbabaaaaaaaaab with xr := r5bbbabaaaaaaaaab.xl.mid r5bbbabaaaaaaaaab.xr}
noncomputable def r5bbbabaaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaaba with xr := r5bbbabaaaaaaaaaba.xl.mid r5bbbabaaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbbabaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaabaa : SqPack.T5.Geo12.S3ae3cc1748bce2a3.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae3cc1748bce2a3.valid
theorem cents5bbbabaaaaaaaaabaa : SqPack.T5.Geo12.S3ae3cc1748bce2a3.fees.pass 5 104 (select hg5bbbabaaaaaaaaabaa hw) (select vg5bbbabaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaabaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaabaa hg5bbbabaaaaaaaaabaa vg5bbbabaaaaaaaaabaa cents5bbbabaaaaaaaaabaa
noncomputable def r5bbbabaaaaaaaaabab : Panel := {r5bbbabaaaaaaaaaba with xl := r5bbbabaaaaaaaaaba.xl.mid r5bbbabaaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaabab : SqPack.T5.Geo12.S742422178d94507b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742422178d94507b.valid
theorem cents5bbbabaaaaaaaaabab : SqPack.T5.Geo12.S742422178d94507b.fees.pass 5 104 (select hg5bbbabaaaaaaaaabab hw) (select vg5bbbabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaabab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaabab hg5bbbabaaaaaaaaabab vg5bbbabaaaaaaaaabab cents5bbbabaaaaaaaaabab
theorem g5bbbabaaaaaaaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaaba) g5bbbabaaaaaaaaabaa g5bbbabaaaaaaaaabab
noncomputable def r5bbbabaaaaaaaaabb : Panel := {r5bbbabaaaaaaaaab with xl := r5bbbabaaaaaaaaab.xl.mid r5bbbabaaaaaaaaab.xr}
noncomputable def hg5bbbabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaabb : SqPack.T5.Geo12.S70febad1c662cc25.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70febad1c662cc25.valid
theorem cents5bbbabaaaaaaaaabb : SqPack.T5.Geo12.S70febad1c662cc25.fees.pass 5 104 (select hg5bbbabaaaaaaaaabb hw) (select vg5bbbabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaabb hg5bbbabaaaaaaaaabb vg5bbbabaaaaaaaaabb cents5bbbabaaaaaaaaabb
theorem g5bbbabaaaaaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaab := cutX (region := r5bbbabaaaaaaaaab) g5bbbabaaaaaaaaaba g5bbbabaaaaaaaaabb
theorem g5bbbabaaaaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaa) g5bbbabaaaaaaaaaa g5bbbabaaaaaaaaab
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with yl := r5bbbabaaaaaaaa.yl.mid r5bbbabaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with yr := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaba with xr := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbbabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaa : SqPack.T5.Geo12.S3b411c37093692ec.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b411c37093692ec.valid
theorem cents5bbbabaaaaaaaabaa : SqPack.T5.Geo12.S3b411c37093692ec.fees.pass 5 104 (select hg5bbbabaaaaaaaabaa hw) (select vg5bbbabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaa hg5bbbabaaaaaaaabaa vg5bbbabaaaaaaaabaa cents5bbbabaaaaaaaabaa
noncomputable def r5bbbabaaaaaaaabab : Panel := {r5bbbabaaaaaaaaba with xl := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5bbbabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaabab : SqPack.T5.Geo12.S84805a00be5fe069.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84805a00be5fe069.valid
theorem cents5bbbabaaaaaaaabab : SqPack.T5.Geo12.S84805a00be5fe069.fees.pass 5 104 (select hg5bbbabaaaaaaaabab hw) (select vg5bbbabaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabab hg5bbbabaaaaaaaabab vg5bbbabaaaaaaaabab cents5bbbabaaaaaaaabab
theorem g5bbbabaaaaaaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaba) g5bbbabaaaaaaaabaa g5bbbabaaaaaaaabab
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with yl := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaabb : SqPack.T5.Geo12.S89dabb87f923735d.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dabb87f923735d.valid
theorem cents5bbbabaaaaaaaabb : SqPack.T5.Geo12.S89dabb87f923735d.fees.pass 5 104 (select hg5bbbabaaaaaaaabb hw) (select vg5bbbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabb hg5bbbabaaaaaaaabb vg5bbbabaaaaaaaabb cents5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaab := cutY (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaaa := cutY (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with yl := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4077f13bfa2db81.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.pass 5 104 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaaa := cutY (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def hg5bbbabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaab : SqPack.T5.Geo12.Sd0381a24f3d2d54b.fees.valid (3/1024) (1/256) r5bbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0381a24f3d2d54b.valid
theorem cents5bbbabaaaaaab : SqPack.T5.Geo12.Sd0381a24f3d2d54b.fees.pass 5 104 (select hg5bbbabaaaaaab hw) (select vg5bbbabaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaab hg5bbbabaaaaaab vg5bbbabaaaaaab cents5bbbabaaaaaab
theorem g5bbbabaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with yr := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def hg5bbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.valid (3/1024) (1/256) r5bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffc01fdd632a52d.valid
theorem cents5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.pass 5 104 (select hg5bbbabaaaaaba hw) (select vg5bbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaba hg5bbbabaaaaaba vg5bbbabaaaaaba cents5bbbabaaaaaba
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with yl := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbaa : Panel := {r5bbbabaaaaabba with xr := r5bbbabaaaaabba.xl.mid r5bbbabaaaaabba.xr}
noncomputable def r5bbbabaaaaabbaaa : Panel := {r5bbbabaaaaabbaa with yr := r5bbbabaaaaabbaa.yl.mid r5bbbabaaaaabbaa.yr}
noncomputable def hg5bbbabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbaaa : SqPack.T5.Geo12.S16c7b9364ec352d3.fees.valid (3/1024) (1/256) r5bbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c7b9364ec352d3.valid
theorem cents5bbbabaaaaabbaaa : SqPack.T5.Geo12.S16c7b9364ec352d3.fees.pass 5 104 (select hg5bbbabaaaaabbaaa hw) (select vg5bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbaaa hg5bbbabaaaaabbaaa vg5bbbabaaaaabbaaa cents5bbbabaaaaabbaaa
noncomputable def r5bbbabaaaaabbaab : Panel := {r5bbbabaaaaabbaa with yl := r5bbbabaaaaabbaa.yl.mid r5bbbabaaaaabbaa.yr}
noncomputable def r5bbbabaaaaabbaaba : Panel := {r5bbbabaaaaabbaab with xr := r5bbbabaaaaabbaab.xl.mid r5bbbabaaaaabbaab.xr}
noncomputable def hg5bbbabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbaaba : SqPack.T5.Geo12.Sc6e0f61103c57d3e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e0f61103c57d3e.valid
theorem cents5bbbabaaaaabbaaba : SqPack.T5.Geo12.Sc6e0f61103c57d3e.fees.pass 5 104 (select hg5bbbabaaaaabbaaba hw) (select vg5bbbabaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbaaba hg5bbbabaaaaabbaaba vg5bbbabaaaaabbaaba cents5bbbabaaaaabbaaba
noncomputable def r5bbbabaaaaabbaabb : Panel := {r5bbbabaaaaabbaab with xl := r5bbbabaaaaabbaab.xl.mid r5bbbabaaaaabbaab.xr}
noncomputable def hg5bbbabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbaabb : SqPack.T5.Geo12.S5ecd5464fbe0819e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecd5464fbe0819e.valid
theorem cents5bbbabaaaaabbaabb : SqPack.T5.Geo12.S5ecd5464fbe0819e.fees.pass 5 104 (select hg5bbbabaaaaabbaabb hw) (select vg5bbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbaabb hg5bbbabaaaaabbaabb vg5bbbabaaaaabbaabb cents5bbbabaaaaabbaabb
theorem g5bbbabaaaaabbaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbaab := cutX (region := r5bbbabaaaaabbaab) g5bbbabaaaaabbaaba g5bbbabaaaaabbaabb
theorem g5bbbabaaaaabbaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbaa := cutY (region := r5bbbabaaaaabbaa) g5bbbabaaaaabbaaa g5bbbabaaaaabbaab
noncomputable def r5bbbabaaaaabbab : Panel := {r5bbbabaaaaabba with xl := r5bbbabaaaaabba.xl.mid r5bbbabaaaaabba.xr}
noncomputable def hg5bbbabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbab : SqPack.T5.Geo12.Se5ce2106156229e7.fees.valid (3/1024) (1/256) r5bbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ce2106156229e7.valid
theorem cents5bbbabaaaaabbab : SqPack.T5.Geo12.Se5ce2106156229e7.fees.pass 5 104 (select hg5bbbabaaaaabbab hw) (select vg5bbbabaaaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbab hg5bbbabaaaaabbab vg5bbbabaaaaabbab cents5bbbabaaaaabbab
theorem g5bbbabaaaaabba : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabba := cutX (region := r5bbbabaaaaabba) g5bbbabaaaaabbaa g5bbbabaaaaabbab
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbb : SqPack.T5.Geo12.Sc4a8cc0a608a638e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a8cc0a608a638e.valid
theorem cents5bbbabaaaaabbb : SqPack.T5.Geo12.Sc4a8cc0a608a638e.fees.pass 5 104 (select hg5bbbabaaaaabbb hw) (select vg5bbbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbb : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbb hg5bbbabaaaaabbb vg5bbbabaaaaabbb cents5bbbabaaaaabbb
theorem g5bbbabaaaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaaab := cutY (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with yr := r5bbbabaaaaba.yl.mid r5bbbabaaaaba.yr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabaaa : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.valid (3/1024) (1/256) r5bbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b8a858c74c70.valid
theorem cents5bbbabaaaabaaa : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.pass 5 104 (select hg5bbbabaaaabaaa hw) (select vg5bbbabaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaa hg5bbbabaaaabaaa vg5bbbabaaaabaaa cents5bbbabaaaabaaa
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaba : Panel := {r5bbbabaaaabaab with yr := r5bbbabaaaabaab.yl.mid r5bbbabaaaabaab.yr}
noncomputable def r5bbbabaaaabaabaa : Panel := {r5bbbabaaaabaaba with xr := r5bbbabaaaabaaba.xl.mid r5bbbabaaaabaaba.xr}
noncomputable def r5bbbabaaaabaabaaa : Panel := {r5bbbabaaaabaabaa with xr := r5bbbabaaaabaabaa.xl.mid r5bbbabaaaabaabaa.xr}
noncomputable def hg5bbbabaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabaabaaa : SqPack.T5.Geo12.Sf349eb2169416f6d.fees.valid (3/1024) (1/256) r5bbbabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf349eb2169416f6d.valid
theorem cents5bbbabaaaabaabaaa : SqPack.T5.Geo12.Sf349eb2169416f6d.fees.pass 5 104 (select hg5bbbabaaaabaabaaa hw) (select vg5bbbabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaabaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabaaa hg5bbbabaaaabaabaaa vg5bbbabaaaabaabaaa cents5bbbabaaaabaabaaa
noncomputable def r5bbbabaaaabaabaab : Panel := {r5bbbabaaaabaabaa with xl := r5bbbabaaaabaabaa.xl.mid r5bbbabaaaabaabaa.xr}
noncomputable def r5bbbabaaaabaabaaba : Panel := {r5bbbabaaaabaabaab with yr := r5bbbabaaaabaabaab.yl.mid r5bbbabaaaabaabaab.yr}
noncomputable def hg5bbbabaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabaabaaba : SqPack.T5.Geo12.S8c95d9d0af81b02b.fees.valid (3/1024) (1/256) r5bbbabaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c95d9d0af81b02b.valid
theorem cents5bbbabaaaabaabaaba : SqPack.T5.Geo12.S8c95d9d0af81b02b.fees.pass 5 104 (select hg5bbbabaaaabaabaaba hw) (select vg5bbbabaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaabaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabaaba hg5bbbabaaaabaabaaba vg5bbbabaaaabaabaaba cents5bbbabaaaabaabaaba
noncomputable def r5bbbabaaaabaabaabb : Panel := {r5bbbabaaaabaabaab with yl := r5bbbabaaaabaabaab.yl.mid r5bbbabaaaabaabaab.yr}
noncomputable def hg5bbbabaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbbabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabaabaabb : SqPack.T5.Geo12.S1dab3222b0801fde.fees.valid (3/1024) (1/256) r5bbbabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dab3222b0801fde.valid
theorem cents5bbbabaaaabaabaabb : SqPack.T5.Geo12.S1dab3222b0801fde.fees.pass 5 104 (select hg5bbbabaaaabaabaabb hw) (select vg5bbbabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaabaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabaabb hg5bbbabaaaabaabaabb vg5bbbabaaaabaabaabb cents5bbbabaaaabaabaabb
theorem g5bbbabaaaabaabaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabaab := cutY (region := r5bbbabaaaabaabaab) g5bbbabaaaabaabaaba g5bbbabaaaabaabaabb
theorem g5bbbabaaaabaabaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabaa := cutX (region := r5bbbabaaaabaabaa) g5bbbabaaaabaabaaa g5bbbabaaaabaabaab
noncomputable def r5bbbabaaaabaabab : Panel := {r5bbbabaaaabaaba with xl := r5bbbabaaaabaaba.xl.mid r5bbbabaaaabaaba.xr}
noncomputable def hg5bbbabaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbabaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabaabab : SqPack.T5.Geo12.Sa611eadf1cf40086.fees.valid (3/1024) (1/256) r5bbbabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa611eadf1cf40086.valid
theorem cents5bbbabaaaabaabab : SqPack.T5.Geo12.Sa611eadf1cf40086.fees.pass 5 104 (select hg5bbbabaaaabaabab hw) (select vg5bbbabaaaabaabab vw) = true := by decide +kernel
theorem g5bbbabaaaabaabab : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabab hg5bbbabaaaabaabab vg5bbbabaaaabaabab cents5bbbabaaaabaabab
theorem g5bbbabaaaabaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaaba := cutX (region := r5bbbabaaaabaaba) g5bbbabaaaabaabaa g5bbbabaaaabaabab
noncomputable def r5bbbabaaaabaabb : Panel := {r5bbbabaaaabaab with yl := r5bbbabaaaabaab.yl.mid r5bbbabaaaabaab.yr}
noncomputable def hg5bbbabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabaabb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.valid (3/1024) (1/256) r5bbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9bd3f77103d483.valid
theorem cents5bbbabaaaabaabb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.pass 5 104 (select hg5bbbabaaaabaabb hw) (select vg5bbbabaaaabaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabb hg5bbbabaaaabaabb vg5bbbabaaaabaabb cents5bbbabaaaabaabb
theorem g5bbbabaaaabaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaab := cutY (region := r5bbbabaaaabaab) g5bbbabaaaabaaba g5bbbabaaaabaabb
theorem g5bbbabaaaabaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with yl := r5bbbabaaaaba.yl.mid r5bbbabaaaaba.yr}
noncomputable def hg5bbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabab : SqPack.T5.Geo12.Sb6221e8ec198e9a7.fees.valid (3/1024) (1/256) r5bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6221e8ec198e9a7.valid
theorem cents5bbbabaaaabab : SqPack.T5.Geo12.Sb6221e8ec198e9a7.fees.pass 5 104 (select hg5bbbabaaaabab hw) (select vg5bbbabaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaabab : At table 5 104 (3/1024) (1/256) r5bbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabab hg5bbbabaaaabab vg5bbbabaaaabab cents5bbbabaaaabab
theorem g5bbbabaaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaaba := cutY (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with yr := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def hg5bbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.valid (3/1024) (1/256) r5bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43092fcad3deb2c0.valid
theorem cents5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.pass 5 104 (select hg5bbbabaaaabba hw) (select vg5bbbabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaabba : At table 5 104 (3/1024) (1/256) r5bbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabba hg5bbbabaaaabba vg5bbbabaaaabba cents5bbbabaaaabba
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with yl := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def r5bbbabaaaabbba : Panel := {r5bbbabaaaabbb with yr := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def hg5bbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.valid (3/1024) (1/256) r5bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9c4adfe243d371.valid
theorem cents5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.pass 5 104 (select hg5bbbabaaaabbba hw) (select vg5bbbabaaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbba : At table 5 104 (3/1024) (1/256) r5bbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbba hg5bbbabaaaabbba vg5bbbabaaaabbba cents5bbbabaaaabbba
noncomputable def r5bbbabaaaabbbb : Panel := {r5bbbabaaaabbb with yl := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def r5bbbabaaaabbbba : Panel := {r5bbbabaaaabbbb with yr := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def hg5bbbabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.valid (3/1024) (1/256) r5bbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767886e8c3657fd6.valid
theorem cents5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.pass 5 104 (select hg5bbbabaaaabbbba hw) (select vg5bbbabaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbba : At table 5 104 (3/1024) (1/256) r5bbbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbba hg5bbbabaaaabbbba vg5bbbabaaaabbbba cents5bbbabaaaabbbba
noncomputable def r5bbbabaaaabbbbb : Panel := {r5bbbabaaaabbbb with yl := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def hg5bbbabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaabbbbb : SqPack.T5.Geo12.S02b6a2c02b5b1714.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b6a2c02b5b1714.valid
theorem cents5bbbabaaaabbbbb : SqPack.T5.Geo12.S02b6a2c02b5b1714.fees.pass 5 104 (select hg5bbbabaaaabbbbb hw) (select vg5bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbb : At table 5 104 (3/1024) (1/256) r5bbbabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbb hg5bbbabaaaabbbbb vg5bbbabaaaabbbbb cents5bbbabaaaabbbbb
theorem g5bbbabaaaabbbb : At table 5 104 (3/1024) (1/256) r5bbbabaaaabbbb := cutY (region := r5bbbabaaaabbbb) g5bbbabaaaabbbba g5bbbabaaaabbbbb
theorem g5bbbabaaaabbb : At table 5 104 (3/1024) (1/256) r5bbbabaaaabbb := cutY (region := r5bbbabaaaabbb) g5bbbabaaaabbba g5bbbabaaaabbbb
theorem g5bbbabaaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaaabb := cutY (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.valid (3/1024) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3490bd85ddceb2c.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.pass 5 104 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbaa : Panel := {r5bbbabaaabba with yr := r5bbbabaaabba.yl.mid r5bbbabaaabba.yr}
noncomputable def hg5bbbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaabbaa : SqPack.T5.Geo12.S1982b0266d2f1090.fees.valid (3/1024) (1/256) r5bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1982b0266d2f1090.valid
theorem cents5bbbabaaabbaa : SqPack.T5.Geo12.S1982b0266d2f1090.fees.pass 5 104 (select hg5bbbabaaabbaa hw) (select vg5bbbabaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbaa : At table 5 104 (3/1024) (1/256) r5bbbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbaa hg5bbbabaaabbaa vg5bbbabaaabbaa cents5bbbabaaabbaa
noncomputable def r5bbbabaaabbab : Panel := {r5bbbabaaabba with yl := r5bbbabaaabba.yl.mid r5bbbabaaabba.yr}
noncomputable def hg5bbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaabbab : SqPack.T5.Geo12.S00d391d3dcae5756.fees.valid (3/1024) (1/256) r5bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d391d3dcae5756.valid
theorem cents5bbbabaaabbab : SqPack.T5.Geo12.S00d391d3dcae5756.fees.pass 5 104 (select hg5bbbabaaabbab hw) (select vg5bbbabaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaabbab : At table 5 104 (3/1024) (1/256) r5bbbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbab hg5bbbabaaabbab vg5bbbabaaabbab cents5bbbabaaabbab
theorem g5bbbabaaabba : At table 5 104 (3/1024) (1/256) r5bbbabaaabba := cutY (region := r5bbbabaaabba) g5bbbabaaabbaa g5bbbabaaabbab
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaabbb : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.valid (3/1024) (1/256) r5bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e373ea8cf50cfc2.valid
theorem cents5bbbabaaabbb : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.pass 5 104 (select hg5bbbabaaabbb hw) (select vg5bbbabaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaabbb : At table 5 104 (3/1024) (1/256) r5bbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbb hg5bbbabaaabbb vg5bbbabaaabbb cents5bbbabaaabbb
theorem g5bbbabaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 5 104 (3/1024) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 5 104 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def r5bbbabaabaaaaaa : Panel := {r5bbbabaabaaaaa with xr := r5bbbabaabaaaaa.xl.mid r5bbbabaabaaaaa.xr}
noncomputable def r5bbbabaabaaaaaaa : Panel := {r5bbbabaabaaaaaa with yr := r5bbbabaabaaaaaa.yl.mid r5bbbabaabaaaaaa.yr}
noncomputable def hg5bbbabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaaaaa : SqPack.T5.Geo12.Sed9d6d4a14b00ff1.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9d6d4a14b00ff1.valid
theorem cents5bbbabaabaaaaaaa : SqPack.T5.Geo12.Sed9d6d4a14b00ff1.fees.pass 5 104 (select hg5bbbabaabaaaaaaa hw) (select vg5bbbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaaa hg5bbbabaabaaaaaaa vg5bbbabaabaaaaaaa cents5bbbabaabaaaaaaa
noncomputable def r5bbbabaabaaaaaab : Panel := {r5bbbabaabaaaaaa with yl := r5bbbabaabaaaaaa.yl.mid r5bbbabaabaaaaaa.yr}
noncomputable def r5bbbabaabaaaaaaba : Panel := {r5bbbabaabaaaaaab with yr := r5bbbabaabaaaaaab.yl.mid r5bbbabaabaaaaaab.yr}
noncomputable def hg5bbbabaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaaaaba : SqPack.T5.Geo12.Se419f5772be24c8f.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se419f5772be24c8f.valid
theorem cents5bbbabaabaaaaaaba : SqPack.T5.Geo12.Se419f5772be24c8f.fees.pass 5 104 (select hg5bbbabaabaaaaaaba hw) (select vg5bbbabaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaaba hg5bbbabaabaaaaaaba vg5bbbabaabaaaaaaba cents5bbbabaabaaaaaaba
noncomputable def r5bbbabaabaaaaaabb : Panel := {r5bbbabaabaaaaaab with yl := r5bbbabaabaaaaaab.yl.mid r5bbbabaabaaaaaab.yr}
noncomputable def r5bbbabaabaaaaaabba : Panel := {r5bbbabaabaaaaaabb with yr := r5bbbabaabaaaaaabb.yl.mid r5bbbabaabaaaaaabb.yr}
noncomputable def hg5bbbabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaaaabba : SqPack.T5.Geo12.Sb3f203070bca50ee.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f203070bca50ee.valid
theorem cents5bbbabaabaaaaaabba : SqPack.T5.Geo12.Sb3f203070bca50ee.fees.pass 5 104 (select hg5bbbabaabaaaaaabba hw) (select vg5bbbabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaabba : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaabba hg5bbbabaabaaaaaabba vg5bbbabaabaaaaaabba cents5bbbabaabaaaaaabba
noncomputable def r5bbbabaabaaaaaabbb : Panel := {r5bbbabaabaaaaaabb with yl := r5bbbabaabaaaaaabb.yl.mid r5bbbabaabaaaaaabb.yr}
noncomputable def hg5bbbabaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[10]]
noncomputable def vg5bbbabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaaaabbb : SqPack.T5.Geo12.S757abdbb00b00ff2.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757abdbb00b00ff2.valid
theorem cents5bbbabaabaaaaaabbb : SqPack.T5.Geo12.S757abdbb00b00ff2.fees.pass 5 104 (select hg5bbbabaabaaaaaabbb hw) (select vg5bbbabaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaabbb : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaabbb hg5bbbabaabaaaaaabbb vg5bbbabaabaaaaaabbb cents5bbbabaabaaaaaabbb
theorem g5bbbabaabaaaaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaabb := cutY (region := r5bbbabaabaaaaaabb) g5bbbabaabaaaaaabba g5bbbabaabaaaaaabbb
theorem g5bbbabaabaaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaab := cutY (region := r5bbbabaabaaaaaab) g5bbbabaabaaaaaaba g5bbbabaabaaaaaabb
theorem g5bbbabaabaaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaaa := cutY (region := r5bbbabaabaaaaaa) g5bbbabaabaaaaaaa g5bbbabaabaaaaaab
noncomputable def r5bbbabaabaaaaab : Panel := {r5bbbabaabaaaaa with xl := r5bbbabaabaaaaa.xl.mid r5bbbabaabaaaaa.xr}
noncomputable def hg5bbbabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaaab : SqPack.T5.Geo12.S32964f081ac54081.fees.valid (3/1024) (1/256) r5bbbabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32964f081ac54081.valid
theorem cents5bbbabaabaaaaab : SqPack.T5.Geo12.S32964f081ac54081.fees.pass 5 104 (select hg5bbbabaabaaaaab hw) (select vg5bbbabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaab hg5bbbabaabaaaaab vg5bbbabaabaaaaab cents5bbbabaabaaaaab
theorem g5bbbabaabaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaaa := cutX (region := r5bbbabaabaaaaa) g5bbbabaabaaaaaa g5bbbabaabaaaaab
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Geo12.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Geo12.S4fdb85ecb70ea4f2.fees.pass 5 104 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Geo12.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Geo12.S84657eb99b86dfa9.fees.pass 5 104 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 5 104 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def r5bbbabaabaaabba : Panel := {r5bbbabaabaaabb with xr := r5bbbabaabaaabb.xl.mid r5bbbabaabaaabb.xr}
noncomputable def hg5bbbabaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaabba : SqPack.T5.Geo12.Sa0ecea69102a750b.fees.valid (3/1024) (1/256) r5bbbabaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ecea69102a750b.valid
theorem cents5bbbabaabaaabba : SqPack.T5.Geo12.Sa0ecea69102a750b.fees.pass 5 104 (select hg5bbbabaabaaabba hw) (select vg5bbbabaabaaabba vw) = true := by decide +kernel
theorem g5bbbabaabaaabba : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabba hg5bbbabaabaaabba vg5bbbabaabaaabba cents5bbbabaabaaabba
noncomputable def r5bbbabaabaaabbb : Panel := {r5bbbabaabaaabb with xl := r5bbbabaabaaabb.xl.mid r5bbbabaabaaabb.xr}
noncomputable def r5bbbabaabaaabbba : Panel := {r5bbbabaabaaabbb with yr := r5bbbabaabaaabbb.yl.mid r5bbbabaabaaabbb.yr}
noncomputable def r5bbbabaabaaabbbaa : Panel := {r5bbbabaabaaabbba with yr := r5bbbabaabaaabbba.yl.mid r5bbbabaabaaabbba.yr}
noncomputable def hg5bbbabaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbbabaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaabbbaa : SqPack.T5.Geo12.Sae438d4c9dfdce8a.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae438d4c9dfdce8a.valid
theorem cents5bbbabaabaaabbbaa : SqPack.T5.Geo12.Sae438d4c9dfdce8a.fees.pass 5 104 (select hg5bbbabaabaaabbbaa hw) (select vg5bbbabaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbaa hg5bbbabaabaaabbbaa vg5bbbabaabaaabbbaa cents5bbbabaabaaabbbaa
noncomputable def r5bbbabaabaaabbbab : Panel := {r5bbbabaabaaabbba with yl := r5bbbabaabaaabbba.yl.mid r5bbbabaabaaabbba.yr}
noncomputable def hg5bbbabaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaabbbab : SqPack.T5.Geo12.Sacb7087f60afd7ee.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb7087f60afd7ee.valid
theorem cents5bbbabaabaaabbbab : SqPack.T5.Geo12.Sacb7087f60afd7ee.fees.pass 5 104 (select hg5bbbabaabaaabbbab hw) (select vg5bbbabaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbab : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbab hg5bbbabaabaaabbbab vg5bbbabaabaaabbbab cents5bbbabaabaaabbbab
theorem g5bbbabaabaaabbba : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabbba := cutY (region := r5bbbabaabaaabbba) g5bbbabaabaaabbbaa g5bbbabaabaaabbbab
noncomputable def r5bbbabaabaaabbbb : Panel := {r5bbbabaabaaabbb with yl := r5bbbabaabaaabbb.yl.mid r5bbbabaabaaabbb.yr}
noncomputable def hg5bbbabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaaabbbb : SqPack.T5.Geo12.S3eea3a3f3a8e5182.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eea3a3f3a8e5182.valid
theorem cents5bbbabaabaaabbbb : SqPack.T5.Geo12.S3eea3a3f3a8e5182.fees.pass 5 104 (select hg5bbbabaabaaabbbb hw) (select vg5bbbabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbb : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbb hg5bbbabaabaaabbbb vg5bbbabaabaaabbbb cents5bbbabaabaaabbbb
theorem g5bbbabaabaaabbb : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabbb := cutY (region := r5bbbabaabaaabbb) g5bbbabaabaaabbba g5bbbabaabaaabbbb
theorem g5bbbabaabaaabb : At table 5 104 (3/1024) (1/256) r5bbbabaabaaabb := cutX (region := r5bbbabaabaaabb) g5bbbabaabaaabba g5bbbabaabaaabbb
theorem g5bbbabaabaaab : At table 5 104 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo12.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo12.S3d3f8f8c9fa5f3de.fees.pass 5 104 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 104 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 104 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with yr := r5bbbabaababa.yl.mid r5bbbabaababa.yr}
noncomputable def hg5bbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaababaa : SqPack.T5.Geo12.S56f08fbd8f83cb4d.fees.valid (3/1024) (1/256) r5bbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f08fbd8f83cb4d.valid
theorem cents5bbbabaababaa : SqPack.T5.Geo12.S56f08fbd8f83cb4d.fees.pass 5 104 (select hg5bbbabaababaa hw) (select vg5bbbabaababaa vw) = true := by decide +kernel
theorem g5bbbabaababaa : At table 5 104 (3/1024) (1/256) r5bbbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaa hg5bbbabaababaa vg5bbbabaababaa cents5bbbabaababaa
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with yl := r5bbbabaababa.yl.mid r5bbbabaababa.yr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababaa : Panel := {r5bbbabaabababa with yr := r5bbbabaabababa.yl.mid r5bbbabaabababa.yr}
noncomputable def hg5bbbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabababaa : SqPack.T5.Geo12.S9363aae3a73d2ec0.fees.valid (3/1024) (1/256) r5bbbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9363aae3a73d2ec0.valid
theorem cents5bbbabaabababaa : SqPack.T5.Geo12.S9363aae3a73d2ec0.fees.pass 5 104 (select hg5bbbabaabababaa hw) (select vg5bbbabaabababaa vw) = true := by decide +kernel
theorem g5bbbabaabababaa : At table 5 104 (3/1024) (1/256) r5bbbabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababaa hg5bbbabaabababaa vg5bbbabaabababaa cents5bbbabaabababaa
noncomputable def r5bbbabaabababab : Panel := {r5bbbabaabababa with yl := r5bbbabaabababa.yl.mid r5bbbabaabababa.yr}
noncomputable def r5bbbabaababababa : Panel := {r5bbbabaabababab with xr := r5bbbabaabababab.xl.mid r5bbbabaabababab.xr}
noncomputable def r5bbbabaababababaa : Panel := {r5bbbabaababababa with xr := r5bbbabaababababa.xl.mid r5bbbabaababababa.xr}
noncomputable def hg5bbbabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbbabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaababababaa : SqPack.T5.Geo12.S75736bee111e9ac8.fees.valid (3/1024) (1/256) r5bbbabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75736bee111e9ac8.valid
theorem cents5bbbabaababababaa : SqPack.T5.Geo12.S75736bee111e9ac8.fees.pass 5 104 (select hg5bbbabaababababaa hw) (select vg5bbbabaababababaa vw) = true := by decide +kernel
theorem g5bbbabaababababaa : At table 5 104 (3/1024) (1/256) r5bbbabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababababaa hg5bbbabaababababaa vg5bbbabaababababaa cents5bbbabaababababaa
noncomputable def r5bbbabaababababab : Panel := {r5bbbabaababababa with xl := r5bbbabaababababa.xl.mid r5bbbabaababababa.xr}
noncomputable def r5bbbabaabababababa : Panel := {r5bbbabaababababab with xr := r5bbbabaababababab.xl.mid r5bbbabaababababab.xr}
noncomputable def hg5bbbabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbbabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabababababa : SqPack.T5.Geo12.S5b3743fdef3d63d8.fees.valid (3/1024) (1/256) r5bbbabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3743fdef3d63d8.valid
theorem cents5bbbabaabababababa : SqPack.T5.Geo12.S5b3743fdef3d63d8.fees.pass 5 104 (select hg5bbbabaabababababa hw) (select vg5bbbabaabababababa vw) = true := by decide +kernel
theorem g5bbbabaabababababa : At table 5 104 (3/1024) (1/256) r5bbbabaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababababa hg5bbbabaabababababa vg5bbbabaabababababa cents5bbbabaabababababa
noncomputable def r5bbbabaabababababb : Panel := {r5bbbabaababababab with xl := r5bbbabaababababab.xl.mid r5bbbabaababababab.xr}
noncomputable def hg5bbbabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbbabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabababababb : SqPack.T5.Geo12.Sb76f836b0190fab0.fees.valid (3/1024) (1/256) r5bbbabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76f836b0190fab0.valid
theorem cents5bbbabaabababababb : SqPack.T5.Geo12.Sb76f836b0190fab0.fees.pass 5 104 (select hg5bbbabaabababababb hw) (select vg5bbbabaabababababb vw) = true := by decide +kernel
theorem g5bbbabaabababababb : At table 5 104 (3/1024) (1/256) r5bbbabaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababababb hg5bbbabaabababababb vg5bbbabaabababababb cents5bbbabaabababababb
theorem g5bbbabaababababab : At table 5 104 (3/1024) (1/256) r5bbbabaababababab := cutX (region := r5bbbabaababababab) g5bbbabaabababababa g5bbbabaabababababb
theorem g5bbbabaababababa : At table 5 104 (3/1024) (1/256) r5bbbabaababababa := cutX (region := r5bbbabaababababa) g5bbbabaababababaa g5bbbabaababababab
noncomputable def r5bbbabaababababb : Panel := {r5bbbabaabababab with xl := r5bbbabaabababab.xl.mid r5bbbabaabababab.xr}
noncomputable def hg5bbbabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaababababb : SqPack.T5.Geo12.S959277b012e02d29.fees.valid (3/1024) (1/256) r5bbbabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959277b012e02d29.valid
theorem cents5bbbabaababababb : SqPack.T5.Geo12.S959277b012e02d29.fees.pass 5 104 (select hg5bbbabaababababb hw) (select vg5bbbabaababababb vw) = true := by decide +kernel
theorem g5bbbabaababababb : At table 5 104 (3/1024) (1/256) r5bbbabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababababb hg5bbbabaababababb vg5bbbabaababababb cents5bbbabaababababb
theorem g5bbbabaabababab : At table 5 104 (3/1024) (1/256) r5bbbabaabababab := cutX (region := r5bbbabaabababab) g5bbbabaababababa g5bbbabaababababb
theorem g5bbbabaabababa : At table 5 104 (3/1024) (1/256) r5bbbabaabababa := cutY (region := r5bbbabaabababa) g5bbbabaabababaa g5bbbabaabababab
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabababb : SqPack.T5.Geo12.Scd2240b7b2dac8db.fees.valid (3/1024) (1/256) r5bbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2240b7b2dac8db.valid
theorem cents5bbbabaabababb : SqPack.T5.Geo12.Scd2240b7b2dac8db.fees.pass 5 104 (select hg5bbbabaabababb hw) (select vg5bbbabaabababb vw) = true := by decide +kernel
theorem g5bbbabaabababb : At table 5 104 (3/1024) (1/256) r5bbbabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababb hg5bbbabaabababb vg5bbbabaabababb cents5bbbabaabababb
theorem g5bbbabaababab : At table 5 104 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 5 104 (3/1024) (1/256) r5bbbabaababa := cutY (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Geo12.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Geo12.S534bb1e107aebc57.fees.pass 5 104 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 5 104 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 5 104 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 5 104 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with yr := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def r5bbbabaabbaaaa : Panel := {r5bbbabaabbaaa with xr := r5bbbabaabbaaa.xl.mid r5bbbabaabbaaa.xr}
noncomputable def r5bbbabaabbaaaaa : Panel := {r5bbbabaabbaaaa with xr := r5bbbabaabbaaaa.xl.mid r5bbbabaabbaaaa.xr}
noncomputable def hg5bbbabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabbaaaaa : SqPack.T5.Geo12.S0a42e7bdf99f92fa.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a42e7bdf99f92fa.valid
theorem cents5bbbabaabbaaaaa : SqPack.T5.Geo12.S0a42e7bdf99f92fa.fees.pass 5 104 (select hg5bbbabaabbaaaaa hw) (select vg5bbbabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaa hg5bbbabaabbaaaaa vg5bbbabaabbaaaaa cents5bbbabaabbaaaaa
noncomputable def r5bbbabaabbaaaab : Panel := {r5bbbabaabbaaaa with xl := r5bbbabaabbaaaa.xl.mid r5bbbabaabbaaaa.xr}
noncomputable def hg5bbbabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabbaaaab : SqPack.T5.Geo12.S1ee3e594095748ec.fees.valid (3/1024) (1/256) r5bbbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee3e594095748ec.valid
theorem cents5bbbabaabbaaaab : SqPack.T5.Geo12.S1ee3e594095748ec.fees.pass 5 104 (select hg5bbbabaabbaaaab hw) (select vg5bbbabaabbaaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaaab : At table 5 104 (3/1024) (1/256) r5bbbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaab hg5bbbabaabbaaaab vg5bbbabaabbaaaab cents5bbbabaabbaaaab
theorem g5bbbabaabbaaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabbaaaa := cutX (region := r5bbbabaabbaaaa) g5bbbabaabbaaaaa g5bbbabaabbaaaab
noncomputable def r5bbbabaabbaaab : Panel := {r5bbbabaabbaaa with xl := r5bbbabaabbaaa.xl.mid r5bbbabaabbaaa.xr}
noncomputable def hg5bbbabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabbaaab : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.valid (3/1024) (1/256) r5bbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cc6a7987ac5765.valid
theorem cents5bbbabaabbaaab : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.pass 5 104 (select hg5bbbabaabbaaab hw) (select vg5bbbabaabbaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaab : At table 5 104 (3/1024) (1/256) r5bbbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaab hg5bbbabaabbaaab vg5bbbabaabbaaab cents5bbbabaabbaaab
theorem g5bbbabaabbaaa : At table 5 104 (3/1024) (1/256) r5bbbabaabbaaa := cutX (region := r5bbbabaabbaaa) g5bbbabaabbaaaa g5bbbabaabbaaab
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with yl := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def hg5bbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabbaab : SqPack.T5.Geo12.S9f432e647d99f627.fees.valid (3/1024) (1/256) r5bbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f432e647d99f627.valid
theorem cents5bbbabaabbaab : SqPack.T5.Geo12.S9f432e647d99f627.fees.pass 5 104 (select hg5bbbabaabbaab hw) (select vg5bbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabaabbaab : At table 5 104 (3/1024) (1/256) r5bbbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaab hg5bbbabaabbaab vg5bbbabaabbaab cents5bbbabaabbaab
theorem g5bbbabaabbaa : At table 5 104 (3/1024) (1/256) r5bbbabaabbaa := cutY (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabbab : SqPack.T5.Geo12.S111109fc4dc5adab.fees.valid (3/1024) (1/256) r5bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111109fc4dc5adab.valid
theorem cents5bbbabaabbab : SqPack.T5.Geo12.S111109fc4dc5adab.fees.pass 5 104 (select hg5bbbabaabbab hw) (select vg5bbbabaabbab vw) = true := by decide +kernel
theorem g5bbbabaabbab : At table 5 104 (3/1024) (1/256) r5bbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbab hg5bbbabaabbab vg5bbbabaabbab cents5bbbabaabbab
theorem g5bbbabaabba : At table 5 104 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo12.Scd8407e5f0f82756.fees.valid (3/1024) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8407e5f0f82756.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo12.Scd8407e5f0f82756.fees.pass 5 104 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 5 104 (3/1024) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 5 104 (3/1024) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 104 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 104 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619fa1cd8621d2b.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.pass 5 104 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 104 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbababab : SqPack.T5.Geo12.Sa5638046f7b3a008.fees.valid (3/1024) (1/256) r5bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5638046f7b3a008.valid
theorem cents5bbbababab : SqPack.T5.Geo12.Sa5638046f7b3a008.fees.pass 5 104 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 5 104 (3/1024) (1/256) r5bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 5 104 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c11fdf8cb2f5977.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.pass 5 104 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 104 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbababbab : SqPack.T5.Geo12.S6dfd66cdf08f77ea.fees.valid (3/1024) (1/256) r5bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfd66cdf08f77ea.valid
theorem cents5bbbababbab : SqPack.T5.Geo12.S6dfd66cdf08f77ea.fees.pass 5 104 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 5 104 (3/1024) (1/256) r5bbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 5 104 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 5 104 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 104 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 104 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 104 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 104 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
#print axioms g5bbbaba
end SqPack.T5.Cell21.Alt5N104B0
