import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08791
import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P09642
import SqPack.T5.Geo12.P09643
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B0Frame0
import SqPack.T5.Cell21.Alt44N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B0
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaaa : Panel := {r6bbbaabaaaa with yr := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def hg6bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaaaaa : SqPack.T5.Geo12.S542921e69e181806.fees.valid (1/512) (3/1024) r6bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542921e69e181806.valid
theorem cents6bbbaabaaaaa : SqPack.T5.Geo12.S542921e69e181806.fees.pass 44 25 (select hg6bbbaabaaaaa hw) (select vg6bbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaa hg6bbbaabaaaaa vg6bbbaabaaaaa cents6bbbaabaaaaa
noncomputable def r6bbbaabaaaab : Panel := {r6bbbaabaaaa with yl := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def r6bbbaabaaaaba : Panel := {r6bbbaabaaaab with xr := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def hg6bbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaaaaba : SqPack.T5.Geo12.Sa6313b2e60e12c30.fees.valid (1/512) (3/1024) r6bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6313b2e60e12c30.valid
theorem cents6bbbaabaaaaba : SqPack.T5.Geo12.Sa6313b2e60e12c30.fees.pass 44 25 (select hg6bbbaabaaaaba hw) (select vg6bbbaabaaaaba vw) = true := by decide +kernel
theorem g6bbbaabaaaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaba hg6bbbaabaaaaba vg6bbbaabaaaaba cents6bbbaabaaaaba
noncomputable def r6bbbaabaaaabb : Panel := {r6bbbaabaaaab with xl := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def r6bbbaabaaaabba : Panel := {r6bbbaabaaaabb with yr := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def hg6bbbaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaaaabba : SqPack.T5.Geo12.Sa49555e28825ce1e.fees.valid (1/512) (3/1024) r6bbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49555e28825ce1e.valid
theorem cents6bbbaabaaaabba : SqPack.T5.Geo12.Sa49555e28825ce1e.fees.pass 44 25 (select hg6bbbaabaaaabba hw) (select vg6bbbaabaaaabba vw) = true := by decide +kernel
theorem g6bbbaabaaaabba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabba hg6bbbaabaaaabba vg6bbbaabaaaabba cents6bbbaabaaaabba
noncomputable def r6bbbaabaaaabbb : Panel := {r6bbbaabaaaabb with yl := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def r6bbbaabaaaabbba : Panel := {r6bbbaabaaaabbb with xr := r6bbbaabaaaabbb.xl.mid r6bbbaabaaaabbb.xr}
noncomputable def hg6bbbaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaaaabbba : SqPack.T5.Geo12.Sa9a2c0bcdf1bf51e.fees.valid (1/512) (3/1024) r6bbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a2c0bcdf1bf51e.valid
theorem cents6bbbaabaaaabbba : SqPack.T5.Geo12.Sa9a2c0bcdf1bf51e.fees.pass 44 25 (select hg6bbbaabaaaabbba hw) (select vg6bbbaabaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabaaaabbba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbba hg6bbbaabaaaabbba vg6bbbaabaaaabbba cents6bbbaabaaaabbba
noncomputable def r6bbbaabaaaabbbb : Panel := {r6bbbaabaaaabbb with xl := r6bbbaabaaaabbb.xl.mid r6bbbaabaaaabbb.xr}
noncomputable def hg6bbbaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabaaaabbbb : SqPack.T5.Geo12.S05e3eafa90cb9106.fees.valid (1/512) (3/1024) r6bbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e3eafa90cb9106.valid
theorem cents6bbbaabaaaabbbb : SqPack.T5.Geo12.S05e3eafa90cb9106.fees.pass 44 25 (select hg6bbbaabaaaabbbb hw) (select vg6bbbaabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabaaaabbbb : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbbb hg6bbbaabaaaabbbb vg6bbbaabaaaabbbb cents6bbbaabaaaabbbb
theorem g6bbbaabaaaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbb := cutX (region := r6bbbaabaaaabbb) g6bbbaabaaaabbba g6bbbaabaaaabbbb
theorem g6bbbaabaaaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabb := cutY (region := r6bbbaabaaaabb) g6bbbaabaaaabba g6bbbaabaaaabbb
theorem g6bbbaabaaaab : At table 44 25 (1/512) (3/1024) r6bbbaabaaaab := cutX (region := r6bbbaabaaaab) g6bbbaabaaaaba g6bbbaabaaaabb
theorem g6bbbaabaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaaa := cutY (region := r6bbbaabaaaa) g6bbbaabaaaaa g6bbbaabaaaab
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaba : Panel := {r6bbbaabaaab with yr := r6bbbaabaaab.yl.mid r6bbbaabaaab.yr}
noncomputable def hg6bbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6bbbaabaaaba : SqPack.T5.Geo12.Se57ec653e1b1afd7.fees.valid (1/512) (3/1024) r6bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57ec653e1b1afd7.valid
theorem cents6bbbaabaaaba : SqPack.T5.Geo12.Se57ec653e1b1afd7.fees.pass 44 25 (select hg6bbbaabaaaba hw) (select vg6bbbaabaaaba vw) = true := by decide +kernel
theorem g6bbbaabaaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaba hg6bbbaabaaaba vg6bbbaabaaaba cents6bbbaabaaaba
noncomputable def r6bbbaabaaabb : Panel := {r6bbbaabaaab with yl := r6bbbaabaaab.yl.mid r6bbbaabaaab.yr}
noncomputable def hg6bbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabaaabb : SqPack.T5.Geo12.S62e87d5fed0aef64.fees.valid (1/512) (3/1024) r6bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e87d5fed0aef64.valid
theorem cents6bbbaabaaabb : SqPack.T5.Geo12.S62e87d5fed0aef64.fees.pass 44 25 (select hg6bbbaabaaabb hw) (select vg6bbbaabaaabb vw) = true := by decide +kernel
theorem g6bbbaabaaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabb hg6bbbaabaaabb vg6bbbaabaaabb cents6bbbaabaaabb
theorem g6bbbaabaaab : At table 44 25 (1/512) (3/1024) r6bbbaabaaab := cutY (region := r6bbbaabaaab) g6bbbaabaaaba g6bbbaabaaabb
theorem g6bbbaabaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with yr := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def r6bbbaabaabaaa : Panel := {r6bbbaabaabaa with xr := r6bbbaabaabaa.xl.mid r6bbbaabaabaa.xr}
noncomputable def hg6bbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaabaaa : SqPack.T5.Geo12.Sca62c72d81ee9d64.fees.valid (1/512) (3/1024) r6bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca62c72d81ee9d64.valid
theorem cents6bbbaabaabaaa : SqPack.T5.Geo12.Sca62c72d81ee9d64.fees.pass 44 25 (select hg6bbbaabaabaaa hw) (select vg6bbbaabaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaabaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaaa hg6bbbaabaabaaa vg6bbbaabaabaaa cents6bbbaabaabaaa
noncomputable def r6bbbaabaabaab : Panel := {r6bbbaabaabaa with xl := r6bbbaabaabaa.xl.mid r6bbbaabaabaa.xr}
noncomputable def r6bbbaabaabaaba : Panel := {r6bbbaabaabaab with xr := r6bbbaabaabaab.xl.mid r6bbbaabaabaab.xr}
noncomputable def hg6bbbaabaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaabaaba : SqPack.T5.Geo12.S0173de5705be108d.fees.valid (1/512) (3/1024) r6bbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0173de5705be108d.valid
theorem cents6bbbaabaabaaba : SqPack.T5.Geo12.S0173de5705be108d.fees.pass 44 25 (select hg6bbbaabaabaaba hw) (select vg6bbbaabaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaabaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaaba hg6bbbaabaabaaba vg6bbbaabaabaaba cents6bbbaabaabaaba
noncomputable def r6bbbaabaabaabb : Panel := {r6bbbaabaabaab with xl := r6bbbaabaabaab.xl.mid r6bbbaabaabaab.xr}
noncomputable def hg6bbbaabaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabaabaabb : SqPack.T5.Geo12.Sf0d46ddfc16da77c.fees.valid (1/512) (3/1024) r6bbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d46ddfc16da77c.valid
theorem cents6bbbaabaabaabb : SqPack.T5.Geo12.Sf0d46ddfc16da77c.fees.pass 44 25 (select hg6bbbaabaabaabb hw) (select vg6bbbaabaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaabb hg6bbbaabaabaabb vg6bbbaabaabaabb cents6bbbaabaabaabb
theorem g6bbbaabaabaab : At table 44 25 (1/512) (3/1024) r6bbbaabaabaab := cutX (region := r6bbbaabaabaab) g6bbbaabaabaaba g6bbbaabaabaabb
theorem g6bbbaabaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabaabaa := cutX (region := r6bbbaabaabaa) g6bbbaabaabaaa g6bbbaabaabaab
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with yl := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def r6bbbaabaababa : Panel := {r6bbbaabaabab with xr := r6bbbaabaabab.xl.mid r6bbbaabaabab.xr}
noncomputable def hg6bbbaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaababa : SqPack.T5.Geo12.S5583ba1e236fc88d.fees.valid (1/512) (3/1024) r6bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5583ba1e236fc88d.valid
theorem cents6bbbaabaababa : SqPack.T5.Geo12.S5583ba1e236fc88d.fees.pass 44 25 (select hg6bbbaabaababa hw) (select vg6bbbaabaababa vw) = true := by decide +kernel
theorem g6bbbaabaababa : At table 44 25 (1/512) (3/1024) r6bbbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababa hg6bbbaabaababa vg6bbbaabaababa cents6bbbaabaababa
noncomputable def r6bbbaabaababb : Panel := {r6bbbaabaabab with xl := r6bbbaabaabab.xl.mid r6bbbaabaabab.xr}
noncomputable def r6bbbaabaababba : Panel := {r6bbbaabaababb with xr := r6bbbaabaababb.xl.mid r6bbbaabaababb.xr}
noncomputable def hg6bbbaabaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbaabaababba : SqPack.T5.Geo12.Sff7b85828c921ee7.fees.valid (1/512) (3/1024) r6bbbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7b85828c921ee7.valid
theorem cents6bbbaabaababba : SqPack.T5.Geo12.Sff7b85828c921ee7.fees.pass 44 25 (select hg6bbbaabaababba hw) (select vg6bbbaabaababba vw) = true := by decide +kernel
theorem g6bbbaabaababba : At table 44 25 (1/512) (3/1024) r6bbbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababba hg6bbbaabaababba vg6bbbaabaababba cents6bbbaabaababba
noncomputable def r6bbbaabaababbb : Panel := {r6bbbaabaababb with xl := r6bbbaabaababb.xl.mid r6bbbaabaababb.xr}
noncomputable def hg6bbbaabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabaababbb : SqPack.T5.Geo12.S6e63e068cdb957cf.fees.valid (1/512) (3/1024) r6bbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e63e068cdb957cf.valid
theorem cents6bbbaabaababbb : SqPack.T5.Geo12.S6e63e068cdb957cf.fees.pass 44 25 (select hg6bbbaabaababbb hw) (select vg6bbbaabaababbb vw) = true := by decide +kernel
theorem g6bbbaabaababbb : At table 44 25 (1/512) (3/1024) r6bbbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababbb hg6bbbaabaababbb vg6bbbaabaababbb cents6bbbaabaababbb
theorem g6bbbaabaababb : At table 44 25 (1/512) (3/1024) r6bbbaabaababb := cutX (region := r6bbbaabaababb) g6bbbaabaababba g6bbbaabaababbb
theorem g6bbbaabaabab : At table 44 25 (1/512) (3/1024) r6bbbaabaabab := cutX (region := r6bbbaabaabab) g6bbbaabaababa g6bbbaabaababb
theorem g6bbbaabaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaaba := cutY (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabaabba : SqPack.T5.Geo12.Sd933b2aa22a22bf8.fees.valid (1/512) (3/1024) r6bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd933b2aa22a22bf8.valid
theorem cents6bbbaabaabba : SqPack.T5.Geo12.Sd933b2aa22a22bf8.fees.pass 44 25 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 44 25 (1/512) (3/1024) r6bbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaabaabbb : SqPack.T5.Geo12.Sd1301dd8cccd8d70.fees.valid (1/512) (3/1024) r6bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1301dd8cccd8d70.valid
theorem cents6bbbaabaabbb : SqPack.T5.Geo12.Sd1301dd8cccd8d70.fees.pass 44 25 (select hg6bbbaabaabbb hw) (select vg6bbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbb hg6bbbaabaabbb vg6bbbaabaabbb cents6bbbaabaabbb
theorem g6bbbaabaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 44 25 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with xr := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def r6bbbaababaaaa : Panel := {r6bbbaababaaa with yr := r6bbbaababaaa.yl.mid r6bbbaababaaa.yr}
noncomputable def hg6bbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababaaaa : SqPack.T5.Geo12.S7daa852815cd850c.fees.valid (1/512) (3/1024) r6bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7daa852815cd850c.valid
theorem cents6bbbaababaaaa : SqPack.T5.Geo12.S7daa852815cd850c.fees.pass 44 25 (select hg6bbbaababaaaa hw) (select vg6bbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbaababaaaa : At table 44 25 (1/512) (3/1024) r6bbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaa hg6bbbaababaaaa vg6bbbaababaaaa cents6bbbaababaaaa
noncomputable def r6bbbaababaaab : Panel := {r6bbbaababaaa with yl := r6bbbaababaaa.yl.mid r6bbbaababaaa.yr}
noncomputable def r6bbbaababaaaba : Panel := {r6bbbaababaaab with yr := r6bbbaababaaab.yl.mid r6bbbaababaaab.yr}
noncomputable def hg6bbbaababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababaaaba : SqPack.T5.Geo12.Sbdefcd3ffb608168.fees.valid (1/512) (3/1024) r6bbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefcd3ffb608168.valid
theorem cents6bbbaababaaaba : SqPack.T5.Geo12.Sbdefcd3ffb608168.fees.pass 44 25 (select hg6bbbaababaaaba hw) (select vg6bbbaababaaaba vw) = true := by decide +kernel
theorem g6bbbaababaaaba : At table 44 25 (1/512) (3/1024) r6bbbaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaba hg6bbbaababaaaba vg6bbbaababaaaba cents6bbbaababaaaba
noncomputable def r6bbbaababaaabb : Panel := {r6bbbaababaaab with yl := r6bbbaababaaab.yl.mid r6bbbaababaaab.yr}
noncomputable def hg6bbbaababaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababaaabb : SqPack.T5.Geo12.S8583df9d1797c0ef.fees.valid (1/512) (3/1024) r6bbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8583df9d1797c0ef.valid
theorem cents6bbbaababaaabb : SqPack.T5.Geo12.S8583df9d1797c0ef.fees.pass 44 25 (select hg6bbbaababaaabb hw) (select vg6bbbaababaaabb vw) = true := by decide +kernel
theorem g6bbbaababaaabb : At table 44 25 (1/512) (3/1024) r6bbbaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaabb hg6bbbaababaaabb vg6bbbaababaaabb cents6bbbaababaaabb
theorem g6bbbaababaaab : At table 44 25 (1/512) (3/1024) r6bbbaababaaab := cutY (region := r6bbbaababaaab) g6bbbaababaaaba g6bbbaababaaabb
theorem g6bbbaababaaa : At table 44 25 (1/512) (3/1024) r6bbbaababaaa := cutY (region := r6bbbaababaaa) g6bbbaababaaaa g6bbbaababaaab
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with xl := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def hg6bbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababaab : SqPack.T5.Geo12.S3bd6c6ef43a1705e.fees.valid (1/512) (3/1024) r6bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd6c6ef43a1705e.valid
theorem cents6bbbaababaab : SqPack.T5.Geo12.S3bd6c6ef43a1705e.fees.pass 44 25 (select hg6bbbaababaab hw) (select vg6bbbaababaab vw) = true := by decide +kernel
theorem g6bbbaababaab : At table 44 25 (1/512) (3/1024) r6bbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaab hg6bbbaababaab vg6bbbaababaab cents6bbbaababaab
theorem g6bbbaababaa : At table 44 25 (1/512) (3/1024) r6bbbaababaa := cutX (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo12.S2aab57b9654d0071.fees.valid (1/512) (3/1024) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aab57b9654d0071.valid
theorem cents6bbbaababab : SqPack.T5.Geo12.S2aab57b9654d0071.fees.pass 44 25 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 44 25 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 44 25 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaaa : Panel := {r6bbbaababbaa with xr := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababbaaa : SqPack.T5.Geo12.Sa6989924418af153.fees.valid (1/512) (3/1024) r6bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6989924418af153.valid
theorem cents6bbbaababbaaa : SqPack.T5.Geo12.Sa6989924418af153.fees.pass 44 25 (select hg6bbbaababbaaa hw) (select vg6bbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaa : At table 44 25 (1/512) (3/1024) r6bbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaa hg6bbbaababbaaa vg6bbbaababbaaa cents6bbbaababbaaa
noncomputable def r6bbbaababbaab : Panel := {r6bbbaababbaa with xl := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbaab : SqPack.T5.Geo12.S866b1aa5c1a4faa3.fees.valid (1/512) (3/1024) r6bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866b1aa5c1a4faa3.valid
theorem cents6bbbaababbaab : SqPack.T5.Geo12.S866b1aa5c1a4faa3.fees.pass 44 25 (select hg6bbbaababbaab hw) (select vg6bbbaababbaab vw) = true := by decide +kernel
theorem g6bbbaababbaab : At table 44 25 (1/512) (3/1024) r6bbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaab hg6bbbaababbaab vg6bbbaababbaab cents6bbbaababbaab
theorem g6bbbaababbaa : At table 44 25 (1/512) (3/1024) r6bbbaababbaa := cutX (region := r6bbbaababbaa) g6bbbaababbaaa g6bbbaababbaab
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaba : Panel := {r6bbbaababbab with xr := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabaa : Panel := {r6bbbaababbaba with yr := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbabaaa : Panel := {r6bbbaababbabaa with yr := r6bbbaababbabaa.yl.mid r6bbbaababbabaa.yr}
noncomputable def hg6bbbaababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababbabaaa : SqPack.T5.Geo12.S6afd8ad2bb618b40.fees.valid (1/512) (3/1024) r6bbbaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afd8ad2bb618b40.valid
theorem cents6bbbaababbabaaa : SqPack.T5.Geo12.S6afd8ad2bb618b40.fees.pass 44 25 (select hg6bbbaababbabaaa hw) (select vg6bbbaababbabaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaaa : At table 44 25 (1/512) (3/1024) r6bbbaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaa hg6bbbaababbabaaa vg6bbbaababbabaaa cents6bbbaababbabaaa
noncomputable def r6bbbaababbabaab : Panel := {r6bbbaababbabaa with yl := r6bbbaababbabaa.yl.mid r6bbbaababbabaa.yr}
noncomputable def hg6bbbaababbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababbabaab : SqPack.T5.Geo12.Sd8e096151a469fa1.fees.valid (1/512) (3/1024) r6bbbaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e096151a469fa1.valid
theorem cents6bbbaababbabaab : SqPack.T5.Geo12.Sd8e096151a469fa1.fees.pass 44 25 (select hg6bbbaababbabaab hw) (select vg6bbbaababbabaab vw) = true := by decide +kernel
theorem g6bbbaababbabaab : At table 44 25 (1/512) (3/1024) r6bbbaababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaab hg6bbbaababbabaab vg6bbbaababbabaab cents6bbbaababbabaab
theorem g6bbbaababbabaa : At table 44 25 (1/512) (3/1024) r6bbbaababbabaa := cutY (region := r6bbbaababbabaa) g6bbbaababbabaaa g6bbbaababbabaab
noncomputable def r6bbbaababbabab : Panel := {r6bbbaababbaba with yl := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def hg6bbbaababbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbaababbabab : SqPack.T5.Geo12.S652069a9cd6755da.fees.valid (1/512) (3/1024) r6bbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652069a9cd6755da.valid
theorem cents6bbbaababbabab : SqPack.T5.Geo12.S652069a9cd6755da.fees.pass 44 25 (select hg6bbbaababbabab hw) (select vg6bbbaababbabab vw) = true := by decide +kernel
theorem g6bbbaababbabab : At table 44 25 (1/512) (3/1024) r6bbbaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabab hg6bbbaababbabab vg6bbbaababbabab cents6bbbaababbabab
theorem g6bbbaababbaba : At table 44 25 (1/512) (3/1024) r6bbbaababbaba := cutY (region := r6bbbaababbaba) g6bbbaababbabaa g6bbbaababbabab
noncomputable def r6bbbaababbabb : Panel := {r6bbbaababbab with xl := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def hg6bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbabb : SqPack.T5.Geo12.Sa487a21e04d68b07.fees.valid (1/512) (3/1024) r6bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa487a21e04d68b07.valid
theorem cents6bbbaababbabb : SqPack.T5.Geo12.Sa487a21e04d68b07.fees.pass 44 25 (select hg6bbbaababbabb hw) (select vg6bbbaababbabb vw) = true := by decide +kernel
theorem g6bbbaababbabb : At table 44 25 (1/512) (3/1024) r6bbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabb hg6bbbaababbabb vg6bbbaababbabb cents6bbbaababbabb
theorem g6bbbaababbab : At table 44 25 (1/512) (3/1024) r6bbbaababbab := cutX (region := r6bbbaababbab) g6bbbaababbaba g6bbbaababbabb
theorem g6bbbaababba : At table 44 25 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.pass 44 25 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 44 25 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbbb : SqPack.T5.Geo12.S48ee1c4d90d95525.fees.valid (1/512) (3/1024) r6bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ee1c4d90d95525.valid
theorem cents6bbbaababbbb : SqPack.T5.Geo12.S48ee1c4d90d95525.fees.pass 44 25 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 44 25 (1/512) (3/1024) r6bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 44 25 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 44 25 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 44 25 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 44 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell21.Alt44N25B0
