import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P04553
import SqPack.T5.Geo22.P05595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N17B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N17B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[11,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,1],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 35 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 35 17 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[11,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,6,0],[6],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179034117ba9d761.valid
theorem cents0baa : SqPack.T5.Geo22.S179034117ba9d761.fees.pass 35 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 17 0 (1/128) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,11],[6],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aac049777035b5d.valid
theorem cents0bab : SqPack.T5.Geo22.S3aac049777035b5d.fees.pass 35 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 17 0 (1/128) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[12,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,11],[6],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 35 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 35 17 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 35 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 35 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 35 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,4,1,0,0],[3,0,1],[4,0,3],[10,0,0,0,0],[6,4,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 35 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 35 17 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[7,0,0],[16],[18],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,1,0,6,0,0],[3,0,1],[4,0,3],[10,0,0,0,0],[6,4,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo22.Sd310bf17b148b574.fees.valid 0 (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd310bf17b148b574.valid
theorem cents1baaaa : SqPack.T5.Geo22.Sd310bf17b148b574.fees.pass 35 17 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 35 17 0 (1/128) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,10,0],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S357e555343597d54.fees.valid 0 (1/128) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357e555343597d54.valid
theorem cents1baaab : SqPack.T5.Geo22.S357e555343597d54.fees.pass 35 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 17 0 (1/128) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 17 0 (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,0],[12],[12,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,10,0],[6],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baab : SqPack.T5.Geo22.Sbb5849274cdb0763.fees.valid 0 (1/128) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5849274cdb0763.valid
theorem cents1baab : SqPack.T5.Geo22.Sbb5849274cdb0763.fees.pass 35 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 35 17 0 (1/128) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 35 17 0 (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,11],[3,0,1],[4,0,3],[10,0,0,0,0],[6,4,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.Sffd0e1e2252ca6a5.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd0e1e2252ca6a5.valid
theorem cents1bab : SqPack.T5.Geo22.Sffd0e1e2252ca6a5.fees.pass 35 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 17 0 (1/128) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 35 17 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[11,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,9,0,0],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bb : SqPack.T5.Geo22.S99295a49451263c9.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99295a49451263c9.valid
theorem cents1bb : SqPack.T5.Geo22.S99295a49451263c9.fees.pass 35 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 35 17 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 35 17 0 (1/128) r1b := cutY (region := r1b) g1ba g1bb
theorem g1 : At table 35 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 35 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[6,2,1,3,0]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,6,0,0],[3,0,1],[4,0,3],[10,0,0,0,0],[6,3,0,0,0,0,0],[11,0,0,0,2,0],[10,0,0,0],[8,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 35 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 35 17 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[7],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[11,0,0],[11,4]]
noncomputable def vg2b : List (List ℕ) := [[2,10,0,0],[4,1],[5,3],[10,0,0,0,0],[6,4,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 35 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 35 17 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 35 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 35 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 35 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 35 17 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 35 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 35 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 17 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 35 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[11,0,0],[11,4]]
noncomputable def vg5 : List (List ℕ) := [[],[4,1],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 35 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 35 17 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 35 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,1,0],[4,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 35 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 17 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 35 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,1,0],[4,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 35 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 17 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 35 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[11,0,0],[16]]
noncomputable def vg8 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 35 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 17 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 35 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N17B0
