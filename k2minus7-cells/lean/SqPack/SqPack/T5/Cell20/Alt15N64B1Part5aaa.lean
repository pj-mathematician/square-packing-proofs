import SqPack.T5.Geo12.P07331
import SqPack.T5.Geo12.P07453
import SqPack.T5.Geo12.P07966
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P09497
import SqPack.T5.Geo12.P09498
import SqPack.T5.Geo12.P09504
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaa : SqPack.T5.Geo12.Sb84171c1648c7086.fees.valid (1/128) (5/512) r5aaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84171c1648c7086.valid
theorem cents5aaaaaaaaaaa : SqPack.T5.Geo12.Sb84171c1648c7086.fees.pass 15 64 (select hg5aaaaaaaaaaa hw) (select vg5aaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaa : At table 15 64 (1/128) (5/512) r5aaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaa hg5aaaaaaaaaaa vg5aaaaaaaaaaa cents5aaaaaaaaaaa
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo12.S4ac35b7f3196ab97.fees.valid (1/128) (5/512) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac35b7f3196ab97.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo12.S4ac35b7f3196ab97.fees.pass 15 64 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 15 64 (1/128) (5/512) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabab : SqPack.T5.Geo12.S829b1f08cfdda4cc.fees.valid (1/128) (5/512) r5aaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829b1f08cfdda4cc.valid
theorem cents5aaaaaaaaaabab : SqPack.T5.Geo12.S829b1f08cfdda4cc.fees.pass 15 64 (select hg5aaaaaaaaaabab hw) (select vg5aaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabab : At table 15 64 (1/128) (5/512) r5aaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabab hg5aaaaaaaaaabab vg5aaaaaaaaaabab cents5aaaaaaaaaabab
theorem g5aaaaaaaaaaba : At table 15 64 (1/128) (5/512) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Geo12.Sc72ac9a7712d2638.fees.valid (1/128) (5/512) r5aaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72ac9a7712d2638.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Geo12.Sc72ac9a7712d2638.fees.pass 15 64 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 15 64 (1/128) (5/512) r5aaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 15 64 (1/128) (5/512) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 15 64 (1/128) (5/512) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Geo12.Sc8c107560350c8fe.fees.valid (1/128) (5/512) r5aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c107560350c8fe.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Geo12.Sc8c107560350c8fe.fees.pass 15 64 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 15 64 (1/128) (5/512) r5aaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabab : SqPack.T5.Geo12.Se9517c84d66676ae.fees.valid (1/128) (5/512) r5aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9517c84d66676ae.valid
theorem cents5aaaaaaaaabab : SqPack.T5.Geo12.Se9517c84d66676ae.fees.pass 15 64 (select hg5aaaaaaaaabab hw) (select vg5aaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabab : At table 15 64 (1/128) (5/512) r5aaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabab hg5aaaaaaaaabab vg5aaaaaaaaabab cents5aaaaaaaaabab
theorem g5aaaaaaaaaba : At table 15 64 (1/128) (5/512) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Geo12.Se0aa824a052619b0.fees.valid (1/128) (5/512) r5aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0aa824a052619b0.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Geo12.Se0aa824a052619b0.fees.pass 15 64 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 15 64 (1/128) (5/512) r5aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 15 64 (1/128) (5/512) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 15 64 (1/128) (5/512) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Geo12.S7f0a6a44697209c0.fees.valid (1/128) (5/512) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0a6a44697209c0.valid
theorem cents5aaaaaaaab : SqPack.T5.Geo12.S7f0a6a44697209c0.fees.pass 15 64 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 15 64 (1/128) (5/512) r5aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 15 64 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo12.S060c61e5dcbc7693.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060c61e5dcbc7693.valid
theorem cents5aaaaaaab : SqPack.T5.Geo12.S060c61e5dcbc7693.fees.pass 15 64 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 15 64 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 15 64 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Geo12.S985603af87cce927.fees.valid (1/128) (5/512) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985603af87cce927.valid
theorem cents5aaaaaaba : SqPack.T5.Geo12.S985603af87cce927.fees.pass 15 64 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 15 64 (1/128) (5/512) r5aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo12.S276231cae7f5e4ee.fees.valid (1/128) (5/512) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276231cae7f5e4ee.valid
theorem cents5aaaaaabb : SqPack.T5.Geo12.S276231cae7f5e4ee.fees.pass 15 64 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 15 64 (1/128) (5/512) r5aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 15 64 (1/128) (5/512) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 15 64 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaa : SqPack.T5.Geo12.Sa4aa7bdb3d9200a0.fees.valid (1/128) (5/512) r5aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aa7bdb3d9200a0.valid
theorem cents5aaaaabaaa : SqPack.T5.Geo12.Sa4aa7bdb3d9200a0.fees.pass 15 64 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaa : At table 15 64 (1/128) (5/512) r5aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with xr := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def hg5aaaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaba : SqPack.T5.Geo12.S7304e9663a23bfe6.fees.valid (1/128) (5/512) r5aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7304e9663a23bfe6.valid
theorem cents5aaaaabaaba : SqPack.T5.Geo12.S7304e9663a23bfe6.fees.pass 15 64 (select hg5aaaaabaaba hw) (select vg5aaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaba : At table 15 64 (1/128) (5/512) r5aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaba hg5aaaaabaaba vg5aaaaabaaba cents5aaaaabaaba
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with xl := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with yr := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabba : SqPack.T5.Geo12.Scf2f4914b5d38cfc.fees.valid (1/128) (5/512) r5aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2f4914b5d38cfc.valid
theorem cents5aaaaabaabba : SqPack.T5.Geo12.Scf2f4914b5d38cfc.fees.pass 15 64 (select hg5aaaaabaabba hw) (select vg5aaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaabba : At table 15 64 (1/128) (5/512) r5aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabba hg5aaaaabaabba vg5aaaaabaabba cents5aaaaabaabba
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with yl := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbb : SqPack.T5.Geo12.Sc131c994ed2a6932.fees.valid (1/128) (5/512) r5aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc131c994ed2a6932.valid
theorem cents5aaaaabaabbb : SqPack.T5.Geo12.Sc131c994ed2a6932.fees.pass 15 64 (select hg5aaaaabaabbb hw) (select vg5aaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbb : At table 15 64 (1/128) (5/512) r5aaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbb hg5aaaaabaabbb vg5aaaaabaabbb cents5aaaaabaabbb
theorem g5aaaaabaabb : At table 15 64 (1/128) (5/512) r5aaaaabaabb := cutY (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 15 64 (1/128) (5/512) r5aaaaabaab := cutX (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 15 64 (1/128) (5/512) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Geo12.S90c9f8e0ed375348.fees.valid (1/128) (5/512) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c9f8e0ed375348.valid
theorem cents5aaaaabab : SqPack.T5.Geo12.S90c9f8e0ed375348.fees.pass 15 64 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 15 64 (1/128) (5/512) r5aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 15 64 (1/128) (5/512) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Geo12.Se5014e560d787b75.fees.valid (1/128) (5/512) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5014e560d787b75.valid
theorem cents5aaaaabb : SqPack.T5.Geo12.Se5014e560d787b75.fees.pass 15 64 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 15 64 (1/128) (5/512) r5aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 15 64 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 15 64 (1/128) (5/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18e288dd3ab92c.valid
theorem cents5aaaabaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.pass 15 64 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 15 64 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Geo12.S555a07942da3786d.fees.valid (1/128) (5/512) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555a07942da3786d.valid
theorem cents5aaaabab : SqPack.T5.Geo12.S555a07942da3786d.fees.pass 15 64 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 15 64 (1/128) (5/512) r5aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 15 64 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Geo12.Seadf19eb9674e0e2.fees.valid (1/128) (5/512) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadf19eb9674e0e2.valid
theorem cents5aaaabbaa : SqPack.T5.Geo12.Seadf19eb9674e0e2.fees.pass 15 64 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 15 64 (1/128) (5/512) r5aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Geo12.Sc06bedf04309b195.fees.valid (1/128) (5/512) r5aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06bedf04309b195.valid
theorem cents5aaaabbaba : SqPack.T5.Geo12.Sc06bedf04309b195.fees.pass 15 64 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 15 64 (1/128) (5/512) r5aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def hg5aaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabb : SqPack.T5.Geo12.S1b893abce704c86b.fees.valid (1/128) (5/512) r5aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b893abce704c86b.valid
theorem cents5aaaabbabb : SqPack.T5.Geo12.S1b893abce704c86b.fees.pass 15 64 (select hg5aaaabbabb hw) (select vg5aaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabb : At table 15 64 (1/128) (5/512) r5aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabb hg5aaaabbabb vg5aaaabbabb cents5aaaabbabb
theorem g5aaaabbab : At table 15 64 (1/128) (5/512) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 15 64 (1/128) (5/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.valid
theorem cents5aaaabbb : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.pass 15 64 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 15 64 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 15 64 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 64 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 15 64 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaa : SqPack.T5.Geo12.Sd9ec9e89de9d1217.fees.valid (1/128) (5/512) r5aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ec9e89de9d1217.valid
theorem cents5aaabaaaaa : SqPack.T5.Geo12.Sd9ec9e89de9d1217.fees.pass 15 64 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 15 64 (1/128) (5/512) r5aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaba : SqPack.T5.Geo12.S95567f88e6177193.fees.valid (1/128) (5/512) r5aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95567f88e6177193.valid
theorem cents5aaabaaaaba : SqPack.T5.Geo12.S95567f88e6177193.fees.pass 15 64 (select hg5aaabaaaaba hw) (select vg5aaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaba : At table 15 64 (1/128) (5/512) r5aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaba hg5aaabaaaaba vg5aaabaaaaba cents5aaabaaaaba
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with xr := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with xr := r5aaabaaaabba.xl.mid r5aaabaaaabba.xr}
noncomputable def hg5aaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,15]]
noncomputable def vg5aaabaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaa : SqPack.T5.Geo12.S3fbb77099f75d266.fees.valid (1/128) (5/512) r5aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbb77099f75d266.valid
theorem cents5aaabaaaabbaa : SqPack.T5.Geo12.S3fbb77099f75d266.fees.pass 15 64 (select hg5aaabaaaabbaa hw) (select vg5aaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaa : At table 15 64 (1/128) (5/512) r5aaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaa hg5aaabaaaabbaa vg5aaabaaaabbaa cents5aaabaaaabbaa
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with xl := r5aaabaaaabba.xl.mid r5aaabaaaabba.xr}
noncomputable def hg5aaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbab : SqPack.T5.Geo12.Sf3a923450910b5df.fees.valid (1/128) (5/512) r5aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a923450910b5df.valid
theorem cents5aaabaaaabbab : SqPack.T5.Geo12.Sf3a923450910b5df.fees.pass 15 64 (select hg5aaabaaaabbab hw) (select vg5aaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbab : At table 15 64 (1/128) (5/512) r5aaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbab hg5aaabaaaabbab vg5aaabaaaabbab cents5aaabaaaabbab
theorem g5aaabaaaabba : At table 15 64 (1/128) (5/512) r5aaabaaaabba := cutX (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with xl := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Geo12.Se330a7334cc6e82f.fees.valid (1/128) (5/512) r5aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se330a7334cc6e82f.valid
theorem cents5aaabaaaabbb : SqPack.T5.Geo12.Se330a7334cc6e82f.fees.pass 15 64 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 15 64 (1/128) (5/512) r5aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 15 64 (1/128) (5/512) r5aaabaaaabb := cutX (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 15 64 (1/128) (5/512) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 15 64 (1/128) (5/512) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def hg5aaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaab : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaab : SqPack.T5.Geo12.Sdaa6e8d85bf9d36d.fees.valid (1/128) (5/512) r5aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa6e8d85bf9d36d.valid
theorem cents5aaabaaab : SqPack.T5.Geo12.Sdaa6e8d85bf9d36d.fees.pass 15 64 (select hg5aaabaaab hw) (select vg5aaabaaab vw) = true := by decide +kernel
theorem g5aaabaaab : At table 15 64 (1/128) (5/512) r5aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaab hg5aaabaaab vg5aaabaaab cents5aaabaaab
theorem g5aaabaaa : At table 15 64 (1/128) (5/512) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Geo12.Sd60d6c164b1e2b58.fees.valid (1/128) (5/512) r5aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60d6c164b1e2b58.valid
theorem cents5aaabaaba : SqPack.T5.Geo12.Sd60d6c164b1e2b58.fees.pass 15 64 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 15 64 (1/128) (5/512) r5aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Geo12.Scd3a258919be05a9.fees.valid (1/128) (5/512) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3a258919be05a9.valid
theorem cents5aaabaabbaa : SqPack.T5.Geo12.Scd3a258919be05a9.fees.pass 15 64 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 15 64 (1/128) (5/512) r5aaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aaabaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbab : SqPack.T5.Geo12.Sbfbee645bce56398.fees.valid (1/128) (5/512) r5aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbee645bce56398.valid
theorem cents5aaabaabbab : SqPack.T5.Geo12.Sbfbee645bce56398.fees.pass 15 64 (select hg5aaabaabbab hw) (select vg5aaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabbab : At table 15 64 (1/128) (5/512) r5aaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbab hg5aaabaabbab vg5aaabaabbab cents5aaabaabbab
theorem g5aaabaabba : At table 15 64 (1/128) (5/512) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[13,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo12.Sc3ac804d068902bd.fees.valid (1/128) (5/512) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ac804d068902bd.valid
theorem cents5aaabaabbb : SqPack.T5.Geo12.Sc3ac804d068902bd.fees.pass 15 64 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 15 64 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 15 64 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 15 64 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 15 64 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Geo12.Sb832bcd74164c733.fees.valid (1/128) (5/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb832bcd74164c733.valid
theorem cents5aaabab : SqPack.T5.Geo12.Sb832bcd74164c733.fees.pass 15 64 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 15 64 (1/128) (5/512) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 15 64 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.valid (1/128) (5/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56caae32ae66ccc8.valid
theorem cents5aaabba : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.pass 15 64 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 15 64 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.S7f97a9d5eca8977e.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f97a9d5eca8977e.valid
theorem cents5aaabbba : SqPack.T5.Geo12.S7f97a9d5eca8977e.fees.pass 15 64 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 15 64 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.Sf29c1e1401f888e2.fees.valid (1/128) (5/512) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29c1e1401f888e2.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.Sf29c1e1401f888e2.fees.pass 15 64 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 15 64 (1/128) (5/512) r5aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbb : SqPack.T5.Geo12.S95e19d0b0763a90f.fees.valid (1/128) (5/512) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e19d0b0763a90f.valid
theorem cents5aaabbbbb : SqPack.T5.Geo12.S95e19d0b0763a90f.fees.pass 15 64 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 15 64 (1/128) (5/512) r5aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 15 64 (1/128) (5/512) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 15 64 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 15 64 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 15 64 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 15 64 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 15 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell20.Alt15N64B1
