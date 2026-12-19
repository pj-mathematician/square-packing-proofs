import SqPack.T5.Geo12.P07523
import SqPack.T5.Geo12.P07534
import SqPack.T5.Geo12.P07535
import SqPack.T5.Geo12.P08938
import SqPack.T5.Geo12.P08941
import SqPack.T5.Geo12.P09862
import SqPack.T5.Geo12.P09863
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N84B1
noncomputable def r5aaaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaa : SqPack.T5.Geo12.Sbee0397db02fe815.fees.valid (1/128) (9/1024) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee0397db02fe815.valid
theorem cents5aaaaaa : SqPack.T5.Geo12.Sbee0397db02fe815.fees.pass 74 84 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 74 84 (1/128) (9/1024) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.Sfea00650e5131df4.fees.valid (1/128) (9/1024) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea00650e5131df4.valid
theorem cents5aaaaab : SqPack.T5.Geo12.Sfea00650e5131df4.fees.pass 74 84 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 74 84 (1/128) (9/1024) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 74 84 (1/128) (9/1024) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaabaa : SqPack.T5.Geo12.S229a790c8ed0d224.fees.valid (1/128) (9/1024) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229a790c8ed0d224.valid
theorem cents5aaaabaa : SqPack.T5.Geo12.S229a790c8ed0d224.fees.pass 74 84 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 74 84 (1/128) (9/1024) r5aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaababa : SqPack.T5.Geo12.Sb2c4541304eded47.fees.valid (1/128) (9/1024) r5aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c4541304eded47.valid
theorem cents5aaaababa : SqPack.T5.Geo12.Sb2c4541304eded47.fees.pass 74 84 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 74 84 (1/128) (9/1024) r5aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaababb : SqPack.T5.Geo12.S9a26b9f50b1be7ed.fees.valid (1/128) (9/1024) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a26b9f50b1be7ed.valid
theorem cents5aaaababb : SqPack.T5.Geo12.S9a26b9f50b1be7ed.fees.pass 74 84 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 74 84 (1/128) (9/1024) r5aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 74 84 (1/128) (9/1024) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 74 84 (1/128) (9/1024) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,1]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaabba : SqPack.T5.Geo12.S90c76912ff3bf87a.fees.valid (1/128) (9/1024) r5aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c76912ff3bf87a.valid
theorem cents5aaaabba : SqPack.T5.Geo12.S90c76912ff3bf87a.fees.pass 74 84 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 74 84 (1/128) (9/1024) r5aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbba : SqPack.T5.Geo12.Sb6db08ea4bcf6d93.fees.valid (1/128) (9/1024) r5aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6db08ea4bcf6d93.valid
theorem cents5aaaabbba : SqPack.T5.Geo12.Sb6db08ea4bcf6d93.fees.pass 74 84 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 74 84 (1/128) (9/1024) r5aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbb : SqPack.T5.Geo12.Sab9c4f2d450a914e.fees.valid (1/128) (9/1024) r5aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9c4f2d450a914e.valid
theorem cents5aaaabbbb : SqPack.T5.Geo12.Sab9c4f2d450a914e.fees.pass 74 84 (select hg5aaaabbbb hw) (select vg5aaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbb : At table 74 84 (1/128) (9/1024) r5aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbb hg5aaaabbbb vg5aaaabbbb cents5aaaabbbb
theorem g5aaaabbb : At table 74 84 (1/128) (9/1024) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 74 84 (1/128) (9/1024) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 74 84 (1/128) (9/1024) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 74 84 (1/128) (9/1024) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
theorem f5aaaa : Paid table 20 74 84 .middle .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g5aaaa
noncomputable def r5aaab : Panel := relative .middle .right 0 0
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabaa : SqPack.T5.Geo12.S189791817ee51ad0.fees.valid (9/1024) (5/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189791817ee51ad0.valid
theorem cents5aaabaa : SqPack.T5.Geo12.S189791817ee51ad0.fees.pass 74 84 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 74 84 (9/1024) (5/512) r5aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabab : SqPack.T5.Geo12.Sbd8390bd6fa794d3.fees.valid (9/1024) (5/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8390bd6fa794d3.valid
theorem cents5aaabab : SqPack.T5.Geo12.Sbd8390bd6fa794d3.fees.pass 74 84 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 74 84 (9/1024) (5/512) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 74 84 (9/1024) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaa : SqPack.T5.Geo12.S6faa4a8fdb5369e9.fees.valid (9/1024) (5/512) r5aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faa4a8fdb5369e9.valid
theorem cents5aaabbaa : SqPack.T5.Geo12.S6faa4a8fdb5369e9.fees.pass 74 84 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 74 84 (9/1024) (5/512) r5aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def hg5aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaba : SqPack.T5.Geo12.Sbd5c70a763ac136e.fees.valid (9/1024) (5/512) r5aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5c70a763ac136e.valid
theorem cents5aaabbaba : SqPack.T5.Geo12.Sbd5c70a763ac136e.fees.pass 74 84 (select hg5aaabbaba hw) (select vg5aaabbaba vw) = true := by decide +kernel
theorem g5aaabbaba : At table 74 84 (9/1024) (5/512) r5aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaba hg5aaabbaba vg5aaabbaba cents5aaabbaba
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def hg5aaabbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabbabb : SqPack.T5.Geo12.S0cbbe567d89ecf40.fees.valid (9/1024) (5/512) r5aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbbe567d89ecf40.valid
theorem cents5aaabbabb : SqPack.T5.Geo12.S0cbbe567d89ecf40.fees.pass 74 84 (select hg5aaabbabb hw) (select vg5aaabbabb vw) = true := by decide +kernel
theorem g5aaabbabb : At table 74 84 (9/1024) (5/512) r5aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabb hg5aaabbabb vg5aaabbabb cents5aaabbabb
theorem g5aaabbab : At table 74 84 (9/1024) (5/512) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 74 84 (9/1024) (5/512) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,1]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.Sae4fcc52a4dc75cd.fees.valid (9/1024) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4fcc52a4dc75cd.valid
theorem cents5aaabbba : SqPack.T5.Geo12.Sae4fcc52a4dc75cd.fees.pass 74 84 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 74 84 (9/1024) (5/512) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.S9ae6dfcbfc269a83.fees.valid (9/1024) (5/512) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae6dfcbfc269a83.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.S9ae6dfcbfc269a83.fees.pass 74 84 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 74 84 (9/1024) (5/512) r5aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaabbbbb : SqPack.T5.Geo12.Sf37f1670ceea0cc3.fees.valid (9/1024) (5/512) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37f1670ceea0cc3.valid
theorem cents5aaabbbbb : SqPack.T5.Geo12.Sf37f1670ceea0cc3.fees.pass 74 84 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 74 84 (9/1024) (5/512) r5aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 74 84 (9/1024) (5/512) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 74 84 (9/1024) (5/512) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 74 84 (9/1024) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 74 84 (9/1024) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem f5aaab : Paid table 20 74 84 .middle .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaab
theorem f5aaa : Paid table 20 74 84 .middle .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
#print axioms f5aaa
end SqPack.T5.Cell20.Cut74N84B1
