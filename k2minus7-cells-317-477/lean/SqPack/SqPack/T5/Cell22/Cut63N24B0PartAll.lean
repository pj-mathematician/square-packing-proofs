import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03800
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P03869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut63N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut63N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,1,0,0],[6,0,3,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[10,1,0,1,0,0],[5,0,0,0,5,2,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[20],[5,0,0,0,2,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,1,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,2,0,2],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 63 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 63 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 63 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[12,0,0,0,0,0,1,0,1],[4,3,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,2,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 63 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 63 24 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 63 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[12,0,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,1,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 63 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 63 24 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,3,0,1,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[2,9,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4dfdc2cbdd0f325.valid
theorem cents2aba : SqPack.T5.Geo22.Sf4dfdc2cbdd0f325.fees.pass 63 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 63 24 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,9,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.valid
theorem cents2abb : SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.fees.pass 63 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 63 24 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 63 24 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 63 24 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[12,0,0,0,3,0,1],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 63 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 63 24 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,1,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[12,0,0,0,0,0,1,0,1],[9,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8a7d783b0e625d.valid
theorem cents2bab : SqPack.T5.Geo22.Scb8a7d783b0e625d.fees.pass 63 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 63 24 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 63 24 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[12,0,1,3,0,1],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2bba : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 63 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 63 24 0 (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[12,0,0,0,3,0,1],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S106d630de364920b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106d630de364920b.valid
theorem cents2bbba : SqPack.T5.Geo22.S106d630de364920b.fees.pass 63 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 63 24 0 (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,1,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[12,0,0,0,0,0,1,0,1],[9,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc28989a63fba7a9d.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sc28989a63fba7a9d.fees.pass 63 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 63 24 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 63 24 0 (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 63 24 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 63 24 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 63 24 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 63 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[7,4,0,2,1],[7,3,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[10,1,0,1,0],[5,0,0,0,5,2,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[6,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,1,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,2,0,2,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 63 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 63 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 63 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,4,0,0,1,0,0],[6,0,3,0,0,0,0,1],[6,0,1,3,0,0,0,0,0,0,0],[10,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,1,2,0,1,0,0,0,1,0],[3,0,0,1,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2,0],[4,1,0,5,1,0,0,0,0,0,0,0],[5,3,2,0,2,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 63 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 63 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 63 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 63 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 63 24 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 63 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 63 24 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 63 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 63 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[12,0,0,1,0,0],[11,0,0,0,0,1],[6,6,0,0,0,0,0,0,0],[10,1,0,1,0,0],[5,0,0,0,5,2,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,1,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,2,0,2,1,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 63 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 63 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 63 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,0,1,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[12,0,0,1,0,0],[11,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[10,1,0,1,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,3,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,1,2,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2,0],[4,1,0,5,1,0,0,0,0,0,0,0,0],[5,2,0,2,0,1,0,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 63 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 63 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 63 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2],[4,2,3,0,0,1],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,1,0,0],[11,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[11,1,1,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[12]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 63 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 63 24 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0],[4,2,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 63 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 63 24 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 63 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 63 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 63 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut63N24B0
