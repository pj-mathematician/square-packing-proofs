import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03931
import SqPack.T5.Geo22.P05067
import SqPack.T5.Geo22.P05953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N34B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,4],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[10,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,1,0],[6,0,0,0,0,1,0],[6,0,0,0,1,0,1,0,0,0,0],[4,3,0,1,3],[]]
noncomputable def vg0 : List (List ℕ) := [[8],[6,0,7,0,0],[6,2,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,0,0,0,1,0,0,0],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 36 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 36 34 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 36 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,0,3],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 36 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 36 34 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 36 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[8,0,3],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6000b41da6b95729.valid
theorem cents2aaa : SqPack.T5.Geo22.S6000b41da6b95729.fees.pass 36 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 34 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[8,0,3],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce8520f9bd2a0e6.valid
theorem cents2aaba : SqPack.T5.Geo22.S1ce8520f9bd2a0e6.fees.pass 36 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 36 34 0 (1/128) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a029851f043fe0.valid
theorem cents2aabba : SqPack.T5.Geo22.Sd2a029851f043fe0.fees.pass 36 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 36 34 0 (1/128) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[13],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S6c88319890933ee2.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c88319890933ee2.valid
theorem cents2aabbb : SqPack.T5.Geo22.S6c88319890933ee2.fees.pass 36 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 36 34 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 36 34 0 (1/128) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 36 34 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 36 34 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,1],[]]
theorem geom2aba : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78179e1fc6525e.valid
theorem cents2aba : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.pass 36 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 36 34 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d632781e10fae5.valid
theorem cents2abb : SqPack.T5.Geo22.S26d632781e10fae5.fees.pass 36 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 36 34 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 36 34 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 36 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dbf1b78886a2959.valid
theorem cents2baaa : SqPack.T5.Geo22.S9dbf1b78886a2959.fees.pass 36 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 34 0 (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[13],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S877de656469df99c.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877de656469df99c.valid
theorem cents2baab : SqPack.T5.Geo22.S877de656469df99c.fees.pass 36 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 36 34 0 (1/128) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 36 34 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S6b866ad5405ee857.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b866ad5405ee857.valid
theorem cents2baba : SqPack.T5.Geo22.S6b866ad5405ee857.fees.pass 36 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 36 34 0 (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[13],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S28a324a24ed13d57.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a324a24ed13d57.valid
theorem cents2babb : SqPack.T5.Geo22.S28a324a24ed13d57.fees.pass 36 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 36 34 0 (1/128) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 36 34 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 36 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265d828cffbfd06b.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S265d828cffbfd06b.fees.pass 36 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 34 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[13],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057f5a376e7ce5f3.valid
theorem cents2bbaab : SqPack.T5.Geo22.S057f5a376e7ce5f3.fees.pass 36 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 34 0 (1/128) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 34 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S11c975f95c390f41.fees.valid 0 (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c975f95c390f41.valid
theorem cents2bbaba : SqPack.T5.Geo22.S11c975f95c390f41.fees.pass 36 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 36 34 0 (1/128) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[13],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S5f96b7f04300a02d.fees.valid 0 (1/128) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f96b7f04300a02d.valid
theorem cents2bbabb : SqPack.T5.Geo22.S5f96b7f04300a02d.fees.pass 36 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 36 34 0 (1/128) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 36 34 0 (1/128) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 36 34 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[5,0,6],[14,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51ec15012206dd3.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa51ec15012206dd3.fees.pass 36 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 36 34 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 36 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 36 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 36 34 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 36 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,4],[10,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,1,0],[6,0,0,0,0,1,0,2],[6,0,0,0,1,0,1,0,0,0,0],[4,3,0,1,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,7,0,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,1,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 36 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 36 34 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 36 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 36 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 34 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 36 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 36 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 34 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,9,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.pass 36 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 36 34 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 36 34 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,8,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Geo22.S3b23c554c441fa0e.fees.pass 36 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 36 34 0 (1/128) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,9,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo22.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71456852bf1ee3fa.valid
theorem cents5abab : SqPack.T5.Geo22.S71456852bf1ee3fa.fees.pass 36 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 36 34 0 (1/128) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 36 34 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,8,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.pass 36 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 36 34 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 36 34 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 36 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[14,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 36 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 36 34 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,5]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488bed0a96c23632.valid
theorem cents5bbaaa : SqPack.T5.Geo22.S488bed0a96c23632.fees.pass 36 34 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 34 0 (1/128) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,1,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.Sccc549054b52b818.fees.valid 0 (1/128) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc549054b52b818.valid
theorem cents5bbaab : SqPack.T5.Geo22.Sccc549054b52b818.fees.pass 36 34 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 34 0 (1/128) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 34 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb0aa97a9771a10.valid
theorem cents5bbab : SqPack.T5.Geo22.Sefb0aa97a9771a10.fees.pass 36 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 36 34 0 (1/128) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 36 34 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643478537d6663ee.valid
theorem cents5bbba : SqPack.T5.Geo22.S643478537d6663ee.fees.pass 36 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 36 34 0 (1/128) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.Sf2c8879ce6734ee6.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c8879ce6734ee6.valid
theorem cents5bbbba : SqPack.T5.Geo22.Sf2c8879ce6734ee6.fees.pass 36 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 34 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.Sf1e88b0d294c925f.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e88b0d294c925f.valid
theorem cents5bbbbb : SqPack.T5.Geo22.Sf1e88b0d294c925f.fees.pass 36 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 36 34 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 36 34 0 (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 34 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 34 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 36 34 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 36 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 36 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,4],[10,0,0,0],[8,0,0,1,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,1,0],[7,0,0,0,1,0,1,0],[6,0,0,0,1,0,1,0,0,0,0,1],[4,3,0,1,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15,0,0],[6,2,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,1,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 36 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 36 34 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 36 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2],[10,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 36 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 34 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 36 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1],[10,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[2,0,0,0,9,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 36 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 36 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,9,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 36 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 36 34 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 36 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.pass 36 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 36 34 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.pass 36 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 36 34 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 36 34 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 36 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 36 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut36N34B0
