import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B1Frame0
import SqPack.T5.Cell22.Cut34N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B1
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaaaaa : SqPack.T5.Geo22.S8d042b1f348811c8.fees.valid (1/128) (5/512) r6aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d042b1f348811c8.valid
theorem cents6aaaaaaa : SqPack.T5.Geo22.S8d042b1f348811c8.fees.pass 34 55 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 34 55 (1/128) (5/512) r6aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with yr := r6aaaaaaba.yl.mid r6aaaaaaba.yr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aaaaaabaa : SqPack.T5.Geo22.Sed677eaadfb5e5c6.fees.valid (1/128) (5/512) r6aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed677eaadfb5e5c6.valid
theorem cents6aaaaaabaa : SqPack.T5.Geo22.Sed677eaadfb5e5c6.fees.pass 34 55 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 34 55 (1/128) (5/512) r6aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with yl := r6aaaaaaba.yl.mid r6aaaaaaba.yr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aaaaaabab : SqPack.T5.Geo22.S7cd1307a235544ab.fees.valid (1/128) (5/512) r6aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd1307a235544ab.valid
theorem cents6aaaaaabab : SqPack.T5.Geo22.S7cd1307a235544ab.fees.pass 34 55 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 34 55 (1/128) (5/512) r6aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 34 55 (1/128) (5/512) r6aaaaaaba := cutY (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaaaabba : SqPack.T5.Geo22.Sec735c6d3c735133.fees.valid (1/128) (5/512) r6aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec735c6d3c735133.valid
theorem cents6aaaaaabba : SqPack.T5.Geo22.Sec735c6d3c735133.fees.pass 34 55 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 34 55 (1/128) (5/512) r6aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,1,0,3]]
theorem geom6aaaaaabbb : SqPack.T5.Geo22.S07a40ad8a2e37657.fees.valid (1/128) (5/512) r6aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a40ad8a2e37657.valid
theorem cents6aaaaaabbb : SqPack.T5.Geo22.S07a40ad8a2e37657.fees.pass 34 55 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 34 55 (1/128) (5/512) r6aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 34 55 (1/128) (5/512) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 34 55 (1/128) (5/512) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 34 55 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaaaba : SqPack.T5.Geo22.S8faba4213994c7cc.fees.valid (1/128) (5/512) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8faba4213994c7cc.valid
theorem cents6aaaaaba : SqPack.T5.Geo22.S8faba4213994c7cc.fees.pass 34 55 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 34 55 (1/128) (5/512) r6aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with yr := r6aaaaabba.yl.mid r6aaaaabba.yr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabbaa : SqPack.T5.Geo22.Sb5132637fcc1423a.fees.valid (1/128) (5/512) r6aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5132637fcc1423a.valid
theorem cents6aaaaabbaa : SqPack.T5.Geo22.Sb5132637fcc1423a.fees.pass 34 55 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 34 55 (1/128) (5/512) r6aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with yl := r6aaaaabba.yl.mid r6aaaaabba.yr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaaabbab : SqPack.T5.Geo22.Sa640e4708172c1e0.fees.valid (1/128) (5/512) r6aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa640e4708172c1e0.valid
theorem cents6aaaaabbab : SqPack.T5.Geo22.Sa640e4708172c1e0.fees.pass 34 55 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 34 55 (1/128) (5/512) r6aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 34 55 (1/128) (5/512) r6aaaaabba := cutY (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with yr := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbba : SqPack.T5.Geo22.Sf5031165118a6cac.fees.valid (1/128) (5/512) r6aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5031165118a6cac.valid
theorem cents6aaaaabbba : SqPack.T5.Geo22.Sf5031165118a6cac.fees.pass 34 55 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 34 55 (1/128) (5/512) r6aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with yl := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def hg6aaaaabbbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbb : SqPack.T5.Geo22.Sc8ece3b9f24f9f29.fees.valid (1/128) (5/512) r6aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ece3b9f24f9f29.valid
theorem cents6aaaaabbbb : SqPack.T5.Geo22.Sc8ece3b9f24f9f29.fees.pass 34 55 (select hg6aaaaabbbb hw) (select vg6aaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaabbbb : At table 34 55 (1/128) (5/512) r6aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbb hg6aaaaabbbb vg6aaaaabbbb cents6aaaaabbbb
theorem g6aaaaabbb : At table 34 55 (1/128) (5/512) r6aaaaabbb := cutY (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 34 55 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 34 55 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 34 55 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Geo22.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Geo22.S42075b7391ba8f87.fees.pass 34 55 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 34 55 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def hg6aaaabaaba : List (List ℕ) := [[1,0,6,0,2],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3]]
theorem geom6aaaabaaba : SqPack.T5.Geo22.S9e695bc66046ea9f.fees.valid (1/128) (5/512) r6aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e695bc66046ea9f.valid
theorem cents6aaaabaaba : SqPack.T5.Geo22.S9e695bc66046ea9f.fees.pass 34 55 (select hg6aaaabaaba hw) (select vg6aaaabaaba vw) = true := by decide +kernel
theorem g6aaaabaaba : At table 34 55 (1/128) (5/512) r6aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaba hg6aaaabaaba vg6aaaabaaba cents6aaaabaaba
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[1,0,6,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,1,0,3]]
theorem geom6aaaabaabb : SqPack.T5.Geo22.Sb41c5223d5b63933.fees.valid (1/128) (5/512) r6aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41c5223d5b63933.valid
theorem cents6aaaabaabb : SqPack.T5.Geo22.Sb41c5223d5b63933.fees.pass 34 55 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 34 55 (1/128) (5/512) r6aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 34 55 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 34 55 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with yr := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def r6aaaababaaa : Panel := {r6aaaababaa with xr := r6aaaababaa.xl.mid r6aaaababaa.xr}
noncomputable def r6aaaababaaaa : Panel := {r6aaaababaaa with yr := r6aaaababaaa.yl.mid r6aaaababaaa.yr}
noncomputable def r6aaaababaaaaa : Panel := {r6aaaababaaaa with xr := r6aaaababaaaa.xl.mid r6aaaababaaaa.xr}
noncomputable def hg6aaaababaaaaa : List (List ℕ) := [[1,0,7],[3,1,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6aaaababaaaaa : SqPack.T5.Geo22.S53323e9c4b4c02cb.fees.valid (1/128) (5/512) r6aaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53323e9c4b4c02cb.valid
theorem cents6aaaababaaaaa : SqPack.T5.Geo22.S53323e9c4b4c02cb.fees.pass 34 55 (select hg6aaaababaaaaa hw) (select vg6aaaababaaaaa vw) = true := by decide +kernel
theorem g6aaaababaaaaa : At table 34 55 (1/128) (5/512) r6aaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaaaa hg6aaaababaaaaa vg6aaaababaaaaa cents6aaaababaaaaa
noncomputable def r6aaaababaaaab : Panel := {r6aaaababaaaa with xl := r6aaaababaaaa.xl.mid r6aaaababaaaa.xr}
noncomputable def r6aaaababaaaaba : Panel := {r6aaaababaaaab with yr := r6aaaababaaaab.yl.mid r6aaaababaaaab.yr}
noncomputable def hg6aaaababaaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aaaababaaaaba : SqPack.T5.Geo22.S7c42cec9af8e3d4d.fees.valid (1/128) (5/512) r6aaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c42cec9af8e3d4d.valid
theorem cents6aaaababaaaaba : SqPack.T5.Geo22.S7c42cec9af8e3d4d.fees.pass 34 55 (select hg6aaaababaaaaba hw) (select vg6aaaababaaaaba vw) = true := by decide +kernel
theorem g6aaaababaaaaba : At table 34 55 (1/128) (5/512) r6aaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaaaba hg6aaaababaaaaba vg6aaaababaaaaba cents6aaaababaaaaba
noncomputable def r6aaaababaaaabb : Panel := {r6aaaababaaaab with yl := r6aaaababaaaab.yl.mid r6aaaababaaaab.yr}
noncomputable def hg6aaaababaaaabb : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aaaababaaaabb : SqPack.T5.Geo22.S8f7c61bd167c4e23.fees.valid (1/128) (5/512) r6aaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7c61bd167c4e23.valid
theorem cents6aaaababaaaabb : SqPack.T5.Geo22.S8f7c61bd167c4e23.fees.pass 34 55 (select hg6aaaababaaaabb hw) (select vg6aaaababaaaabb vw) = true := by decide +kernel
theorem g6aaaababaaaabb : At table 34 55 (1/128) (5/512) r6aaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaaabb hg6aaaababaaaabb vg6aaaababaaaabb cents6aaaababaaaabb
theorem g6aaaababaaaab : At table 34 55 (1/128) (5/512) r6aaaababaaaab := cutY (region := r6aaaababaaaab) g6aaaababaaaaba g6aaaababaaaabb
theorem g6aaaababaaaa : At table 34 55 (1/128) (5/512) r6aaaababaaaa := cutX (region := r6aaaababaaaa) g6aaaababaaaaa g6aaaababaaaab
noncomputable def r6aaaababaaab : Panel := {r6aaaababaaa with yl := r6aaaababaaa.yl.mid r6aaaababaaa.yr}
noncomputable def hg6aaaababaaab : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6aaaababaaab : SqPack.T5.Geo22.S3e617269bec7e0d8.fees.valid (1/128) (5/512) r6aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e617269bec7e0d8.valid
theorem cents6aaaababaaab : SqPack.T5.Geo22.S3e617269bec7e0d8.fees.pass 34 55 (select hg6aaaababaaab hw) (select vg6aaaababaaab vw) = true := by decide +kernel
theorem g6aaaababaaab : At table 34 55 (1/128) (5/512) r6aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaab hg6aaaababaaab vg6aaaababaaab cents6aaaababaaab
theorem g6aaaababaaa : At table 34 55 (1/128) (5/512) r6aaaababaaa := cutY (region := r6aaaababaaa) g6aaaababaaaa g6aaaababaaab
noncomputable def r6aaaababaab : Panel := {r6aaaababaa with xl := r6aaaababaa.xl.mid r6aaaababaa.xr}
noncomputable def r6aaaababaaba : Panel := {r6aaaababaab with yr := r6aaaababaab.yl.mid r6aaaababaab.yr}
noncomputable def r6aaaababaabaa : Panel := {r6aaaababaaba with xr := r6aaaababaaba.xl.mid r6aaaababaaba.xr}
noncomputable def r6aaaababaabaaa : Panel := {r6aaaababaabaa with yr := r6aaaababaabaa.yl.mid r6aaaababaabaa.yr}
noncomputable def hg6aaaababaabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aaaababaabaaa : SqPack.T5.Geo22.S386956ae0ca2dac7.fees.valid (1/128) (5/512) r6aaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386956ae0ca2dac7.valid
theorem cents6aaaababaabaaa : SqPack.T5.Geo22.S386956ae0ca2dac7.fees.pass 34 55 (select hg6aaaababaabaaa hw) (select vg6aaaababaabaaa vw) = true := by decide +kernel
theorem g6aaaababaabaaa : At table 34 55 (1/128) (5/512) r6aaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabaaa hg6aaaababaabaaa vg6aaaababaabaaa cents6aaaababaabaaa
noncomputable def r6aaaababaabaab : Panel := {r6aaaababaabaa with yl := r6aaaababaabaa.yl.mid r6aaaababaabaa.yr}
noncomputable def hg6aaaababaabaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aaaababaabaab : SqPack.T5.Geo22.Sbbc764920d8b85c3.fees.valid (1/128) (5/512) r6aaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc764920d8b85c3.valid
theorem cents6aaaababaabaab : SqPack.T5.Geo22.Sbbc764920d8b85c3.fees.pass 34 55 (select hg6aaaababaabaab hw) (select vg6aaaababaabaab vw) = true := by decide +kernel
theorem g6aaaababaabaab : At table 34 55 (1/128) (5/512) r6aaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabaab hg6aaaababaabaab vg6aaaababaabaab cents6aaaababaabaab
theorem g6aaaababaabaa : At table 34 55 (1/128) (5/512) r6aaaababaabaa := cutY (region := r6aaaababaabaa) g6aaaababaabaaa g6aaaababaabaab
noncomputable def r6aaaababaabab : Panel := {r6aaaababaaba with xl := r6aaaababaaba.xl.mid r6aaaababaaba.xr}
noncomputable def r6aaaababaababa : Panel := {r6aaaababaabab with yr := r6aaaababaabab.yl.mid r6aaaababaabab.yr}
noncomputable def hg6aaaababaababa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6aaaababaababa : SqPack.T5.Geo22.S2368274de0aca4b9.fees.valid (1/128) (5/512) r6aaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2368274de0aca4b9.valid
theorem cents6aaaababaababa : SqPack.T5.Geo22.S2368274de0aca4b9.fees.pass 34 55 (select hg6aaaababaababa hw) (select vg6aaaababaababa vw) = true := by decide +kernel
theorem g6aaaababaababa : At table 34 55 (1/128) (5/512) r6aaaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaababa hg6aaaababaababa vg6aaaababaababa cents6aaaababaababa
noncomputable def r6aaaababaababb : Panel := {r6aaaababaabab with yl := r6aaaababaabab.yl.mid r6aaaababaabab.yr}
noncomputable def hg6aaaababaababb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababaababb : SqPack.T5.Geo22.S139f6487e9f7afdc.fees.valid (1/128) (5/512) r6aaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139f6487e9f7afdc.valid
theorem cents6aaaababaababb : SqPack.T5.Geo22.S139f6487e9f7afdc.fees.pass 34 55 (select hg6aaaababaababb hw) (select vg6aaaababaababb vw) = true := by decide +kernel
theorem g6aaaababaababb : At table 34 55 (1/128) (5/512) r6aaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaababb hg6aaaababaababb vg6aaaababaababb cents6aaaababaababb
theorem g6aaaababaabab : At table 34 55 (1/128) (5/512) r6aaaababaabab := cutY (region := r6aaaababaabab) g6aaaababaababa g6aaaababaababb
theorem g6aaaababaaba : At table 34 55 (1/128) (5/512) r6aaaababaaba := cutX (region := r6aaaababaaba) g6aaaababaabaa g6aaaababaabab
noncomputable def r6aaaababaabb : Panel := {r6aaaababaab with yl := r6aaaababaab.yl.mid r6aaaababaab.yr}
noncomputable def hg6aaaababaabb : List (List ℕ) := [[1,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababaabb : SqPack.T5.Geo22.Se3339fa59983a80d.fees.valid (1/128) (5/512) r6aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3339fa59983a80d.valid
theorem cents6aaaababaabb : SqPack.T5.Geo22.Se3339fa59983a80d.fees.pass 34 55 (select hg6aaaababaabb hw) (select vg6aaaababaabb vw) = true := by decide +kernel
theorem g6aaaababaabb : At table 34 55 (1/128) (5/512) r6aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabb hg6aaaababaabb vg6aaaababaabb cents6aaaababaabb
theorem g6aaaababaab : At table 34 55 (1/128) (5/512) r6aaaababaab := cutY (region := r6aaaababaab) g6aaaababaaba g6aaaababaabb
theorem g6aaaababaa : At table 34 55 (1/128) (5/512) r6aaaababaa := cutX (region := r6aaaababaa) g6aaaababaaa g6aaaababaab
noncomputable def r6aaaababab : Panel := {r6aaaababa with yl := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def hg6aaaababab : List (List ℕ) := [[2],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababab : SqPack.T5.Geo22.S7db9f52704741337.fees.valid (1/128) (5/512) r6aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db9f52704741337.valid
theorem cents6aaaababab : SqPack.T5.Geo22.S7db9f52704741337.fees.pass 34 55 (select hg6aaaababab hw) (select vg6aaaababab vw) = true := by decide +kernel
theorem g6aaaababab : At table 34 55 (1/128) (5/512) r6aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababab hg6aaaababab vg6aaaababab cents6aaaababab
theorem g6aaaababa : At table 34 55 (1/128) (5/512) r6aaaababa := cutY (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def r6aaaababbaaa : Panel := {r6aaaababbaa with yr := r6aaaababbaa.yl.mid r6aaaababbaa.yr}
noncomputable def r6aaaababbaaaa : Panel := {r6aaaababbaaa with xr := r6aaaababbaaa.xl.mid r6aaaababbaaa.xr}
noncomputable def r6aaaababbaaaaa : Panel := {r6aaaababbaaaa with yr := r6aaaababbaaaa.yl.mid r6aaaababbaaaa.yr}
noncomputable def hg6aaaababbaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababbaaaaa : SqPack.T5.Geo22.S3f83a062f9f70c03.fees.valid (1/128) (5/512) r6aaaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f83a062f9f70c03.valid
theorem cents6aaaababbaaaaa : SqPack.T5.Geo22.S3f83a062f9f70c03.fees.pass 34 55 (select hg6aaaababbaaaaa hw) (select vg6aaaababbaaaaa vw) = true := by decide +kernel
theorem g6aaaababbaaaaa : At table 34 55 (1/128) (5/512) r6aaaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaaaaa hg6aaaababbaaaaa vg6aaaababbaaaaa cents6aaaababbaaaaa
noncomputable def r6aaaababbaaaab : Panel := {r6aaaababbaaaa with yl := r6aaaababbaaaa.yl.mid r6aaaababbaaaa.yr}
noncomputable def hg6aaaababbaaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababbaaaab : SqPack.T5.Geo22.S0681557e7ac22396.fees.valid (1/128) (5/512) r6aaaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0681557e7ac22396.valid
theorem cents6aaaababbaaaab : SqPack.T5.Geo22.S0681557e7ac22396.fees.pass 34 55 (select hg6aaaababbaaaab hw) (select vg6aaaababbaaaab vw) = true := by decide +kernel
theorem g6aaaababbaaaab : At table 34 55 (1/128) (5/512) r6aaaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaaaab hg6aaaababbaaaab vg6aaaababbaaaab cents6aaaababbaaaab
theorem g6aaaababbaaaa : At table 34 55 (1/128) (5/512) r6aaaababbaaaa := cutY (region := r6aaaababbaaaa) g6aaaababbaaaaa g6aaaababbaaaab
noncomputable def r6aaaababbaaab : Panel := {r6aaaababbaaa with xl := r6aaaababbaaa.xl.mid r6aaaababbaaa.xr}
noncomputable def r6aaaababbaaaba : Panel := {r6aaaababbaaab with yr := r6aaaababbaaab.yl.mid r6aaaababbaaab.yr}
noncomputable def hg6aaaababbaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababbaaaba : SqPack.T5.Geo22.S16532f1ce34f157c.fees.valid (1/128) (5/512) r6aaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16532f1ce34f157c.valid
theorem cents6aaaababbaaaba : SqPack.T5.Geo22.S16532f1ce34f157c.fees.pass 34 55 (select hg6aaaababbaaaba hw) (select vg6aaaababbaaaba vw) = true := by decide +kernel
theorem g6aaaababbaaaba : At table 34 55 (1/128) (5/512) r6aaaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaaaba hg6aaaababbaaaba vg6aaaababbaaaba cents6aaaababbaaaba
noncomputable def r6aaaababbaaabb : Panel := {r6aaaababbaaab with yl := r6aaaababbaaab.yl.mid r6aaaababbaaab.yr}
noncomputable def hg6aaaababbaaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababbaaabb : SqPack.T5.Geo22.S934fed5594b2a87f.fees.valid (1/128) (5/512) r6aaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934fed5594b2a87f.valid
theorem cents6aaaababbaaabb : SqPack.T5.Geo22.S934fed5594b2a87f.fees.pass 34 55 (select hg6aaaababbaaabb hw) (select vg6aaaababbaaabb vw) = true := by decide +kernel
theorem g6aaaababbaaabb : At table 34 55 (1/128) (5/512) r6aaaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaaabb hg6aaaababbaaabb vg6aaaababbaaabb cents6aaaababbaaabb
theorem g6aaaababbaaab : At table 34 55 (1/128) (5/512) r6aaaababbaaab := cutY (region := r6aaaababbaaab) g6aaaababbaaaba g6aaaababbaaabb
theorem g6aaaababbaaa : At table 34 55 (1/128) (5/512) r6aaaababbaaa := cutX (region := r6aaaababbaaa) g6aaaababbaaaa g6aaaababbaaab
noncomputable def r6aaaababbaab : Panel := {r6aaaababbaa with yl := r6aaaababbaa.yl.mid r6aaaababbaa.yr}
noncomputable def hg6aaaababbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababbaab : SqPack.T5.Geo22.S2c51a18e20c2a14e.fees.valid (1/128) (5/512) r6aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c51a18e20c2a14e.valid
theorem cents6aaaababbaab : SqPack.T5.Geo22.S2c51a18e20c2a14e.fees.pass 34 55 (select hg6aaaababbaab hw) (select vg6aaaababbaab vw) = true := by decide +kernel
theorem g6aaaababbaab : At table 34 55 (1/128) (5/512) r6aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaab hg6aaaababbaab vg6aaaababbaab cents6aaaababbaab
theorem g6aaaababbaa : At table 34 55 (1/128) (5/512) r6aaaababbaa := cutY (region := r6aaaababbaa) g6aaaababbaaa g6aaaababbaab
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def r6aaaababbaba : Panel := {r6aaaababbab with yr := r6aaaababbab.yl.mid r6aaaababbab.yr}
noncomputable def r6aaaababbabaa : Panel := {r6aaaababbaba with xr := r6aaaababbaba.xl.mid r6aaaababbaba.xr}
noncomputable def r6aaaababbabaaa : Panel := {r6aaaababbabaa with yr := r6aaaababbabaa.yl.mid r6aaaababbabaa.yr}
noncomputable def hg6aaaababbabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaababbabaaa : SqPack.T5.Geo22.Sfcc48e58f5720577.fees.valid (1/128) (5/512) r6aaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc48e58f5720577.valid
theorem cents6aaaababbabaaa : SqPack.T5.Geo22.Sfcc48e58f5720577.fees.pass 34 55 (select hg6aaaababbabaaa hw) (select vg6aaaababbabaaa vw) = true := by decide +kernel
theorem g6aaaababbabaaa : At table 34 55 (1/128) (5/512) r6aaaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabaaa hg6aaaababbabaaa vg6aaaababbabaaa cents6aaaababbabaaa
noncomputable def r6aaaababbabaab : Panel := {r6aaaababbabaa with yl := r6aaaababbabaa.yl.mid r6aaaababbabaa.yr}
noncomputable def hg6aaaababbabaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0]]
theorem geom6aaaababbabaab : SqPack.T5.Geo22.S70a0be8ff4633279.fees.valid (1/128) (5/512) r6aaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a0be8ff4633279.valid
theorem cents6aaaababbabaab : SqPack.T5.Geo22.S70a0be8ff4633279.fees.pass 34 55 (select hg6aaaababbabaab hw) (select vg6aaaababbabaab vw) = true := by decide +kernel
theorem g6aaaababbabaab : At table 34 55 (1/128) (5/512) r6aaaababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabaab hg6aaaababbabaab vg6aaaababbabaab cents6aaaababbabaab
theorem g6aaaababbabaa : At table 34 55 (1/128) (5/512) r6aaaababbabaa := cutY (region := r6aaaababbabaa) g6aaaababbabaaa g6aaaababbabaab
noncomputable def r6aaaababbabab : Panel := {r6aaaababbaba with xl := r6aaaababbaba.xl.mid r6aaaababbaba.xr}
noncomputable def r6aaaababbababa : Panel := {r6aaaababbabab with yr := r6aaaababbabab.yl.mid r6aaaababbabab.yr}
noncomputable def hg6aaaababbababa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaababbababa : SqPack.T5.Geo22.S0a18157a3b40ac50.fees.valid (1/128) (5/512) r6aaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a18157a3b40ac50.valid
theorem cents6aaaababbababa : SqPack.T5.Geo22.S0a18157a3b40ac50.fees.pass 34 55 (select hg6aaaababbababa hw) (select vg6aaaababbababa vw) = true := by decide +kernel
theorem g6aaaababbababa : At table 34 55 (1/128) (5/512) r6aaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbababa hg6aaaababbababa vg6aaaababbababa cents6aaaababbababa
noncomputable def r6aaaababbababb : Panel := {r6aaaababbabab with yl := r6aaaababbabab.yl.mid r6aaaababbabab.yr}
noncomputable def hg6aaaababbababb : List (List ℕ) := [[1,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaababbababb : SqPack.T5.Geo22.S0ab43e7d52321d9c.fees.valid (1/128) (5/512) r6aaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab43e7d52321d9c.valid
theorem cents6aaaababbababb : SqPack.T5.Geo22.S0ab43e7d52321d9c.fees.pass 34 55 (select hg6aaaababbababb hw) (select vg6aaaababbababb vw) = true := by decide +kernel
theorem g6aaaababbababb : At table 34 55 (1/128) (5/512) r6aaaababbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbababb hg6aaaababbababb vg6aaaababbababb cents6aaaababbababb
theorem g6aaaababbabab : At table 34 55 (1/128) (5/512) r6aaaababbabab := cutY (region := r6aaaababbabab) g6aaaababbababa g6aaaababbababb
theorem g6aaaababbaba : At table 34 55 (1/128) (5/512) r6aaaababbaba := cutX (region := r6aaaababbaba) g6aaaababbabaa g6aaaababbabab
noncomputable def r6aaaababbabb : Panel := {r6aaaababbab with yl := r6aaaababbab.yl.mid r6aaaababbab.yr}
noncomputable def hg6aaaababbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaababbabb : SqPack.T5.Geo22.Sb30b261407d9df36.fees.valid (1/128) (5/512) r6aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30b261407d9df36.valid
theorem cents6aaaababbabb : SqPack.T5.Geo22.Sb30b261407d9df36.fees.pass 34 55 (select hg6aaaababbabb hw) (select vg6aaaababbabb vw) = true := by decide +kernel
theorem g6aaaababbabb : At table 34 55 (1/128) (5/512) r6aaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbabb hg6aaaababbabb vg6aaaababbabb cents6aaaababbabb
theorem g6aaaababbab : At table 34 55 (1/128) (5/512) r6aaaababbab := cutY (region := r6aaaababbab) g6aaaababbaba g6aaaababbabb
theorem g6aaaababba : At table 34 55 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[2],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Geo22.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Geo22.Sba74048c90caaa8f.fees.pass 34 55 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 34 55 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaababbbb : SqPack.T5.Geo22.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Geo22.S72f93ec06a3b30df.fees.pass 34 55 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 34 55 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 34 55 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 34 55 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 34 55 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 34 55 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo22.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Geo22.S9984ee9e412ec8cf.fees.pass 34 55 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 34 55 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Geo22.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Geo22.S277d878036f3b633.fees.pass 34 55 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 34 55 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 34 55 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with yr := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with xr := r6aaaabbbaa.xl.mid r6aaaabbbaa.xr}
noncomputable def r6aaaabbbaaaa : Panel := {r6aaaabbbaaa with yr := r6aaaabbbaaa.yl.mid r6aaaabbbaaa.yr}
noncomputable def r6aaaabbbaaaaa : Panel := {r6aaaabbbaaaa with xr := r6aaaabbbaaaa.xl.mid r6aaaabbbaaaa.xr}
noncomputable def r6aaaabbbaaaaaa : Panel := {r6aaaabbbaaaaa with yr := r6aaaabbbaaaaa.yl.mid r6aaaabbbaaaaa.yr}
noncomputable def hg6aaaabbbaaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbaaaaaa : SqPack.T5.Geo22.Sac5509d36e109c3c.fees.valid (1/128) (5/512) r6aaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5509d36e109c3c.valid
theorem cents6aaaabbbaaaaaa : SqPack.T5.Geo22.Sac5509d36e109c3c.fees.pass 34 55 (select hg6aaaabbbaaaaaa hw) (select vg6aaaabbbaaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaaaaa : At table 34 55 (1/128) (5/512) r6aaaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaaaa hg6aaaabbbaaaaaa vg6aaaabbbaaaaaa cents6aaaabbbaaaaaa
noncomputable def r6aaaabbbaaaaab : Panel := {r6aaaabbbaaaaa with yl := r6aaaabbbaaaaa.yl.mid r6aaaabbbaaaaa.yr}
noncomputable def hg6aaaabbbaaaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbaaaaab : SqPack.T5.Geo22.S8458b36bf982b354.fees.valid (1/128) (5/512) r6aaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8458b36bf982b354.valid
theorem cents6aaaabbbaaaaab : SqPack.T5.Geo22.S8458b36bf982b354.fees.pass 34 55 (select hg6aaaabbbaaaaab hw) (select vg6aaaabbbaaaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaaaab : At table 34 55 (1/128) (5/512) r6aaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaaab hg6aaaabbbaaaaab vg6aaaabbbaaaaab cents6aaaabbbaaaaab
theorem g6aaaabbbaaaaa : At table 34 55 (1/128) (5/512) r6aaaabbbaaaaa := cutY (region := r6aaaabbbaaaaa) g6aaaabbbaaaaaa g6aaaabbbaaaaab
noncomputable def r6aaaabbbaaaab : Panel := {r6aaaabbbaaaa with xl := r6aaaabbbaaaa.xl.mid r6aaaabbbaaaa.xr}
noncomputable def hg6aaaabbbaaaab : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbaaaab : SqPack.T5.Geo22.Sd737da65dc896f88.fees.valid (1/128) (5/512) r6aaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd737da65dc896f88.valid
theorem cents6aaaabbbaaaab : SqPack.T5.Geo22.Sd737da65dc896f88.fees.pass 34 55 (select hg6aaaabbbaaaab hw) (select vg6aaaabbbaaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaaab : At table 34 55 (1/128) (5/512) r6aaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaab hg6aaaabbbaaaab vg6aaaabbbaaaab cents6aaaabbbaaaab
theorem g6aaaabbbaaaa : At table 34 55 (1/128) (5/512) r6aaaabbbaaaa := cutX (region := r6aaaabbbaaaa) g6aaaabbbaaaaa g6aaaabbbaaaab
noncomputable def r6aaaabbbaaab : Panel := {r6aaaabbbaaa with yl := r6aaaabbbaaa.yl.mid r6aaaabbbaaa.yr}
noncomputable def hg6aaaabbbaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbaaab : SqPack.T5.Geo22.Scff9a9617fdcc4eb.fees.valid (1/128) (5/512) r6aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff9a9617fdcc4eb.valid
theorem cents6aaaabbbaaab : SqPack.T5.Geo22.Scff9a9617fdcc4eb.fees.pass 34 55 (select hg6aaaabbbaaab hw) (select vg6aaaabbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaab : At table 34 55 (1/128) (5/512) r6aaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaab hg6aaaabbbaaab vg6aaaabbbaaab cents6aaaabbbaaab
theorem g6aaaabbbaaa : At table 34 55 (1/128) (5/512) r6aaaabbbaaa := cutY (region := r6aaaabbbaaa) g6aaaabbbaaaa g6aaaabbbaaab
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with xl := r6aaaabbbaa.xl.mid r6aaaabbbaa.xr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with yr := r6aaaabbbaab.yl.mid r6aaaabbbaab.yr}
noncomputable def hg6aaaabbbaaba : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbaaba : SqPack.T5.Geo22.Se8fa141d21f04155.fees.valid (1/128) (5/512) r6aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8fa141d21f04155.valid
theorem cents6aaaabbbaaba : SqPack.T5.Geo22.Se8fa141d21f04155.fees.pass 34 55 (select hg6aaaabbbaaba hw) (select vg6aaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbaaba : At table 34 55 (1/128) (5/512) r6aaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaba hg6aaaabbbaaba vg6aaaabbbaaba cents6aaaabbbaaba
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with yl := r6aaaabbbaab.yl.mid r6aaaabbbaab.yr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbaabb : SqPack.T5.Geo22.S8feddacce446752d.fees.valid (1/128) (5/512) r6aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feddacce446752d.valid
theorem cents6aaaabbbaabb : SqPack.T5.Geo22.S8feddacce446752d.fees.pass 34 55 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 34 55 (1/128) (5/512) r6aaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 34 55 (1/128) (5/512) r6aaaabbbaab := cutY (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 34 55 (1/128) (5/512) r6aaaabbbaa := cutX (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with yl := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[2],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Geo22.S855b26244413a124.fees.valid (1/128) (5/512) r6aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855b26244413a124.valid
theorem cents6aaaabbbab : SqPack.T5.Geo22.S855b26244413a124.fees.pass 34 55 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 34 55 (1/128) (5/512) r6aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 34 55 (1/128) (5/512) r6aaaabbba := cutY (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with xr := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with yr := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaaa : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbbbaaa : SqPack.T5.Geo22.S82359cde3b3c20bb.fees.valid (1/128) (5/512) r6aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82359cde3b3c20bb.valid
theorem cents6aaaabbbbaaa : SqPack.T5.Geo22.S82359cde3b3c20bb.fees.pass 34 55 (select hg6aaaabbbbaaa hw) (select vg6aaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaa : At table 34 55 (1/128) (5/512) r6aaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaa hg6aaaabbbbaaa vg6aaaabbbbaaa cents6aaaabbbbaaa
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with yl := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Geo22.S8920f7b9a2c86190.fees.valid (1/128) (5/512) r6aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8920f7b9a2c86190.valid
theorem cents6aaaabbbbaab : SqPack.T5.Geo22.S8920f7b9a2c86190.fees.pass 34 55 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 34 55 (1/128) (5/512) r6aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 34 55 (1/128) (5/512) r6aaaabbbbaa := cutY (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with xl := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with yr := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def hg6aaaabbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbbaba : SqPack.T5.Geo22.Sfa61b9bbfe00d945.fees.valid (1/128) (5/512) r6aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa61b9bbfe00d945.valid
theorem cents6aaaabbbbaba : SqPack.T5.Geo22.Sfa61b9bbfe00d945.fees.pass 34 55 (select hg6aaaabbbbaba hw) (select vg6aaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbaba : At table 34 55 (1/128) (5/512) r6aaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaba hg6aaaabbbbaba vg6aaaabbbbaba cents6aaaabbbbaba
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with yl := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Geo22.S721f492bb2d88f8c.fees.valid (1/128) (5/512) r6aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721f492bb2d88f8c.valid
theorem cents6aaaabbbbabb : SqPack.T5.Geo22.S721f492bb2d88f8c.fees.pass 34 55 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 34 55 (1/128) (5/512) r6aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 34 55 (1/128) (5/512) r6aaaabbbbab := cutY (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 34 55 (1/128) (5/512) r6aaaabbbba := cutX (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[2],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Geo22.Sd8f450692a350c2f.fees.valid (1/128) (5/512) r6aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f450692a350c2f.valid
theorem cents6aaaabbbbb : SqPack.T5.Geo22.Sd8f450692a350c2f.fees.pass 34 55 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 34 55 (1/128) (5/512) r6aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 34 55 (1/128) (5/512) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 34 55 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 55 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 55 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 34 55 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
#print axioms g6aaaa
end SqPack.T5.Cell22.Cut34N55B1
