import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P05067
import SqPack.T5.Geo22.P05953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N74B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[5,2],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[10,1,2],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,3,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.pass 36 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 36 74 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[10,0,0,0,1],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.pass 36 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 36 74 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 36 74 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 36 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[10,1,2],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 36 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 36 74 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 36 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[10,4],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6000b41da6b95729.valid
theorem cents2aaa : SqPack.T5.Geo22.S6000b41da6b95729.fees.pass 36 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 74 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg2aaba : List (List ℕ) := [[10,4],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce8520f9bd2a0e6.valid
theorem cents2aaba : SqPack.T5.Geo22.S1ce8520f9bd2a0e6.fees.pass 36 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 36 74 0 (1/128) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,1,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sf058fdd2ff36291b.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf058fdd2ff36291b.valid
theorem cents2aabb : SqPack.T5.Geo22.Sf058fdd2ff36291b.fees.pass 36 74 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 36 74 0 (1/128) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 36 74 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 36 74 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0],[0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,1,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 36 74 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 36 74 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 36 74 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[10,4,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dbf1b78886a2959.valid
theorem cents2baaa : SqPack.T5.Geo22.S9dbf1b78886a2959.fees.pass 36 74 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 74 0 (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S877de656469df99c.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877de656469df99c.valid
theorem cents2baab : SqPack.T5.Geo22.S877de656469df99c.fees.pass 36 74 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 36 74 0 (1/128) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 36 74 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Geo22.S7efd666b400e35e6.fees.pass 36 74 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 36 74 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 36 74 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[10,4,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265d828cffbfd06b.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S265d828cffbfd06b.fees.pass 36 74 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 74 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057f5a376e7ce5f3.valid
theorem cents2bbaab : SqPack.T5.Geo22.S057f5a376e7ce5f3.fees.pass 36 74 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 74 0 (1/128) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 74 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47d841e6a8b80d1.valid
theorem cents2bbab : SqPack.T5.Geo22.Sf47d841e6a8b80d1.fees.pass 36 74 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 36 74 0 (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 36 74 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51ec15012206dd3.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa51ec15012206dd3.fees.pass 36 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 36 74 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 36 74 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 36 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 36 74 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 36 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[5,2],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 36 74 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 36 74 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 36 74 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 36 74 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 36 74 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 36 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 36 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 74 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 36 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302b208f92b3e0f2.valid
theorem cents5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.pass 36 74 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 74 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5aabaaa : SqPack.T5.Geo22.S5602a2288c5620fb.fees.valid 0 (1/128) r5aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5602a2288c5620fb.valid
theorem cents5aabaaa : SqPack.T5.Geo22.S5602a2288c5620fb.fees.pass 36 74 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 36 74 0 (1/128) r5aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0],[]]
theorem geom5aabaab : SqPack.T5.Geo22.Scd2d3170358d974b.fees.valid 0 (1/128) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2d3170358d974b.valid
theorem cents5aabaab : SqPack.T5.Geo22.Scd2d3170358d974b.fees.pass 36 74 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 36 74 0 (1/128) r5aabaab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 36 74 0 (1/128) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabab : SqPack.T5.Geo22.Sf08df762c9a25031.fees.valid 0 (1/128) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08df762c9a25031.valid
theorem cents5aabab : SqPack.T5.Geo22.Sf08df762c9a25031.fees.pass 36 74 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 36 74 0 (1/128) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 36 74 0 (1/128) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 36 74 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 36 74 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 36 74 0 (1/128) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 36 74 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,8]]
noncomputable def vg5aba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cb4d390ea3ff70.valid
theorem cents5aba : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.pass 36 74 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 36 74 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5abba : SqPack.T5.Geo22.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71456852bf1ee3fa.valid
theorem cents5abba : SqPack.T5.Geo22.S71456852bf1ee3fa.fees.pass 36 74 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 36 74 0 (1/128) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,3,0,2],[]]
theorem geom5abbb : SqPack.T5.Geo22.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db1ea593995f7ff.valid
theorem cents5abbb : SqPack.T5.Geo22.S3db1ea593995f7ff.fees.pass 36 74 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 36 74 0 (1/128) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 36 74 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 74 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 36 74 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,7]]
noncomputable def vg5baa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Geo22.S8992d02d0382dd91.fees.pass 36 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 36 74 0 (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656a9ec722df45b9.valid
theorem cents5bab : SqPack.T5.Geo22.S656a9ec722df45b9.fees.pass 36 74 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 36 74 0 (1/128) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 36 74 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488bed0a96c23632.valid
theorem cents5bbaaa : SqPack.T5.Geo22.S488bed0a96c23632.fees.pass 36 74 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 74 0 (1/128) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.Sfca4cb62c3288826.fees.valid 0 (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca4cb62c3288826.valid
theorem cents5bbaaba : SqPack.T5.Geo22.Sfca4cb62c3288826.fees.pass 36 74 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 36 74 0 (1/128) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.S39168591f33c1023.fees.valid 0 (1/128) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39168591f33c1023.valid
theorem cents5bbaabb : SqPack.T5.Geo22.S39168591f33c1023.fees.pass 36 74 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 36 74 0 (1/128) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 36 74 0 (1/128) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 36 74 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,3,0,2],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb0aa97a9771a10.valid
theorem cents5bbab : SqPack.T5.Geo22.Sefb0aa97a9771a10.fees.pass 36 74 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 36 74 0 (1/128) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 36 74 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2]]
noncomputable def vg5bbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643478537d6663ee.valid
theorem cents5bbba : SqPack.T5.Geo22.S643478537d6663ee.fees.pass 36 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 36 74 0 (1/128) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S0089b7a7aae58b24.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0089b7a7aae58b24.valid
theorem cents5bbbba : SqPack.T5.Geo22.S0089b7a7aae58b24.fees.pass 36 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 74 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S9ac4e8301dd99a02.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac4e8301dd99a02.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S9ac4e8301dd99a02.fees.pass 36 74 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 36 74 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 36 74 0 (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 74 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 74 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 36 74 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 36 74 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 36 74 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,2,0,0,1],[6,0,0,0,0,0]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 36 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 36 74 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 36 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[5,0,0,0,0,0,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 36 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 74 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 36 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.pass 36 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 36 74 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,9,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo22.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Geo22.S27d6eda050902834.fees.pass 36 74 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 36 74 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 36 74 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 36 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 36 74 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 36 74 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0,0,0,1],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.pass 36 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 36 74 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
theorem geom8bba : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8bba : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 36 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 36 74 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,1,0,4,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0,0,0,1],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2,3,0,2],[6,0,0,1,0,0,2]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 36 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 36 74 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 36 74 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 36 74 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 36 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 36 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut36N74B0
