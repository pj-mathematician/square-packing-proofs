import SqPack.T5.Geo12.P06946
import SqPack.T5.Geo12.P06947
import SqPack.T5.Geo12.P07044
import SqPack.T5.Geo12.P07045
import SqPack.T5.Geo12.P07450
import SqPack.T5.Geo12.P07451
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07532
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P07696
import SqPack.T5.Geo12.P10110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N54B1
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with yr := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with xr := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaaa : Panel := {r8ababaaaaa with yr := r8ababaaaaa.yl.mid r8ababaaaaa.yr}
noncomputable def hg8ababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8ababaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaaaa : SqPack.T5.Geo12.S21396a01cec2d529.fees.valid (15/1024) (1/64) r8ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21396a01cec2d529.valid
theorem cents8ababaaaaaa : SqPack.T5.Geo12.S21396a01cec2d529.fees.pass 74 54 (select hg8ababaaaaaa hw) (select vg8ababaaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaaa : At table 74 54 (15/1024) (1/64) r8ababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaaa hg8ababaaaaaa vg8ababaaaaaa cents8ababaaaaaa
noncomputable def r8ababaaaaab : Panel := {r8ababaaaaa with yl := r8ababaaaaa.yl.mid r8ababaaaaa.yr}
noncomputable def hg8ababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaaab : SqPack.T5.Geo12.S186bc25d710a2b06.fees.valid (15/1024) (1/64) r8ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186bc25d710a2b06.valid
theorem cents8ababaaaaab : SqPack.T5.Geo12.S186bc25d710a2b06.fees.pass 74 54 (select hg8ababaaaaab hw) (select vg8ababaaaaab vw) = true := by decide +kernel
theorem g8ababaaaaab : At table 74 54 (15/1024) (1/64) r8ababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaab hg8ababaaaaab vg8ababaaaaab cents8ababaaaaab
theorem g8ababaaaaa : At table 74 54 (15/1024) (1/64) r8ababaaaaa := cutY (region := r8ababaaaaa) g8ababaaaaaa g8ababaaaaab
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with xl := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with yr := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.valid (15/1024) (1/64) r8ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e030ec50d3f365.valid
theorem cents8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.pass 74 54 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 74 54 (15/1024) (1/64) r8ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with yl := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def r8ababaaaabba : Panel := {r8ababaaaabb with xr := r8ababaaaabb.xl.mid r8ababaaaabb.xr}
noncomputable def r8ababaaaabbaa : Panel := {r8ababaaaabba with yr := r8ababaaaabba.yl.mid r8ababaaaabba.yr}
noncomputable def hg8ababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8ababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaabbaa : SqPack.T5.Geo12.S18a94f85f68a93dc.fees.valid (15/1024) (1/64) r8ababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a94f85f68a93dc.valid
theorem cents8ababaaaabbaa : SqPack.T5.Geo12.S18a94f85f68a93dc.fees.pass 74 54 (select hg8ababaaaabbaa hw) (select vg8ababaaaabbaa vw) = true := by decide +kernel
theorem g8ababaaaabbaa : At table 74 54 (15/1024) (1/64) r8ababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbaa hg8ababaaaabbaa vg8ababaaaabbaa cents8ababaaaabbaa
noncomputable def r8ababaaaabbab : Panel := {r8ababaaaabba with yl := r8ababaaaabba.yl.mid r8ababaaaabba.yr}
noncomputable def hg8ababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaabbab : SqPack.T5.Geo12.S00ba06b042ae5dd0.fees.valid (15/1024) (1/64) r8ababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ba06b042ae5dd0.valid
theorem cents8ababaaaabbab : SqPack.T5.Geo12.S00ba06b042ae5dd0.fees.pass 74 54 (select hg8ababaaaabbab hw) (select vg8ababaaaabbab vw) = true := by decide +kernel
theorem g8ababaaaabbab : At table 74 54 (15/1024) (1/64) r8ababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbab hg8ababaaaabbab vg8ababaaaabbab cents8ababaaaabbab
theorem g8ababaaaabba : At table 74 54 (15/1024) (1/64) r8ababaaaabba := cutY (region := r8ababaaaabba) g8ababaaaabbaa g8ababaaaabbab
noncomputable def r8ababaaaabbb : Panel := {r8ababaaaabb with xl := r8ababaaaabb.xl.mid r8ababaaaabb.xr}
noncomputable def r8ababaaaabbba : Panel := {r8ababaaaabbb with yr := r8ababaaaabbb.yl.mid r8ababaaaabbb.yr}
noncomputable def hg8ababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8ababaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaabbba : SqPack.T5.Geo12.S8401c86185397c2e.fees.valid (15/1024) (1/64) r8ababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8401c86185397c2e.valid
theorem cents8ababaaaabbba : SqPack.T5.Geo12.S8401c86185397c2e.fees.pass 74 54 (select hg8ababaaaabbba hw) (select vg8ababaaaabbba vw) = true := by decide +kernel
theorem g8ababaaaabbba : At table 74 54 (15/1024) (1/64) r8ababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbba hg8ababaaaabbba vg8ababaaaabbba cents8ababaaaabbba
noncomputable def r8ababaaaabbbb : Panel := {r8ababaaaabbb with yl := r8ababaaaabbb.yl.mid r8ababaaaabbb.yr}
noncomputable def hg8ababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaaabbbb : SqPack.T5.Geo12.S8615a45a4b17276a.fees.valid (15/1024) (1/64) r8ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8615a45a4b17276a.valid
theorem cents8ababaaaabbbb : SqPack.T5.Geo12.S8615a45a4b17276a.fees.pass 74 54 (select hg8ababaaaabbbb hw) (select vg8ababaaaabbbb vw) = true := by decide +kernel
theorem g8ababaaaabbbb : At table 74 54 (15/1024) (1/64) r8ababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbbb hg8ababaaaabbbb vg8ababaaaabbbb cents8ababaaaabbbb
theorem g8ababaaaabbb : At table 74 54 (15/1024) (1/64) r8ababaaaabbb := cutY (region := r8ababaaaabbb) g8ababaaaabbba g8ababaaaabbbb
theorem g8ababaaaabb : At table 74 54 (15/1024) (1/64) r8ababaaaabb := cutX (region := r8ababaaaabb) g8ababaaaabba g8ababaaaabbb
theorem g8ababaaaab : At table 74 54 (15/1024) (1/64) r8ababaaaab := cutY (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 74 54 (15/1024) (1/64) r8ababaaaa := cutX (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with yl := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8ababaaab : SqPack.T5.Geo12.S695d12840bb47dd7.fees.valid (15/1024) (1/64) r8ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695d12840bb47dd7.valid
theorem cents8ababaaab : SqPack.T5.Geo12.S695d12840bb47dd7.fees.pass 74 54 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 74 54 (15/1024) (1/64) r8ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 74 54 (15/1024) (1/64) r8ababaaa := cutY (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with xr := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.valid (15/1024) (1/64) r8ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1586913549f417.valid
theorem cents8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.pass 74 54 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 74 54 (15/1024) (1/64) r8ababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with xl := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with yr := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def r8ababaababaa : Panel := {r8ababaababa with xr := r8ababaababa.xl.mid r8ababaababa.xr}
noncomputable def hg8ababaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8ababaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8ababaababaa : SqPack.T5.Geo12.S12020d0c3951629d.fees.valid (15/1024) (1/64) r8ababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12020d0c3951629d.valid
theorem cents8ababaababaa : SqPack.T5.Geo12.S12020d0c3951629d.fees.pass 74 54 (select hg8ababaababaa hw) (select vg8ababaababaa vw) = true := by decide +kernel
theorem g8ababaababaa : At table 74 54 (15/1024) (1/64) r8ababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababaa hg8ababaababaa vg8ababaababaa cents8ababaababaa
noncomputable def r8ababaababab : Panel := {r8ababaababa with xl := r8ababaababa.xl.mid r8ababaababa.xr}
noncomputable def hg8ababaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
noncomputable def vg8ababaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababaababab : SqPack.T5.Geo12.S0c467984c45dabf9.fees.valid (15/1024) (1/64) r8ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c467984c45dabf9.valid
theorem cents8ababaababab : SqPack.T5.Geo12.S0c467984c45dabf9.fees.pass 74 54 (select hg8ababaababab hw) (select vg8ababaababab vw) = true := by decide +kernel
theorem g8ababaababab : At table 74 54 (15/1024) (1/64) r8ababaababab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababab hg8ababaababab vg8ababaababab cents8ababaababab
theorem g8ababaababa : At table 74 54 (15/1024) (1/64) r8ababaababa := cutX (region := r8ababaababa) g8ababaababaa g8ababaababab
noncomputable def r8ababaababb : Panel := {r8ababaabab with yl := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def r8ababaababba : Panel := {r8ababaababb with xr := r8ababaababb.xl.mid r8ababaababb.xr}
noncomputable def hg8ababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8ababaababba : SqPack.T5.Geo12.S0585905f7667dad8.fees.valid (15/1024) (1/64) r8ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0585905f7667dad8.valid
theorem cents8ababaababba : SqPack.T5.Geo12.S0585905f7667dad8.fees.pass 74 54 (select hg8ababaababba hw) (select vg8ababaababba vw) = true := by decide +kernel
theorem g8ababaababba : At table 74 54 (15/1024) (1/64) r8ababaababba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababba hg8ababaababba vg8ababaababba cents8ababaababba
noncomputable def r8ababaababbb : Panel := {r8ababaababb with xl := r8ababaababb.xl.mid r8ababaababb.xr}
noncomputable def hg8ababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8ababaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababaababbb : SqPack.T5.Geo12.Saa51aac3e4c8384d.fees.valid (15/1024) (1/64) r8ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa51aac3e4c8384d.valid
theorem cents8ababaababbb : SqPack.T5.Geo12.Saa51aac3e4c8384d.fees.pass 74 54 (select hg8ababaababbb hw) (select vg8ababaababbb vw) = true := by decide +kernel
theorem g8ababaababbb : At table 74 54 (15/1024) (1/64) r8ababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbb hg8ababaababbb vg8ababaababbb cents8ababaababbb
theorem g8ababaababb : At table 74 54 (15/1024) (1/64) r8ababaababb := cutX (region := r8ababaababb) g8ababaababba g8ababaababbb
theorem g8ababaabab : At table 74 54 (15/1024) (1/64) r8ababaabab := cutY (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 74 54 (15/1024) (1/64) r8ababaaba := cutX (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with xr := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def hg8ababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8ababaabba : SqPack.T5.Geo12.Sb40da64481f8244e.fees.valid (15/1024) (1/64) r8ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40da64481f8244e.valid
theorem cents8ababaabba : SqPack.T5.Geo12.Sb40da64481f8244e.fees.pass 74 54 (select hg8ababaabba hw) (select vg8ababaabba vw) = true := by decide +kernel
theorem g8ababaabba : At table 74 54 (15/1024) (1/64) r8ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabba hg8ababaabba vg8ababaabba cents8ababaabba
noncomputable def r8ababaabbb : Panel := {r8ababaabb with xl := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def hg8ababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8ababaabbb : SqPack.T5.Geo12.S2457ec673bcc63e8.fees.valid (15/1024) (1/64) r8ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2457ec673bcc63e8.valid
theorem cents8ababaabbb : SqPack.T5.Geo12.S2457ec673bcc63e8.fees.pass 74 54 (select hg8ababaabbb hw) (select vg8ababaabbb vw) = true := by decide +kernel
theorem g8ababaabbb : At table 74 54 (15/1024) (1/64) r8ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbb hg8ababaabbb vg8ababaabbb cents8ababaabbb
theorem g8ababaabb : At table 74 54 (15/1024) (1/64) r8ababaabb := cutX (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 74 54 (15/1024) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 74 54 (15/1024) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8abababaaa : Panel := {r8abababaa with xr := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abababaaa : SqPack.T5.Geo12.S811088594d24e688.fees.valid (15/1024) (1/64) r8abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811088594d24e688.valid
theorem cents8abababaaa : SqPack.T5.Geo12.S811088594d24e688.fees.pass 74 54 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 74 54 (15/1024) (1/64) r8abababaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with xl := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def r8abababaaba : Panel := {r8abababaab with yr := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def r8abababaabaa : Panel := {r8abababaaba with xr := r8abababaaba.xl.mid r8abababaaba.xr}
noncomputable def hg8abababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abababaabaa : SqPack.T5.Geo12.Sb1a5b60ae2ef36ba.fees.valid (15/1024) (1/64) r8abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a5b60ae2ef36ba.valid
theorem cents8abababaabaa : SqPack.T5.Geo12.Sb1a5b60ae2ef36ba.fees.pass 74 54 (select hg8abababaabaa hw) (select vg8abababaabaa vw) = true := by decide +kernel
theorem g8abababaabaa : At table 74 54 (15/1024) (1/64) r8abababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabaa hg8abababaabaa vg8abababaabaa cents8abababaabaa
noncomputable def r8abababaabab : Panel := {r8abababaaba with xl := r8abababaaba.xl.mid r8abababaaba.xr}
noncomputable def hg8abababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8abababaabab : SqPack.T5.Geo12.S2f2142d2f0c965f7.fees.valid (15/1024) (1/64) r8abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2142d2f0c965f7.valid
theorem cents8abababaabab : SqPack.T5.Geo12.S2f2142d2f0c965f7.fees.pass 74 54 (select hg8abababaabab hw) (select vg8abababaabab vw) = true := by decide +kernel
theorem g8abababaabab : At table 74 54 (15/1024) (1/64) r8abababaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabab hg8abababaabab vg8abababaabab cents8abababaabab
theorem g8abababaaba : At table 74 54 (15/1024) (1/64) r8abababaaba := cutX (region := r8abababaaba) g8abababaabaa g8abababaabab
noncomputable def r8abababaabb : Panel := {r8abababaab with yl := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abababaabb : SqPack.T5.Geo12.S134c4a642eb3a94a.fees.valid (15/1024) (1/64) r8abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c4a642eb3a94a.valid
theorem cents8abababaabb : SqPack.T5.Geo12.S134c4a642eb3a94a.fees.pass 74 54 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 74 54 (15/1024) (1/64) r8abababaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 74 54 (15/1024) (1/64) r8abababaab := cutY (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 74 54 (15/1024) (1/64) r8abababaa := cutX (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.valid (15/1024) (1/64) r8abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad023cba0f8ec1.valid
theorem cents8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.pass 74 54 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 74 54 (15/1024) (1/64) r8abababab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 74 54 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbaa : Panel := {r8abababba with xr := r8abababba.xl.mid r8abababba.xr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abababbaa : SqPack.T5.Geo12.S6ba4551341c02a64.fees.valid (15/1024) (1/64) r8abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba4551341c02a64.valid
theorem cents8abababbaa : SqPack.T5.Geo12.S6ba4551341c02a64.fees.pass 74 54 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 74 54 (15/1024) (1/64) r8abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with xl := r8abababba.xl.mid r8abababba.xr}
noncomputable def r8abababbaba : Panel := {r8abababbab with yr := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8abababbaba : SqPack.T5.Geo12.S2868dde6407719d9.fees.valid (15/1024) (1/64) r8abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2868dde6407719d9.valid
theorem cents8abababbaba : SqPack.T5.Geo12.S2868dde6407719d9.fees.pass 74 54 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 74 54 (15/1024) (1/64) r8abababbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with yl := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8abababbabb : SqPack.T5.Geo12.Sb4868b663f1953b8.fees.valid (15/1024) (1/64) r8abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4868b663f1953b8.valid
theorem cents8abababbabb : SqPack.T5.Geo12.Sb4868b663f1953b8.fees.pass 74 54 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 74 54 (15/1024) (1/64) r8abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 74 54 (15/1024) (1/64) r8abababbab := cutY (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 74 54 (15/1024) (1/64) r8abababba := cutX (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbba : Panel := {r8abababbb with xr := r8abababbb.xl.mid r8abababbb.xr}
noncomputable def hg8abababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abababbba : SqPack.T5.Geo12.Safc7a0151db6e384.fees.valid (15/1024) (1/64) r8abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc7a0151db6e384.valid
theorem cents8abababbba : SqPack.T5.Geo12.Safc7a0151db6e384.fees.pass 74 54 (select hg8abababbba hw) (select vg8abababbba vw) = true := by decide +kernel
theorem g8abababbba : At table 74 54 (15/1024) (1/64) r8abababbba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbba hg8abababbba vg8abababbba cents8abababbba
noncomputable def r8abababbbb : Panel := {r8abababbb with xl := r8abababbb.xl.mid r8abababbb.xr}
noncomputable def hg8abababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8abababbbb : SqPack.T5.Geo12.Sc78167b676bcfdfb.fees.valid (15/1024) (1/64) r8abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78167b676bcfdfb.valid
theorem cents8abababbbb : SqPack.T5.Geo12.Sc78167b676bcfdfb.fees.pass 74 54 (select hg8abababbbb hw) (select vg8abababbbb vw) = true := by decide +kernel
theorem g8abababbbb : At table 74 54 (15/1024) (1/64) r8abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbbb hg8abababbbb vg8abababbbb cents8abababbbb
theorem g8abababbb : At table 74 54 (15/1024) (1/64) r8abababbb := cutX (region := r8abababbb) g8abababbba g8abababbbb
theorem g8abababb : At table 74 54 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 74 54 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 74 54 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Geo12.S12f9ab357efb1486.fees.valid (15/1024) (1/64) r8ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9ab357efb1486.valid
theorem cents8ababbaaa : SqPack.T5.Geo12.S12f9ab357efb1486.fees.pass 74 54 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 74 54 (15/1024) (1/64) r8ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Geo12.Sd84b81f8b9b358eb.fees.valid (15/1024) (1/64) r8ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84b81f8b9b358eb.valid
theorem cents8ababbaab : SqPack.T5.Geo12.Sd84b81f8b9b358eb.fees.pass 74 54 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 74 54 (15/1024) (1/64) r8ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 74 54 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabaa : Panel := {r8ababbaba with xr := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def r8ababbabaaa : Panel := {r8ababbabaa with yr := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def hg8ababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8ababbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababbabaaa : SqPack.T5.Geo12.S4400e6eb7b2ecee7.fees.valid (15/1024) (1/64) r8ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4400e6eb7b2ecee7.valid
theorem cents8ababbabaaa : SqPack.T5.Geo12.S4400e6eb7b2ecee7.fees.pass 74 54 (select hg8ababbabaaa hw) (select vg8ababbabaaa vw) = true := by decide +kernel
theorem g8ababbabaaa : At table 74 54 (15/1024) (1/64) r8ababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaa hg8ababbabaaa vg8ababbabaaa cents8ababbabaaa
noncomputable def r8ababbabaab : Panel := {r8ababbabaa with yl := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaba : Panel := {r8ababbabaab with xr := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def hg8ababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0]]
noncomputable def vg8ababbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababbabaaba : SqPack.T5.Geo12.S540584d494195cd8.fees.valid (15/1024) (1/64) r8ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540584d494195cd8.valid
theorem cents8ababbabaaba : SqPack.T5.Geo12.S540584d494195cd8.fees.pass 74 54 (select hg8ababbabaaba hw) (select vg8ababbabaaba vw) = true := by decide +kernel
theorem g8ababbabaaba : At table 74 54 (15/1024) (1/64) r8ababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaba hg8ababbabaaba vg8ababbabaaba cents8ababbabaaba
noncomputable def r8ababbabaabb : Panel := {r8ababbabaab with xl := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def hg8ababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0]]
noncomputable def vg8ababbabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbabaabb : SqPack.T5.Geo12.Sec6d9d8e9ad7403c.fees.valid (15/1024) (1/64) r8ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6d9d8e9ad7403c.valid
theorem cents8ababbabaabb : SqPack.T5.Geo12.Sec6d9d8e9ad7403c.fees.pass 74 54 (select hg8ababbabaabb hw) (select vg8ababbabaabb vw) = true := by decide +kernel
theorem g8ababbabaabb : At table 74 54 (15/1024) (1/64) r8ababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabb hg8ababbabaabb vg8ababbabaabb cents8ababbabaabb
theorem g8ababbabaab : At table 74 54 (15/1024) (1/64) r8ababbabaab := cutX (region := r8ababbabaab) g8ababbabaaba g8ababbabaabb
theorem g8ababbabaa : At table 74 54 (15/1024) (1/64) r8ababbabaa := cutY (region := r8ababbabaa) g8ababbabaaa g8ababbabaab
noncomputable def r8ababbabab : Panel := {r8ababbaba with xl := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def hg8ababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8ababbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8ababbabab : SqPack.T5.Geo12.S879c0ec8404141fc.fees.valid (15/1024) (1/64) r8ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879c0ec8404141fc.valid
theorem cents8ababbabab : SqPack.T5.Geo12.S879c0ec8404141fc.fees.pass 74 54 (select hg8ababbabab hw) (select vg8ababbabab vw) = true := by decide +kernel
theorem g8ababbabab : At table 74 54 (15/1024) (1/64) r8ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabab hg8ababbabab vg8ababbabab cents8ababbabab
theorem g8ababbaba : At table 74 54 (15/1024) (1/64) r8ababbaba := cutX (region := r8ababbaba) g8ababbabaa g8ababbabab
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbabb : SqPack.T5.Geo12.Sbb06a848addade19.fees.valid (15/1024) (1/64) r8ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb06a848addade19.valid
theorem cents8ababbabb : SqPack.T5.Geo12.Sbb06a848addade19.fees.pass 74 54 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 74 54 (15/1024) (1/64) r8ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 74 54 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 74 54 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8ababbba : SqPack.T5.Geo12.Seab8e3592e2b2e36.fees.valid (15/1024) (1/64) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab8e3592e2b2e36.valid
theorem cents8ababbba : SqPack.T5.Geo12.Seab8e3592e2b2e36.fees.pass 74 54 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 74 54 (15/1024) (1/64) r8ababbba := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.pass 74 54 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 74 54 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.pass 74 54 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 74 54 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 74 54 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8ababbbbab : SqPack.T5.Geo12.S4934d9baf15d5a4d.fees.valid (15/1024) (1/64) r8ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4934d9baf15d5a4d.valid
theorem cents8ababbbbab : SqPack.T5.Geo12.S4934d9baf15d5a4d.fees.pass 74 54 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 74 54 (15/1024) (1/64) r8ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 74 54 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.pass 74 54 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 74 54 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 74 54 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 74 54 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 74 54 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 74 54 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 21 74 54 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
#print axioms f8abab
end SqPack.T5.Cell21.Cut74N54B1
