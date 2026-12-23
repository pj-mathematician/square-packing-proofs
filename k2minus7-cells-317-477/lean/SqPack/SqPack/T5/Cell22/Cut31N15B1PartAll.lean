import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut31N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut31N15B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[12,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[],[]]
theorem geom0aaa : SqPack.T5.Geo22.S401ec32da8e5c289.fees.valid (1/128) (1/32) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401ec32da8e5c289.valid
theorem cents0aaa : SqPack.T5.Geo22.S401ec32da8e5c289.fees.pass 31 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 31 15 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,0,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[12,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[],[]]
theorem geom0aab : SqPack.T5.Geo22.Sd3e1e2afc78c1d9c.fees.valid (1/128) (1/32) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e1e2afc78c1d9c.valid
theorem cents0aab : SqPack.T5.Geo22.Sd3e1e2afc78c1d9c.fees.pass 31 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 31 15 (1/128) (1/32) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 31 15 (1/128) (1/32) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[13],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S49e3efeef1db5db0.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e3efeef1db5db0.valid
theorem cents0aba : SqPack.T5.Geo22.S49e3efeef1db5db0.fees.pass 31 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 31 15 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[13],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S702be038f2216642.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702be038f2216642.valid
theorem cents0abb : SqPack.T5.Geo22.S702be038f2216642.fees.pass 31 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 31 15 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 31 15 (1/128) (1/32) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 31 15 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0],[2,0,0,4],[6],[6,0,3,1],[5,0,3],[6,0,5,0,0,0],[6,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[],[]]
theorem geom0baa : SqPack.T5.Geo22.S38733e48b422646d.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38733e48b422646d.valid
theorem cents0baa : SqPack.T5.Geo22.S38733e48b422646d.fees.pass 31 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 31 15 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,0,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[],[]]
theorem geom0baba : SqPack.T5.Geo22.S9cbf17bdf80ad2bc.fees.valid (1/128) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbf17bdf80ad2bc.valid
theorem cents0baba : SqPack.T5.Geo22.S9cbf17bdf80ad2bc.fees.pass 31 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 31 15 (1/128) (1/32) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[16],[]]
theorem geom0babb : SqPack.T5.Geo22.S79a53b632a205fcc.fees.valid (1/128) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a53b632a205fcc.valid
theorem cents0babb : SqPack.T5.Geo22.S79a53b632a205fcc.fees.pass 31 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 31 15 (1/128) (1/32) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 31 15 (1/128) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 31 15 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[6,0,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4e51e83f02bd94.valid
theorem cents0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.pass 31 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 31 15 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 31 15 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 31 15 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 31 15 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 31 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 31 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 31 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0],[8,0,3,0,0,0,0],[8,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[13],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[10,4,1],[15,0,0,0],[],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 31 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 31 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 31 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2,0],[4,0],[2,0,0,4],[6],[6,0,3,1],[5,0,3],[6,0,5,0,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 31 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 31 15 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 31 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[4,0],[2,0,0,4],[6],[6,0,3,1],[5,0,3,3],[6,0,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,1,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 31 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 31 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 31 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 31 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 31 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 31 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 31 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,4,0,0,0],[8,0,0,3,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,0,0,2],[9],[13],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 31 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 31 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 31 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,5,0,0,0],[8,0,0,3,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,1,2],[8,1,0],[9,1,0,1,0],[2,7,0,0,0,0,0,2],[9],[13],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 31 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 31 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 31 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,1,0],[1,0,0,0,9,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[15,0],[]]
theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 31 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 31 15 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[6,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 31 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 31 15 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 31 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 31 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,4,0,0,0],[8,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,2],[9],[9,3],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 31 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 31 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 31 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,4,0,0,0],[8,0,0,3,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,0,0,2],[9],[13],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 31 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 31 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 31 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut31N15B1
