import SqPack.T5.Geo12.P01572
import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P05903
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P07649
import SqPack.T5.Geo12.P07848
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
noncomputable def hg5bbbabaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaa : SqPack.T5.Geo12.S7c71962af0662738.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c71962af0662738.valid
theorem cents5bbbabaaaaaaaaaa : SqPack.T5.Geo12.S7c71962af0662738.fees.pass 5 34 (select hg5bbbabaaaaaaaaaa hw) (select vg5bbbabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaa hg5bbbabaaaaaaaaaa vg5bbbabaaaaaaaaaa cents5bbbabaaaaaaaaaa
noncomputable def r5bbbabaaaaaaaaab : Panel := {r5bbbabaaaaaaaaa with yl := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaba : Panel := {r5bbbabaaaaaaaaab with xr := r5bbbabaaaaaaaaab.xl.mid r5bbbabaaaaaaaaab.xr}
noncomputable def r5bbbabaaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaaba with xr := r5bbbabaaaaaaaaaba.xl.mid r5bbbabaaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbabaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaabaa : SqPack.T5.Geo12.S3ae3cc1748bce2a3.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae3cc1748bce2a3.valid
theorem cents5bbbabaaaaaaaaabaa : SqPack.T5.Geo12.S3ae3cc1748bce2a3.fees.pass 5 34 (select hg5bbbabaaaaaaaaabaa hw) (select vg5bbbabaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaabaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaabaa hg5bbbabaaaaaaaaabaa vg5bbbabaaaaaaaaabaa cents5bbbabaaaaaaaaabaa
noncomputable def r5bbbabaaaaaaaaabab : Panel := {r5bbbabaaaaaaaaaba with xl := r5bbbabaaaaaaaaaba.xl.mid r5bbbabaaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaabab : SqPack.T5.Geo12.S742422178d94507b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742422178d94507b.valid
theorem cents5bbbabaaaaaaaaabab : SqPack.T5.Geo12.S742422178d94507b.fees.pass 5 34 (select hg5bbbabaaaaaaaaabab hw) (select vg5bbbabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaabab : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaabab hg5bbbabaaaaaaaaabab vg5bbbabaaaaaaaaabab cents5bbbabaaaaaaaaabab
theorem g5bbbabaaaaaaaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaaba) g5bbbabaaaaaaaaabaa g5bbbabaaaaaaaaabab
noncomputable def r5bbbabaaaaaaaaabb : Panel := {r5bbbabaaaaaaaaab with xl := r5bbbabaaaaaaaaab.xl.mid r5bbbabaaaaaaaaab.xr}
noncomputable def hg5bbbabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaabb : SqPack.T5.Geo12.S70febad1c662cc25.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70febad1c662cc25.valid
theorem cents5bbbabaaaaaaaaabb : SqPack.T5.Geo12.S70febad1c662cc25.fees.pass 5 34 (select hg5bbbabaaaaaaaaabb hw) (select vg5bbbabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaabb hg5bbbabaaaaaaaaabb vg5bbbabaaaaaaaaabb cents5bbbabaaaaaaaaabb
theorem g5bbbabaaaaaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaab := cutX (region := r5bbbabaaaaaaaaab) g5bbbabaaaaaaaaaba g5bbbabaaaaaaaaabb
theorem g5bbbabaaaaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaa) g5bbbabaaaaaaaaaa g5bbbabaaaaaaaaab
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with yl := r5bbbabaaaaaaaa.yl.mid r5bbbabaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with xr := r5bbbabaaaaaaaab.xl.mid r5bbbabaaaaaaaab.xr}
noncomputable def hg5bbbabaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbbabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaba : SqPack.T5.Geo12.Scb68aa5105487a83.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb68aa5105487a83.valid
theorem cents5bbbabaaaaaaaaba : SqPack.T5.Geo12.Scb68aa5105487a83.fees.pass 5 34 (select hg5bbbabaaaaaaaaba hw) (select vg5bbbabaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaba hg5bbbabaaaaaaaaba vg5bbbabaaaaaaaaba cents5bbbabaaaaaaaaba
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with xl := r5bbbabaaaaaaaab.xl.mid r5bbbabaaaaaaaab.xr}
noncomputable def r5bbbabaaaaaaaabba : Panel := {r5bbbabaaaaaaaabb with yr := r5bbbabaaaaaaaabb.yl.mid r5bbbabaaaaaaaabb.yr}
noncomputable def hg5bbbabaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabba : SqPack.T5.Geo12.S84805a00be5fe069.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84805a00be5fe069.valid
theorem cents5bbbabaaaaaaaabba : SqPack.T5.Geo12.S84805a00be5fe069.fees.pass 5 34 (select hg5bbbabaaaaaaaabba hw) (select vg5bbbabaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabba : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabba hg5bbbabaaaaaaaabba vg5bbbabaaaaaaaabba cents5bbbabaaaaaaaabba
noncomputable def r5bbbabaaaaaaaabbb : Panel := {r5bbbabaaaaaaaabb with yl := r5bbbabaaaaaaaabb.yl.mid r5bbbabaaaaaaaabb.yr}
noncomputable def hg5bbbabaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbabaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabbb : SqPack.T5.Geo12.S4210b7b91bd417bb.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4210b7b91bd417bb.valid
theorem cents5bbbabaaaaaaaabbb : SqPack.T5.Geo12.S4210b7b91bd417bb.fees.pass 5 34 (select hg5bbbabaaaaaaaabbb hw) (select vg5bbbabaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabbb hg5bbbabaaaaaaaabbb vg5bbbabaaaaaaaabbb cents5bbbabaaaaaaaabbb
theorem g5bbbabaaaaaaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaabb := cutY (region := r5bbbabaaaaaaaabb) g5bbbabaaaaaaaabba g5bbbabaaaaaaaabbb
theorem g5bbbabaaaaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaab := cutX (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaaa := cutY (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with yl := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4077f13bfa2db81.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.pass 5 34 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaaa := cutY (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def hg5bbbabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaab : SqPack.T5.Geo12.Sd0381a24f3d2d54b.fees.valid (3/1024) (1/256) r5bbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0381a24f3d2d54b.valid
theorem cents5bbbabaaaaaab : SqPack.T5.Geo12.Sd0381a24f3d2d54b.fees.pass 5 34 (select hg5bbbabaaaaaab hw) (select vg5bbbabaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaab hg5bbbabaaaaaab vg5bbbabaaaaaab cents5bbbabaaaaaab
theorem g5bbbabaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with yr := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def hg5bbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.valid (3/1024) (1/256) r5bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffc01fdd632a52d.valid
theorem cents5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.pass 5 34 (select hg5bbbabaaaaaba hw) (select vg5bbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaba hg5bbbabaaaaaba vg5bbbabaaaaaba cents5bbbabaaaaaba
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with yl := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabba : SqPack.T5.Geo12.S1b182a88ab645f0a.fees.valid (3/1024) (1/256) r5bbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b182a88ab645f0a.valid
theorem cents5bbbabaaaaabba : SqPack.T5.Geo12.S1b182a88ab645f0a.fees.pass 5 34 (select hg5bbbabaaaaabba hw) (select vg5bbbabaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaabba : At table 5 34 (3/1024) (1/256) r5bbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabba hg5bbbabaaaaabba vg5bbbabaaaaabba cents5bbbabaaaaabba
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbb : SqPack.T5.Geo12.Sc4a8cc0a608a638e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a8cc0a608a638e.valid
theorem cents5bbbabaaaaabbb : SqPack.T5.Geo12.Sc4a8cc0a608a638e.fees.pass 5 34 (select hg5bbbabaaaaabbb hw) (select vg5bbbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbb hg5bbbabaaaaabbb vg5bbbabaaaaabbb cents5bbbabaaaaabbb
theorem g5bbbabaaaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaaab := cutY (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with yr := r5bbbabaaaaba.yl.mid r5bbbabaaaaba.yr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaa : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.valid (3/1024) (1/256) r5bbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b8a858c74c70.valid
theorem cents5bbbabaaaabaaa : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.pass 5 34 (select hg5bbbabaaaabaaa hw) (select vg5bbbabaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaa hg5bbbabaaaabaaa vg5bbbabaaaabaaa cents5bbbabaaaabaaa
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaba : Panel := {r5bbbabaaaabaab with yr := r5bbbabaaaabaab.yl.mid r5bbbabaaaabaab.yr}
noncomputable def r5bbbabaaaabaabaa : Panel := {r5bbbabaaaabaaba with xr := r5bbbabaaaabaaba.xl.mid r5bbbabaaaabaaba.xr}
noncomputable def r5bbbabaaaabaabaaa : Panel := {r5bbbabaaaabaabaa with yr := r5bbbabaaaabaabaa.yl.mid r5bbbabaaaabaabaa.yr}
noncomputable def r5bbbabaaaabaabaaaa : Panel := {r5bbbabaaaabaabaaa with xr := r5bbbabaaaabaabaaa.xl.mid r5bbbabaaaabaabaaa.xr}
noncomputable def hg5bbbabaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbabaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaabaaaa : SqPack.T5.Geo12.S9afc237b72482b43.fees.valid (3/1024) (1/256) r5bbbabaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afc237b72482b43.valid
theorem cents5bbbabaaaabaabaaaa : SqPack.T5.Geo12.S9afc237b72482b43.fees.pass 5 34 (select hg5bbbabaaaabaabaaaa hw) (select vg5bbbabaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaabaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabaaaa hg5bbbabaaaabaabaaaa vg5bbbabaaaabaabaaaa cents5bbbabaaaabaabaaaa
noncomputable def r5bbbabaaaabaabaaab : Panel := {r5bbbabaaaabaabaaa with xl := r5bbbabaaaabaabaaa.xl.mid r5bbbabaaaabaabaaa.xr}
noncomputable def hg5bbbabaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaabaaab : SqPack.T5.Geo12.S8c95d9d0af81b02b.fees.valid (3/1024) (1/256) r5bbbabaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c95d9d0af81b02b.valid
theorem cents5bbbabaaaabaabaaab : SqPack.T5.Geo12.S8c95d9d0af81b02b.fees.pass 5 34 (select hg5bbbabaaaabaabaaab hw) (select vg5bbbabaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaabaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabaaab hg5bbbabaaaabaabaaab vg5bbbabaaaabaabaaab cents5bbbabaaaabaabaaab
theorem g5bbbabaaaabaabaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabaaa := cutX (region := r5bbbabaaaabaabaaa) g5bbbabaaaabaabaaaa g5bbbabaaaabaabaaab
noncomputable def r5bbbabaaaabaabaab : Panel := {r5bbbabaaaabaabaa with yl := r5bbbabaaaabaabaa.yl.mid r5bbbabaaaabaabaa.yr}
noncomputable def hg5bbbabaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbabaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaabaab : SqPack.T5.Geo12.S6e06534e966b5717.fees.valid (3/1024) (1/256) r5bbbabaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e06534e966b5717.valid
theorem cents5bbbabaaaabaabaab : SqPack.T5.Geo12.S6e06534e966b5717.fees.pass 5 34 (select hg5bbbabaaaabaabaab hw) (select vg5bbbabaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaabaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabaab hg5bbbabaaaabaabaab vg5bbbabaaaabaabaab cents5bbbabaaaabaabaab
theorem g5bbbabaaaabaabaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabaa := cutY (region := r5bbbabaaaabaabaa) g5bbbabaaaabaabaaa g5bbbabaaaabaabaab
noncomputable def r5bbbabaaaabaabab : Panel := {r5bbbabaaaabaaba with xl := r5bbbabaaaabaaba.xl.mid r5bbbabaaaabaaba.xr}
noncomputable def hg5bbbabaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaabab : SqPack.T5.Geo12.Sa611eadf1cf40086.fees.valid (3/1024) (1/256) r5bbbabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa611eadf1cf40086.valid
theorem cents5bbbabaaaabaabab : SqPack.T5.Geo12.Sa611eadf1cf40086.fees.pass 5 34 (select hg5bbbabaaaabaabab hw) (select vg5bbbabaaaabaabab vw) = true := by decide +kernel
theorem g5bbbabaaaabaabab : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabab hg5bbbabaaaabaabab vg5bbbabaaaabaabab cents5bbbabaaaabaabab
theorem g5bbbabaaaabaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaaba := cutX (region := r5bbbabaaaabaaba) g5bbbabaaaabaabaa g5bbbabaaaabaabab
noncomputable def r5bbbabaaaabaabb : Panel := {r5bbbabaaaabaab with yl := r5bbbabaaaabaab.yl.mid r5bbbabaaaabaab.yr}
noncomputable def hg5bbbabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaabb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.valid (3/1024) (1/256) r5bbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9bd3f77103d483.valid
theorem cents5bbbabaaaabaabb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.pass 5 34 (select hg5bbbabaaaabaabb hw) (select vg5bbbabaaaabaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaabb : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaabb hg5bbbabaaaabaabb vg5bbbabaaaabaabb cents5bbbabaaaabaabb
theorem g5bbbabaaaabaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaab := cutY (region := r5bbbabaaaabaab) g5bbbabaaaabaaba g5bbbabaaaabaabb
theorem g5bbbabaaaabaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with yl := r5bbbabaaaaba.yl.mid r5bbbabaaaaba.yr}
noncomputable def hg5bbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabab : SqPack.T5.Geo12.Sb6221e8ec198e9a7.fees.valid (3/1024) (1/256) r5bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6221e8ec198e9a7.valid
theorem cents5bbbabaaaabab : SqPack.T5.Geo12.Sb6221e8ec198e9a7.fees.pass 5 34 (select hg5bbbabaaaabab hw) (select vg5bbbabaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaabab : At table 5 34 (3/1024) (1/256) r5bbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabab hg5bbbabaaaabab vg5bbbabaaaabab cents5bbbabaaaabab
theorem g5bbbabaaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaaaba := cutY (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with yr := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def hg5bbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.valid (3/1024) (1/256) r5bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43092fcad3deb2c0.valid
theorem cents5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.pass 5 34 (select hg5bbbabaaaabba hw) (select vg5bbbabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaabba : At table 5 34 (3/1024) (1/256) r5bbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabba hg5bbbabaaaabba vg5bbbabaaaabba cents5bbbabaaaabba
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with yl := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def r5bbbabaaaabbba : Panel := {r5bbbabaaaabbb with yr := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def hg5bbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.valid (3/1024) (1/256) r5bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9c4adfe243d371.valid
theorem cents5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.pass 5 34 (select hg5bbbabaaaabbba hw) (select vg5bbbabaaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbba : At table 5 34 (3/1024) (1/256) r5bbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbba hg5bbbabaaaabbba vg5bbbabaaaabbba cents5bbbabaaaabbba
noncomputable def r5bbbabaaaabbbb : Panel := {r5bbbabaaaabbb with yl := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def r5bbbabaaaabbbba : Panel := {r5bbbabaaaabbbb with yr := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def hg5bbbabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.valid (3/1024) (1/256) r5bbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767886e8c3657fd6.valid
theorem cents5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.pass 5 34 (select hg5bbbabaaaabbbba hw) (select vg5bbbabaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbba : At table 5 34 (3/1024) (1/256) r5bbbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbba hg5bbbabaaaabbbba vg5bbbabaaaabbbba cents5bbbabaaaabbbba
noncomputable def r5bbbabaaaabbbbb : Panel := {r5bbbabaaaabbbb with yl := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def hg5bbbabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbb : SqPack.T5.Geo12.S02b6a2c02b5b1714.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b6a2c02b5b1714.valid
theorem cents5bbbabaaaabbbbb : SqPack.T5.Geo12.S02b6a2c02b5b1714.fees.pass 5 34 (select hg5bbbabaaaabbbbb hw) (select vg5bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbb : At table 5 34 (3/1024) (1/256) r5bbbabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbb hg5bbbabaaaabbbbb vg5bbbabaaaabbbbb cents5bbbabaaaabbbbb
theorem g5bbbabaaaabbbb : At table 5 34 (3/1024) (1/256) r5bbbabaaaabbbb := cutY (region := r5bbbabaaaabbbb) g5bbbabaaaabbbba g5bbbabaaaabbbbb
theorem g5bbbabaaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaaaabbb := cutY (region := r5bbbabaaaabbb) g5bbbabaaaabbba g5bbbabaaaabbbb
theorem g5bbbabaaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaaaabb := cutY (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.valid (3/1024) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3490bd85ddceb2c.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.pass 5 34 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbaa : Panel := {r5bbbabaaabba with xr := r5bbbabaaabba.xl.mid r5bbbabaaabba.xr}
noncomputable def r5bbbabaaabbaaa : Panel := {r5bbbabaaabbaa with yr := r5bbbabaaabbaa.yl.mid r5bbbabaaabbaa.yr}
noncomputable def hg5bbbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbaaa : SqPack.T5.Geo12.S23a50caef60c50f3.fees.valid (3/1024) (1/256) r5bbbabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a50caef60c50f3.valid
theorem cents5bbbabaaabbaaa : SqPack.T5.Geo12.S23a50caef60c50f3.fees.pass 5 34 (select hg5bbbabaaabbaaa hw) (select vg5bbbabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaaabbaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbaaa hg5bbbabaaabbaaa vg5bbbabaaabbaaa cents5bbbabaaabbaaa
noncomputable def r5bbbabaaabbaab : Panel := {r5bbbabaaabbaa with yl := r5bbbabaaabbaa.yl.mid r5bbbabaaabbaa.yr}
noncomputable def hg5bbbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbaab : SqPack.T5.Geo12.S602ca284782b8d38.fees.valid (3/1024) (1/256) r5bbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ca284782b8d38.valid
theorem cents5bbbabaaabbaab : SqPack.T5.Geo12.S602ca284782b8d38.fees.pass 5 34 (select hg5bbbabaaabbaab hw) (select vg5bbbabaaabbaab vw) = true := by decide +kernel
theorem g5bbbabaaabbaab : At table 5 34 (3/1024) (1/256) r5bbbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbaab hg5bbbabaaabbaab vg5bbbabaaabbaab cents5bbbabaaabbaab
theorem g5bbbabaaabbaa : At table 5 34 (3/1024) (1/256) r5bbbabaaabbaa := cutY (region := r5bbbabaaabbaa) g5bbbabaaabbaaa g5bbbabaaabbaab
noncomputable def r5bbbabaaabbab : Panel := {r5bbbabaaabba with xl := r5bbbabaaabba.xl.mid r5bbbabaaabba.xr}
noncomputable def hg5bbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbab : SqPack.T5.Geo12.S5b8841b3d9ab9240.fees.valid (3/1024) (1/256) r5bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8841b3d9ab9240.valid
theorem cents5bbbabaaabbab : SqPack.T5.Geo12.S5b8841b3d9ab9240.fees.pass 5 34 (select hg5bbbabaaabbab hw) (select vg5bbbabaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaabbab : At table 5 34 (3/1024) (1/256) r5bbbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbab hg5bbbabaaabbab vg5bbbabaaabbab cents5bbbabaaabbab
theorem g5bbbabaaabba : At table 5 34 (3/1024) (1/256) r5bbbabaaabba := cutX (region := r5bbbabaaabba) g5bbbabaaabbaa g5bbbabaaabbab
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbb : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.valid (3/1024) (1/256) r5bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e373ea8cf50cfc2.valid
theorem cents5bbbabaaabbb : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.pass 5 34 (select hg5bbbabaaabbb hw) (select vg5bbbabaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbb hg5bbbabaaabbb vg5bbbabaaabbb cents5bbbabaaabbb
theorem g5bbbabaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 5 34 (3/1024) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 5 34 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def r5bbbabaabaaaaaa : Panel := {r5bbbabaabaaaaa with xr := r5bbbabaabaaaaa.xl.mid r5bbbabaabaaaaa.xr}
noncomputable def r5bbbabaabaaaaaaa : Panel := {r5bbbabaabaaaaaa with yr := r5bbbabaabaaaaaa.yl.mid r5bbbabaabaaaaaa.yr}
noncomputable def hg5bbbabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaaa : SqPack.T5.Geo12.Sed9d6d4a14b00ff1.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9d6d4a14b00ff1.valid
theorem cents5bbbabaabaaaaaaa : SqPack.T5.Geo12.Sed9d6d4a14b00ff1.fees.pass 5 34 (select hg5bbbabaabaaaaaaa hw) (select vg5bbbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaaa hg5bbbabaabaaaaaaa vg5bbbabaabaaaaaaa cents5bbbabaabaaaaaaa
noncomputable def r5bbbabaabaaaaaab : Panel := {r5bbbabaabaaaaaa with yl := r5bbbabaabaaaaaa.yl.mid r5bbbabaabaaaaaa.yr}
noncomputable def r5bbbabaabaaaaaaba : Panel := {r5bbbabaabaaaaaab with yr := r5bbbabaabaaaaaab.yl.mid r5bbbabaabaaaaaab.yr}
noncomputable def hg5bbbabaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaaba : SqPack.T5.Geo12.Se419f5772be24c8f.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se419f5772be24c8f.valid
theorem cents5bbbabaabaaaaaaba : SqPack.T5.Geo12.Se419f5772be24c8f.fees.pass 5 34 (select hg5bbbabaabaaaaaaba hw) (select vg5bbbabaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaaba hg5bbbabaabaaaaaaba vg5bbbabaabaaaaaaba cents5bbbabaabaaaaaaba
noncomputable def r5bbbabaabaaaaaabb : Panel := {r5bbbabaabaaaaaab with yl := r5bbbabaabaaaaaab.yl.mid r5bbbabaabaaaaaab.yr}
noncomputable def r5bbbabaabaaaaaabba : Panel := {r5bbbabaabaaaaaabb with yr := r5bbbabaabaaaaaabb.yl.mid r5bbbabaabaaaaaabb.yr}
noncomputable def hg5bbbabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaabba : SqPack.T5.Geo12.Sb3f203070bca50ee.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f203070bca50ee.valid
theorem cents5bbbabaabaaaaaabba : SqPack.T5.Geo12.Sb3f203070bca50ee.fees.pass 5 34 (select hg5bbbabaabaaaaaabba hw) (select vg5bbbabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaabba : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaabba hg5bbbabaabaaaaaabba vg5bbbabaabaaaaaabba cents5bbbabaabaaaaaabba
noncomputable def r5bbbabaabaaaaaabbb : Panel := {r5bbbabaabaaaaaabb with yl := r5bbbabaabaaaaaabb.yl.mid r5bbbabaabaaaaaabb.yr}
noncomputable def hg5bbbabaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaabbb : SqPack.T5.Geo12.S757abdbb00b00ff2.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757abdbb00b00ff2.valid
theorem cents5bbbabaabaaaaaabbb : SqPack.T5.Geo12.S757abdbb00b00ff2.fees.pass 5 34 (select hg5bbbabaabaaaaaabbb hw) (select vg5bbbabaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaabbb hg5bbbabaabaaaaaabbb vg5bbbabaabaaaaaabbb cents5bbbabaabaaaaaabbb
theorem g5bbbabaabaaaaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaabb := cutY (region := r5bbbabaabaaaaaabb) g5bbbabaabaaaaaabba g5bbbabaabaaaaaabbb
theorem g5bbbabaabaaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaab := cutY (region := r5bbbabaabaaaaaab) g5bbbabaabaaaaaaba g5bbbabaabaaaaaabb
theorem g5bbbabaabaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaaa := cutY (region := r5bbbabaabaaaaaa) g5bbbabaabaaaaaaa g5bbbabaabaaaaaab
noncomputable def r5bbbabaabaaaaab : Panel := {r5bbbabaabaaaaa with xl := r5bbbabaabaaaaa.xl.mid r5bbbabaabaaaaa.xr}
noncomputable def hg5bbbabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaab : SqPack.T5.Geo12.S32964f081ac54081.fees.valid (3/1024) (1/256) r5bbbabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32964f081ac54081.valid
theorem cents5bbbabaabaaaaab : SqPack.T5.Geo12.S32964f081ac54081.fees.pass 5 34 (select hg5bbbabaabaaaaab hw) (select vg5bbbabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaab hg5bbbabaabaaaaab vg5bbbabaabaaaaab cents5bbbabaabaaaaab
theorem g5bbbabaabaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaaa := cutX (region := r5bbbabaabaaaaa) g5bbbabaabaaaaaa g5bbbabaabaaaaab
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Geo12.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Geo12.S4fdb85ecb70ea4f2.fees.pass 5 34 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Geo12.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Geo12.S84657eb99b86dfa9.fees.pass 5 34 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 5 34 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def r5bbbabaabaaabba : Panel := {r5bbbabaabaaabb with xr := r5bbbabaabaaabb.xl.mid r5bbbabaabaaabb.xr}
noncomputable def hg5bbbabaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabba : SqPack.T5.Geo12.Sa0ecea69102a750b.fees.valid (3/1024) (1/256) r5bbbabaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ecea69102a750b.valid
theorem cents5bbbabaabaaabba : SqPack.T5.Geo12.Sa0ecea69102a750b.fees.pass 5 34 (select hg5bbbabaabaaabba hw) (select vg5bbbabaabaaabba vw) = true := by decide +kernel
theorem g5bbbabaabaaabba : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabba hg5bbbabaabaaabba vg5bbbabaabaaabba cents5bbbabaabaaabba
noncomputable def r5bbbabaabaaabbb : Panel := {r5bbbabaabaaabb with xl := r5bbbabaabaaabb.xl.mid r5bbbabaabaaabb.xr}
noncomputable def r5bbbabaabaaabbba : Panel := {r5bbbabaabaaabbb with yr := r5bbbabaabaaabbb.yl.mid r5bbbabaabaaabbb.yr}
noncomputable def r5bbbabaabaaabbbaa : Panel := {r5bbbabaabaaabbba with yr := r5bbbabaabaaabbba.yl.mid r5bbbabaabaaabbba.yr}
noncomputable def hg5bbbabaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbaa : SqPack.T5.Geo12.Sae438d4c9dfdce8a.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae438d4c9dfdce8a.valid
theorem cents5bbbabaabaaabbbaa : SqPack.T5.Geo12.Sae438d4c9dfdce8a.fees.pass 5 34 (select hg5bbbabaabaaabbbaa hw) (select vg5bbbabaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbaa hg5bbbabaabaaabbbaa vg5bbbabaabaaabbbaa cents5bbbabaabaaabbbaa
noncomputable def r5bbbabaabaaabbbab : Panel := {r5bbbabaabaaabbba with yl := r5bbbabaabaaabbba.yl.mid r5bbbabaabaaabbba.yr}
noncomputable def hg5bbbabaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbab : SqPack.T5.Geo12.Sacb7087f60afd7ee.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb7087f60afd7ee.valid
theorem cents5bbbabaabaaabbbab : SqPack.T5.Geo12.Sacb7087f60afd7ee.fees.pass 5 34 (select hg5bbbabaabaaabbbab hw) (select vg5bbbabaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbab : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbab hg5bbbabaabaaabbbab vg5bbbabaabaaabbbab cents5bbbabaabaaabbbab
theorem g5bbbabaabaaabbba : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabbba := cutY (region := r5bbbabaabaaabbba) g5bbbabaabaaabbbaa g5bbbabaabaaabbbab
noncomputable def r5bbbabaabaaabbbb : Panel := {r5bbbabaabaaabbb with yl := r5bbbabaabaaabbb.yl.mid r5bbbabaabaaabbb.yr}
noncomputable def hg5bbbabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbb : SqPack.T5.Geo12.S3eea3a3f3a8e5182.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eea3a3f3a8e5182.valid
theorem cents5bbbabaabaaabbbb : SqPack.T5.Geo12.S3eea3a3f3a8e5182.fees.pass 5 34 (select hg5bbbabaabaaabbbb hw) (select vg5bbbabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbb : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbb hg5bbbabaabaaabbbb vg5bbbabaabaaabbbb cents5bbbabaabaaabbbb
theorem g5bbbabaabaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabbb := cutY (region := r5bbbabaabaaabbb) g5bbbabaabaaabbba g5bbbabaabaaabbbb
theorem g5bbbabaabaaabb : At table 5 34 (3/1024) (1/256) r5bbbabaabaaabb := cutX (region := r5bbbabaabaaabb) g5bbbabaabaaabba g5bbbabaabaaabbb
theorem g5bbbabaabaaab : At table 5 34 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo12.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo12.S3d3f8f8c9fa5f3de.fees.pass 5 34 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 34 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 34 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with yr := r5bbbabaababa.yl.mid r5bbbabaababa.yr}
noncomputable def hg5bbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaa : SqPack.T5.Geo12.S56f08fbd8f83cb4d.fees.valid (3/1024) (1/256) r5bbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f08fbd8f83cb4d.valid
theorem cents5bbbabaababaa : SqPack.T5.Geo12.S56f08fbd8f83cb4d.fees.pass 5 34 (select hg5bbbabaababaa hw) (select vg5bbbabaababaa vw) = true := by decide +kernel
theorem g5bbbabaababaa : At table 5 34 (3/1024) (1/256) r5bbbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaa hg5bbbabaababaa vg5bbbabaababaa cents5bbbabaababaa
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with yl := r5bbbabaababa.yl.mid r5bbbabaababa.yr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababaa : Panel := {r5bbbabaabababa with yr := r5bbbabaabababa.yl.mid r5bbbabaabababa.yr}
noncomputable def hg5bbbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababaa : SqPack.T5.Geo12.S9363aae3a73d2ec0.fees.valid (3/1024) (1/256) r5bbbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9363aae3a73d2ec0.valid
theorem cents5bbbabaabababaa : SqPack.T5.Geo12.S9363aae3a73d2ec0.fees.pass 5 34 (select hg5bbbabaabababaa hw) (select vg5bbbabaabababaa vw) = true := by decide +kernel
theorem g5bbbabaabababaa : At table 5 34 (3/1024) (1/256) r5bbbabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababaa hg5bbbabaabababaa vg5bbbabaabababaa cents5bbbabaabababaa
noncomputable def r5bbbabaabababab : Panel := {r5bbbabaabababa with yl := r5bbbabaabababa.yl.mid r5bbbabaabababa.yr}
noncomputable def r5bbbabaababababa : Panel := {r5bbbabaabababab with xr := r5bbbabaabababab.xl.mid r5bbbabaabababab.xr}
noncomputable def r5bbbabaababababaa : Panel := {r5bbbabaababababa with yr := r5bbbabaababababa.yl.mid r5bbbabaababababa.yr}
noncomputable def r5bbbabaababababaaa : Panel := {r5bbbabaababababaa with yr := r5bbbabaababababaa.yl.mid r5bbbabaababababaa.yr}
noncomputable def hg5bbbabaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababababaaa : SqPack.T5.Geo12.S1348b2e88a3b5b9a.fees.valid (3/1024) (1/256) r5bbbabaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1348b2e88a3b5b9a.valid
theorem cents5bbbabaababababaaa : SqPack.T5.Geo12.S1348b2e88a3b5b9a.fees.pass 5 34 (select hg5bbbabaababababaaa hw) (select vg5bbbabaababababaaa vw) = true := by decide +kernel
theorem g5bbbabaababababaaa : At table 5 34 (3/1024) (1/256) r5bbbabaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababababaaa hg5bbbabaababababaaa vg5bbbabaababababaaa cents5bbbabaababababaaa
noncomputable def r5bbbabaababababaab : Panel := {r5bbbabaababababaa with yl := r5bbbabaababababaa.yl.mid r5bbbabaababababaa.yr}
noncomputable def hg5bbbabaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbabaababababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababababaab : SqPack.T5.Geo12.S8b40f349b5ba53f4.fees.valid (3/1024) (1/256) r5bbbabaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b40f349b5ba53f4.valid
theorem cents5bbbabaababababaab : SqPack.T5.Geo12.S8b40f349b5ba53f4.fees.pass 5 34 (select hg5bbbabaababababaab hw) (select vg5bbbabaababababaab vw) = true := by decide +kernel
theorem g5bbbabaababababaab : At table 5 34 (3/1024) (1/256) r5bbbabaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababababaab hg5bbbabaababababaab vg5bbbabaababababaab cents5bbbabaababababaab
theorem g5bbbabaababababaa : At table 5 34 (3/1024) (1/256) r5bbbabaababababaa := cutY (region := r5bbbabaababababaa) g5bbbabaababababaaa g5bbbabaababababaab
noncomputable def r5bbbabaababababab : Panel := {r5bbbabaababababa with yl := r5bbbabaababababa.yl.mid r5bbbabaababababa.yr}
noncomputable def hg5bbbabaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbabaababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababababab : SqPack.T5.Geo12.S86f627885f8ae9fe.fees.valid (3/1024) (1/256) r5bbbabaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f627885f8ae9fe.valid
theorem cents5bbbabaababababab : SqPack.T5.Geo12.S86f627885f8ae9fe.fees.pass 5 34 (select hg5bbbabaababababab hw) (select vg5bbbabaababababab vw) = true := by decide +kernel
theorem g5bbbabaababababab : At table 5 34 (3/1024) (1/256) r5bbbabaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababababab hg5bbbabaababababab vg5bbbabaababababab cents5bbbabaababababab
theorem g5bbbabaababababa : At table 5 34 (3/1024) (1/256) r5bbbabaababababa := cutY (region := r5bbbabaababababa) g5bbbabaababababaa g5bbbabaababababab
noncomputable def r5bbbabaababababb : Panel := {r5bbbabaabababab with xl := r5bbbabaabababab.xl.mid r5bbbabaabababab.xr}
noncomputable def hg5bbbabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababababb : SqPack.T5.Geo12.S959277b012e02d29.fees.valid (3/1024) (1/256) r5bbbabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959277b012e02d29.valid
theorem cents5bbbabaababababb : SqPack.T5.Geo12.S959277b012e02d29.fees.pass 5 34 (select hg5bbbabaababababb hw) (select vg5bbbabaababababb vw) = true := by decide +kernel
theorem g5bbbabaababababb : At table 5 34 (3/1024) (1/256) r5bbbabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababababb hg5bbbabaababababb vg5bbbabaababababb cents5bbbabaababababb
theorem g5bbbabaabababab : At table 5 34 (3/1024) (1/256) r5bbbabaabababab := cutX (region := r5bbbabaabababab) g5bbbabaababababa g5bbbabaababababb
theorem g5bbbabaabababa : At table 5 34 (3/1024) (1/256) r5bbbabaabababa := cutY (region := r5bbbabaabababa) g5bbbabaabababaa g5bbbabaabababab
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababb : SqPack.T5.Geo12.Scd2240b7b2dac8db.fees.valid (3/1024) (1/256) r5bbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2240b7b2dac8db.valid
theorem cents5bbbabaabababb : SqPack.T5.Geo12.Scd2240b7b2dac8db.fees.pass 5 34 (select hg5bbbabaabababb hw) (select vg5bbbabaabababb vw) = true := by decide +kernel
theorem g5bbbabaabababb : At table 5 34 (3/1024) (1/256) r5bbbabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababb hg5bbbabaabababb vg5bbbabaabababb cents5bbbabaabababb
theorem g5bbbabaababab : At table 5 34 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 5 34 (3/1024) (1/256) r5bbbabaababa := cutY (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Geo12.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Geo12.S534bb1e107aebc57.fees.pass 5 34 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 5 34 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 5 34 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 5 34 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with yr := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def r5bbbabaabbaaaa : Panel := {r5bbbabaabbaaa with xr := r5bbbabaabbaaa.xl.mid r5bbbabaabbaaa.xr}
noncomputable def r5bbbabaabbaaaaa : Panel := {r5bbbabaabbaaaa with yr := r5bbbabaabbaaaa.yl.mid r5bbbabaabbaaaa.yr}
noncomputable def hg5bbbabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaa : SqPack.T5.Geo12.S231bfef87b6b1403.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231bfef87b6b1403.valid
theorem cents5bbbabaabbaaaaa : SqPack.T5.Geo12.S231bfef87b6b1403.fees.pass 5 34 (select hg5bbbabaabbaaaaa hw) (select vg5bbbabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaa hg5bbbabaabbaaaaa vg5bbbabaabbaaaaa cents5bbbabaabbaaaaa
noncomputable def r5bbbabaabbaaaab : Panel := {r5bbbabaabbaaaa with yl := r5bbbabaabbaaaa.yl.mid r5bbbabaabbaaaa.yr}
noncomputable def hg5bbbabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaab : SqPack.T5.Geo12.S821ee0e62a194b67.fees.valid (3/1024) (1/256) r5bbbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821ee0e62a194b67.valid
theorem cents5bbbabaabbaaaab : SqPack.T5.Geo12.S821ee0e62a194b67.fees.pass 5 34 (select hg5bbbabaabbaaaab hw) (select vg5bbbabaabbaaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaaab : At table 5 34 (3/1024) (1/256) r5bbbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaab hg5bbbabaabbaaaab vg5bbbabaabbaaaab cents5bbbabaabbaaaab
theorem g5bbbabaabbaaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabbaaaa := cutY (region := r5bbbabaabbaaaa) g5bbbabaabbaaaaa g5bbbabaabbaaaab
noncomputable def r5bbbabaabbaaab : Panel := {r5bbbabaabbaaa with xl := r5bbbabaabbaaa.xl.mid r5bbbabaabbaaa.xr}
noncomputable def hg5bbbabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaab : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.valid (3/1024) (1/256) r5bbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cc6a7987ac5765.valid
theorem cents5bbbabaabbaaab : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.pass 5 34 (select hg5bbbabaabbaaab hw) (select vg5bbbabaabbaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaab : At table 5 34 (3/1024) (1/256) r5bbbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaab hg5bbbabaabbaaab vg5bbbabaabbaaab cents5bbbabaabbaaab
theorem g5bbbabaabbaaa : At table 5 34 (3/1024) (1/256) r5bbbabaabbaaa := cutX (region := r5bbbabaabbaaa) g5bbbabaabbaaaa g5bbbabaabbaaab
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with yl := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def hg5bbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaab : SqPack.T5.Geo12.S9f432e647d99f627.fees.valid (3/1024) (1/256) r5bbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f432e647d99f627.valid
theorem cents5bbbabaabbaab : SqPack.T5.Geo12.S9f432e647d99f627.fees.pass 5 34 (select hg5bbbabaabbaab hw) (select vg5bbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabaabbaab : At table 5 34 (3/1024) (1/256) r5bbbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaab hg5bbbabaabbaab vg5bbbabaabbaab cents5bbbabaabbaab
theorem g5bbbabaabbaa : At table 5 34 (3/1024) (1/256) r5bbbabaabbaa := cutY (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbab : SqPack.T5.Geo12.S111109fc4dc5adab.fees.valid (3/1024) (1/256) r5bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111109fc4dc5adab.valid
theorem cents5bbbabaabbab : SqPack.T5.Geo12.S111109fc4dc5adab.fees.pass 5 34 (select hg5bbbabaabbab hw) (select vg5bbbabaabbab vw) = true := by decide +kernel
theorem g5bbbabaabbab : At table 5 34 (3/1024) (1/256) r5bbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbab hg5bbbabaabbab vg5bbbabaabbab cents5bbbabaabbab
theorem g5bbbabaabba : At table 5 34 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbba : Panel := {r5bbbabaabbb with xr := r5bbbabaabbb.xl.mid r5bbbabaabbb.xr}
noncomputable def r5bbbabaabbbaa : Panel := {r5bbbabaabbba with yr := r5bbbabaabbba.yl.mid r5bbbabaabbba.yr}
noncomputable def hg5bbbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaa : SqPack.T5.Geo12.S10ace3051f233d68.fees.valid (3/1024) (1/256) r5bbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ace3051f233d68.valid
theorem cents5bbbabaabbbaa : SqPack.T5.Geo12.S10ace3051f233d68.fees.pass 5 34 (select hg5bbbabaabbbaa hw) (select vg5bbbabaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaabbbaa : At table 5 34 (3/1024) (1/256) r5bbbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaa hg5bbbabaabbbaa vg5bbbabaabbbaa cents5bbbabaabbbaa
noncomputable def r5bbbabaabbbab : Panel := {r5bbbabaabbba with yl := r5bbbabaabbba.yl.mid r5bbbabaabbba.yr}
noncomputable def hg5bbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbab : SqPack.T5.Geo12.S3f09fb371484af5f.fees.valid (3/1024) (1/256) r5bbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f09fb371484af5f.valid
theorem cents5bbbabaabbbab : SqPack.T5.Geo12.S3f09fb371484af5f.fees.pass 5 34 (select hg5bbbabaabbbab hw) (select vg5bbbabaabbbab vw) = true := by decide +kernel
theorem g5bbbabaabbbab : At table 5 34 (3/1024) (1/256) r5bbbabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbab hg5bbbabaabbbab vg5bbbabaabbbab cents5bbbabaabbbab
theorem g5bbbabaabbba : At table 5 34 (3/1024) (1/256) r5bbbabaabbba := cutY (region := r5bbbabaabbba) g5bbbabaabbbaa g5bbbabaabbbab
noncomputable def r5bbbabaabbbb : Panel := {r5bbbabaabbb with xl := r5bbbabaabbb.xl.mid r5bbbabaabbb.xr}
noncomputable def hg5bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbb : SqPack.T5.Geo12.S4159d88a93c0c9ff.fees.valid (3/1024) (1/256) r5bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4159d88a93c0c9ff.valid
theorem cents5bbbabaabbbb : SqPack.T5.Geo12.S4159d88a93c0c9ff.fees.pass 5 34 (select hg5bbbabaabbbb hw) (select vg5bbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabbbb : At table 5 34 (3/1024) (1/256) r5bbbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbb hg5bbbabaabbbb vg5bbbabaabbbb cents5bbbabaabbbb
theorem g5bbbabaabbb : At table 5 34 (3/1024) (1/256) r5bbbabaabbb := cutX (region := r5bbbabaabbb) g5bbbabaabbba g5bbbabaabbbb
theorem g5bbbabaabb : At table 5 34 (3/1024) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 34 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 34 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619fa1cd8621d2b.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.pass 5 34 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 34 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with xr := r5bbbabababa.xl.mid r5bbbabababa.xr}
noncomputable def hg5bbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaa : SqPack.T5.Geo12.S940f79b0e83d1c15.fees.valid (3/1024) (1/256) r5bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940f79b0e83d1c15.valid
theorem cents5bbbabababaa : SqPack.T5.Geo12.S940f79b0e83d1c15.fees.pass 5 34 (select hg5bbbabababaa hw) (select vg5bbbabababaa vw) = true := by decide +kernel
theorem g5bbbabababaa : At table 5 34 (3/1024) (1/256) r5bbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaa hg5bbbabababaa vg5bbbabababaa cents5bbbabababaa
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with xl := r5bbbabababa.xl.mid r5bbbabababa.xr}
noncomputable def hg5bbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababab : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.valid (3/1024) (1/256) r5bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ab7ed544746ce.valid
theorem cents5bbbabababab : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.pass 5 34 (select hg5bbbabababab hw) (select vg5bbbabababab vw) = true := by decide +kernel
theorem g5bbbabababab : At table 5 34 (3/1024) (1/256) r5bbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababab hg5bbbabababab vg5bbbabababab cents5bbbabababab
theorem g5bbbabababa : At table 5 34 (3/1024) (1/256) r5bbbabababa := cutX (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababb : SqPack.T5.Geo12.Sbb7d8c25b2678f76.fees.valid (3/1024) (1/256) r5bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7d8c25b2678f76.valid
theorem cents5bbbabababb : SqPack.T5.Geo12.Sbb7d8c25b2678f76.fees.pass 5 34 (select hg5bbbabababb hw) (select vg5bbbabababb vw) = true := by decide +kernel
theorem g5bbbabababb : At table 5 34 (3/1024) (1/256) r5bbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababb hg5bbbabababb vg5bbbabababb cents5bbbabababb
theorem g5bbbababab : At table 5 34 (3/1024) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 5 34 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c11fdf8cb2f5977.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.pass 5 34 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 34 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with xr := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaba : SqPack.T5.Geo12.S3e5ade8fb68d2981.fees.valid (3/1024) (1/256) r5bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ade8fb68d2981.valid
theorem cents5bbbababbaba : SqPack.T5.Geo12.S3e5ade8fb68d2981.fees.pass 5 34 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 5 34 (3/1024) (1/256) r5bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with xl := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1448858bce9e653.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.pass 5 34 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 5 34 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 5 34 (3/1024) (1/256) r5bbbababbab := cutX (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 5 34 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 5 34 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 34 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 34 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 34 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 34 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
#print axioms g5bbbaba
end SqPack.T5.Cell21.Alt5N34B0
