import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05232
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05264
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05368
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05398
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05500
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05546
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06299
import SqPack.T5.Geo22.P06300
import SqPack.T5.Geo22.P06304
import SqPack.T5.Geo22.P06377
import SqPack.T5.Geo22.P06382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame0
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Geo22.Scc7eb468b9c8e73e.fees.valid (1/65536) (3/131072) r1aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7eb468b9c8e73e.valid
theorem cents1aaababababaa : SqPack.T5.Geo22.Scc7eb468b9c8e73e.fees.pass 65 5 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 65 5 (1/65536) (3/131072) r1aaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Geo22.Sc6b5f1d23d8380ec.fees.valid (1/65536) (3/131072) r1aaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b5f1d23d8380ec.valid
theorem cents1aaabababababaa : SqPack.T5.Geo22.Sc6b5f1d23d8380ec.fees.pass 65 5 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 65 5 (1/65536) (3/131072) r1aaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Geo22.S2048dd6d18f0c966.fees.valid (1/65536) (3/131072) r1aaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2048dd6d18f0c966.valid
theorem cents1aaababababababaa : SqPack.T5.Geo22.S2048dd6d18f0c966.fees.pass 65 5 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 65 5 (1/65536) (3/131072) r1aaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababaa : Panel := {r1aaabababababababa with xr := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def hg1aaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababaa : SqPack.T5.Geo22.S6d1fede123542b16.fees.valid (1/65536) (3/131072) r1aaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1fede123542b16.valid
theorem cents1aaabababababababaa : SqPack.T5.Geo22.S6d1fede123542b16.fees.pass 65 5 (select hg1aaabababababababaa hw) (select vg1aaabababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababaa : At table 65 5 (1/65536) (3/131072) r1aaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababaa hg1aaabababababababaa vg1aaabababababababaa cents1aaabababababababaa
noncomputable def r1aaabababababababab : Panel := {r1aaabababababababa with xl := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def r1aaababababababababa : Panel := {r1aaabababababababab with yr := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababaa : Panel := {r1aaababababababababa with xr := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def hg1aaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababaa : SqPack.T5.Geo22.Secb3476b7a8c3f45.fees.valid (1/65536) (3/131072) r1aaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb3476b7a8c3f45.valid
theorem cents1aaababababababababaa : SqPack.T5.Geo22.Secb3476b7a8c3f45.fees.pass 65 5 (select hg1aaababababababababaa hw) (select vg1aaababababababababaa vw) = true := by decide +kernel
theorem g1aaababababababababaa : At table 65 5 (1/65536) (3/131072) r1aaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababaa hg1aaababababababababaa vg1aaababababababababaa cents1aaababababababababaa
noncomputable def r1aaababababababababab : Panel := {r1aaababababababababa with xl := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def r1aaabababababababababa : Panel := {r1aaababababababababab with yr := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def hg1aaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababa : SqPack.T5.Geo22.S81244d9c1e1f43a2.fees.valid (1/65536) (3/131072) r1aaabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81244d9c1e1f43a2.valid
theorem cents1aaabababababababababa : SqPack.T5.Geo22.S81244d9c1e1f43a2.fees.pass 65 5 (select hg1aaabababababababababa hw) (select vg1aaabababababababababa vw) = true := by decide +kernel
theorem g1aaabababababababababa : At table 65 5 (1/65536) (3/131072) r1aaabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababa hg1aaabababababababababa vg1aaabababababababababa cents1aaabababababababababa
noncomputable def r1aaabababababababababb : Panel := {r1aaababababababababab with yl := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababba : Panel := {r1aaabababababababababb with xr := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def hg1aaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababba : SqPack.T5.Geo22.S31f3ba90d223e1f3.fees.valid (1/65536) (3/131072) r1aaabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f3ba90d223e1f3.valid
theorem cents1aaabababababababababba : SqPack.T5.Geo22.S31f3ba90d223e1f3.fees.pass 65 5 (select hg1aaabababababababababba hw) (select vg1aaabababababababababba vw) = true := by decide +kernel
theorem g1aaabababababababababba : At table 65 5 (1/65536) (3/131072) r1aaabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababba hg1aaabababababababababba vg1aaabababababababababba cents1aaabababababababababba
noncomputable def r1aaabababababababababbb : Panel := {r1aaabababababababababb with xl := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def hg1aaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbb : SqPack.T5.Geo22.S1c722613a2772a6f.fees.valid (1/65536) (3/131072) r1aaabababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c722613a2772a6f.valid
theorem cents1aaabababababababababbb : SqPack.T5.Geo22.S1c722613a2772a6f.fees.pass 65 5 (select hg1aaabababababababababbb hw) (select vg1aaabababababababababbb vw) = true := by decide +kernel
theorem g1aaabababababababababbb : At table 65 5 (1/65536) (3/131072) r1aaabababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbb hg1aaabababababababababbb vg1aaabababababababababbb cents1aaabababababababababbb
theorem g1aaabababababababababb : At table 65 5 (1/65536) (3/131072) r1aaabababababababababb := cutX (region := r1aaabababababababababb) g1aaabababababababababba g1aaabababababababababbb
theorem g1aaababababababababab : At table 65 5 (1/65536) (3/131072) r1aaababababababababab := cutY (region := r1aaababababababababab) g1aaabababababababababa g1aaabababababababababb
theorem g1aaababababababababa : At table 65 5 (1/65536) (3/131072) r1aaababababababababa := cutX (region := r1aaababababababababa) g1aaababababababababaa g1aaababababababababab
noncomputable def r1aaababababababababb : Panel := {r1aaabababababababab with yl := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababba : Panel := {r1aaababababababababb with xr := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def hg1aaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababba : SqPack.T5.Geo22.Sbf452e6d92f12071.fees.valid (1/65536) (3/131072) r1aaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf452e6d92f12071.valid
theorem cents1aaababababababababba : SqPack.T5.Geo22.Sbf452e6d92f12071.fees.pass 65 5 (select hg1aaababababababababba hw) (select vg1aaababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababba : At table 65 5 (1/65536) (3/131072) r1aaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababba hg1aaababababababababba vg1aaababababababababba cents1aaababababababababba
noncomputable def r1aaababababababababbb : Panel := {r1aaababababababababb with xl := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbba : Panel := {r1aaababababababababbb with yr := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbaa : Panel := {r1aaababababababababbba with xr := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaa : SqPack.T5.Geo22.Se2536fd72260bcb6.fees.valid (1/65536) (3/131072) r1aaababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2536fd72260bcb6.valid
theorem cents1aaababababababababbbaa : SqPack.T5.Geo22.Se2536fd72260bcb6.fees.pass 65 5 (select hg1aaababababababababbbaa hw) (select vg1aaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababababbbaa : At table 65 5 (1/65536) (3/131072) r1aaababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaa hg1aaababababababababbbaa vg1aaababababababababbbaa cents1aaababababababababbbaa
noncomputable def r1aaababababababababbbab : Panel := {r1aaababababababababbba with xl := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbab : SqPack.T5.Geo22.Scf04e9e834cb4da6.fees.valid (1/65536) (3/131072) r1aaababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf04e9e834cb4da6.valid
theorem cents1aaababababababababbbab : SqPack.T5.Geo22.Scf04e9e834cb4da6.fees.pass 65 5 (select hg1aaababababababababbbab hw) (select vg1aaababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababbbab : At table 65 5 (1/65536) (3/131072) r1aaababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbab hg1aaababababababababbbab vg1aaababababababababbbab cents1aaababababababababbbab
theorem g1aaababababababababbba : At table 65 5 (1/65536) (3/131072) r1aaababababababababbba := cutX (region := r1aaababababababababbba) g1aaababababababababbbaa g1aaababababababababbbab
noncomputable def r1aaababababababababbbb : Panel := {r1aaababababababababbb with yl := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbba : Panel := {r1aaababababababababbbb with xr := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def hg1aaababababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbba : List (List ℕ) := [[1,8],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbba : SqPack.T5.Geo22.Sced2b29fbed6175a.fees.valid (1/65536) (3/131072) r1aaababababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced2b29fbed6175a.valid
theorem cents1aaababababababababbbba : SqPack.T5.Geo22.Sced2b29fbed6175a.fees.pass 65 5 (select hg1aaababababababababbbba hw) (select vg1aaababababababababbbba vw) = true := by decide +kernel
theorem g1aaababababababababbbba : At table 65 5 (1/65536) (3/131072) r1aaababababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbba hg1aaababababababababbbba vg1aaababababababababbbba cents1aaababababababababbbba
noncomputable def r1aaababababababababbbbb : Panel := {r1aaababababababababbbb with xl := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def hg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbb : SqPack.T5.Geo22.Sca08cff00376580a.fees.valid (1/65536) (3/131072) r1aaababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca08cff00376580a.valid
theorem cents1aaababababababababbbbb : SqPack.T5.Geo22.Sca08cff00376580a.fees.pass 65 5 (select hg1aaababababababababbbbb hw) (select vg1aaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbbb : At table 65 5 (1/65536) (3/131072) r1aaababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbb hg1aaababababababababbbbb vg1aaababababababababbbbb cents1aaababababababababbbbb
theorem g1aaababababababababbbb : At table 65 5 (1/65536) (3/131072) r1aaababababababababbbb := cutX (region := r1aaababababababababbbb) g1aaababababababababbbba g1aaababababababababbbbb
theorem g1aaababababababababbb : At table 65 5 (1/65536) (3/131072) r1aaababababababababbb := cutY (region := r1aaababababababababbb) g1aaababababababababbba g1aaababababababababbbb
theorem g1aaababababababababb : At table 65 5 (1/65536) (3/131072) r1aaababababababababb := cutX (region := r1aaababababababababb) g1aaababababababababba g1aaababababababababbb
theorem g1aaabababababababab : At table 65 5 (1/65536) (3/131072) r1aaabababababababab := cutY (region := r1aaabababababababab) g1aaababababababababa g1aaababababababababb
theorem g1aaabababababababa : At table 65 5 (1/65536) (3/131072) r1aaabababababababa := cutX (region := r1aaabababababababa) g1aaabababababababaa g1aaabababababababab
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Geo22.S26ab40a2d07509ee.fees.valid (1/65536) (3/131072) r1aaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ab40a2d07509ee.valid
theorem cents1aaabababababababba : SqPack.T5.Geo22.S26ab40a2d07509ee.fees.pass 65 5 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 65 5 (1/65536) (3/131072) r1aaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def hg1aaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaa : SqPack.T5.Geo22.S4ab3c8053a7e4194.fees.valid (1/65536) (3/131072) r1aaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab3c8053a7e4194.valid
theorem cents1aaabababababababbbaa : SqPack.T5.Geo22.S4ab3c8053a7e4194.fees.pass 65 5 (select hg1aaabababababababbbaa hw) (select vg1aaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaa : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaa hg1aaabababababababbbaa vg1aaabababababababbbaa cents1aaabababababababbbaa
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def hg1aaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbab : SqPack.T5.Geo22.S676aebe90f0df8fb.fees.valid (1/65536) (3/131072) r1aaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676aebe90f0df8fb.valid
theorem cents1aaabababababababbbab : SqPack.T5.Geo22.S676aebe90f0df8fb.fees.pass 65 5 (select hg1aaabababababababbbab hw) (select vg1aaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabababababababbbab : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbab hg1aaabababababababbbab vg1aaabababababababbbab cents1aaabababababababbbab
theorem g1aaabababababababbba : At table 65 5 (1/65536) (3/131072) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbba : Panel := {r1aaabababababababbbb with xr := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def r1aaabababababababbbbaa : Panel := {r1aaabababababababbbba with yr := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaaa : Panel := {r1aaabababababababbbbaa with xr := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def hg1aaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaaa : SqPack.T5.Geo22.Sbaf8e50dd85b14eb.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf8e50dd85b14eb.valid
theorem cents1aaabababababababbbbaaa : SqPack.T5.Geo22.Sbaf8e50dd85b14eb.fees.pass 65 5 (select hg1aaabababababababbbbaaa hw) (select vg1aaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaaa : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaaa hg1aaabababababababbbbaaa vg1aaabababababababbbbaaa cents1aaabababababababbbbaaa
noncomputable def r1aaabababababababbbbaab : Panel := {r1aaabababababababbbbaa with xl := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def hg1aaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaab : SqPack.T5.Geo22.S058d63799477b2fe.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058d63799477b2fe.valid
theorem cents1aaabababababababbbbaab : SqPack.T5.Geo22.S058d63799477b2fe.fees.pass 65 5 (select hg1aaabababababababbbbaab hw) (select vg1aaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaab : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaab hg1aaabababababababbbbaab vg1aaabababababababbbbaab cents1aaabababababababbbbaab
theorem g1aaabababababababbbbaa : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbaa := cutX (region := r1aaabababababababbbbaa) g1aaabababababababbbbaaa g1aaabababababababbbbaab
noncomputable def r1aaabababababababbbbab : Panel := {r1aaabababababababbbba with yl := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaba : Panel := {r1aaabababababababbbbab with xr := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaba : SqPack.T5.Geo22.S1b8b4035991baeb5.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8b4035991baeb5.valid
theorem cents1aaabababababababbbbaba : SqPack.T5.Geo22.S1b8b4035991baeb5.fees.pass 65 5 (select hg1aaabababababababbbbaba hw) (select vg1aaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbaba : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaba hg1aaabababababababbbbaba vg1aaabababababababbbbaba cents1aaabababababababbbbaba
noncomputable def r1aaabababababababbbbabb : Panel := {r1aaabababababababbbbab with xl := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabb : SqPack.T5.Geo22.S031cc20495d0a758.fees.valid (1/65536) (3/131072) r1aaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031cc20495d0a758.valid
theorem cents1aaabababababababbbbabb : SqPack.T5.Geo22.S031cc20495d0a758.fees.pass 65 5 (select hg1aaabababababababbbbabb hw) (select vg1aaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabb : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabb hg1aaabababababababbbbabb vg1aaabababababababbbbabb cents1aaabababababababbbbabb
theorem g1aaabababababababbbbab : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbab := cutX (region := r1aaabababababababbbbab) g1aaabababababababbbbaba g1aaabababababababbbbabb
theorem g1aaabababababababbbba : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbba := cutY (region := r1aaabababababababbbba) g1aaabababababababbbbaa g1aaabababababababbbbab
noncomputable def r1aaabababababababbbbb : Panel := {r1aaabababababababbbb with xl := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def hg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbb : SqPack.T5.Geo22.S6eb2d7f77104cbab.fees.valid (1/65536) (3/131072) r1aaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb2d7f77104cbab.valid
theorem cents1aaabababababababbbbb : SqPack.T5.Geo22.S6eb2d7f77104cbab.fees.pass 65 5 (select hg1aaabababababababbbbb hw) (select vg1aaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbb : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbb hg1aaabababababababbbbb vg1aaabababababababbbbb cents1aaabababababababbbbb
theorem g1aaabababababababbbb : At table 65 5 (1/65536) (3/131072) r1aaabababababababbbb := cutX (region := r1aaabababababababbbb) g1aaabababababababbbba g1aaabababababababbbbb
theorem g1aaabababababababbb : At table 65 5 (1/65536) (3/131072) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 65 5 (1/65536) (3/131072) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 65 5 (1/65536) (3/131072) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 65 5 (1/65536) (3/131072) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Geo22.Sbca4ea8fcd10dd29.fees.valid (1/65536) (3/131072) r1aaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca4ea8fcd10dd29.valid
theorem cents1aaababababababba : SqPack.T5.Geo22.Sbca4ea8fcd10dd29.fees.pass 65 5 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 65 5 (1/65536) (3/131072) r1aaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def r1aaababababababbba : Panel := {r1aaababababababbb with yr := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbaa : Panel := {r1aaababababababbba with xr := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def hg1aaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaa : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaa : SqPack.T5.Geo22.Sec97e8cd949fa010.fees.valid (1/65536) (3/131072) r1aaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec97e8cd949fa010.valid
theorem cents1aaababababababbbaa : SqPack.T5.Geo22.Sec97e8cd949fa010.fees.pass 65 5 (select hg1aaababababababbbaa hw) (select vg1aaababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaa hg1aaababababababbbaa vg1aaababababababbbaa cents1aaababababababbbaa
noncomputable def r1aaababababababbbab : Panel := {r1aaababababababbba with xl := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaba : Panel := {r1aaababababababbbab with yr := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def r1aaababababababbbabaa : Panel := {r1aaababababababbbaba with xr := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def r1aaababababababbbabaaa : Panel := {r1aaababababababbbabaa with yr := r1aaababababababbbabaa.yl.mid r1aaababababababbbabaa.yr}
noncomputable def r1aaababababababbbabaaaa : Panel := {r1aaababababababbbabaaa with xr := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def hg1aaababababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaa : List (List ℕ) := [[10],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaa : SqPack.T5.Geo22.Sb86f008f603324b7.fees.valid (1/65536) (3/131072) r1aaababababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86f008f603324b7.valid
theorem cents1aaababababababbbabaaaa : SqPack.T5.Geo22.Sb86f008f603324b7.fees.pass 65 5 (select hg1aaababababababbbabaaaa hw) (select vg1aaababababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaa hg1aaababababababbbabaaaa vg1aaababababababbbabaaaa cents1aaababababababbbabaaaa
noncomputable def r1aaababababababbbabaaab : Panel := {r1aaababababababbbabaaa with xl := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def hg1aaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaab : SqPack.T5.Geo22.Scce4f00092e2b84b.fees.valid (1/65536) (3/131072) r1aaababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce4f00092e2b84b.valid
theorem cents1aaababababababbbabaaab : SqPack.T5.Geo22.Scce4f00092e2b84b.fees.pass 65 5 (select hg1aaababababababbbabaaab hw) (select vg1aaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaaab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaab hg1aaababababababbbabaaab vg1aaababababababbbabaaab cents1aaababababababbbabaaab
theorem g1aaababababababbbabaaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabaaa := cutX (region := r1aaababababababbbabaaa) g1aaababababababbbabaaaa g1aaababababababbbabaaab
noncomputable def r1aaababababababbbabaab : Panel := {r1aaababababababbbabaa with yl := r1aaababababababbbabaa.yl.mid r1aaababababababbbabaa.yr}
noncomputable def hg1aaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaab : SqPack.T5.Geo22.S51a7294c61951f12.fees.valid (1/65536) (3/131072) r1aaababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a7294c61951f12.valid
theorem cents1aaababababababbbabaab : SqPack.T5.Geo22.S51a7294c61951f12.fees.pass 65 5 (select hg1aaababababababbbabaab hw) (select vg1aaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaab hg1aaababababababbbabaab vg1aaababababababbbabaab cents1aaababababababbbabaab
theorem g1aaababababababbbabaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabaa := cutY (region := r1aaababababababbbabaa) g1aaababababababbbabaaa g1aaababababababbbabaab
noncomputable def r1aaababababababbbabab : Panel := {r1aaababababababbbaba with xl := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def hg1aaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabab : SqPack.T5.Geo22.S51f5ba2d0166469f.fees.valid (1/65536) (3/131072) r1aaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f5ba2d0166469f.valid
theorem cents1aaababababababbbabab : SqPack.T5.Geo22.S51f5ba2d0166469f.fees.pass 65 5 (select hg1aaababababababbbabab hw) (select vg1aaababababababbbabab vw) = true := by decide +kernel
theorem g1aaababababababbbabab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabab hg1aaababababababbbabab vg1aaababababababbbabab cents1aaababababababbbabab
theorem g1aaababababababbbaba : At table 65 5 (1/65536) (3/131072) r1aaababababababbbaba := cutX (region := r1aaababababababbbaba) g1aaababababababbbabaa g1aaababababababbbabab
noncomputable def r1aaababababababbbabb : Panel := {r1aaababababababbbab with yl := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def hg1aaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabb : SqPack.T5.Geo22.S69b49dcfcbdcae06.fees.valid (1/65536) (3/131072) r1aaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b49dcfcbdcae06.valid
theorem cents1aaababababababbbabb : SqPack.T5.Geo22.S69b49dcfcbdcae06.fees.pass 65 5 (select hg1aaababababababbbabb hw) (select vg1aaababababababbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbabb : At table 65 5 (1/65536) (3/131072) r1aaababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabb hg1aaababababababbbabb vg1aaababababababbbabb cents1aaababababababbbabb
theorem g1aaababababababbbab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbab := cutY (region := r1aaababababababbbab) g1aaababababababbbaba g1aaababababababbbabb
theorem g1aaababababababbba : At table 65 5 (1/65536) (3/131072) r1aaababababababbba := cutX (region := r1aaababababababbba) g1aaababababababbbaa g1aaababababababbbab
noncomputable def r1aaababababababbbb : Panel := {r1aaababababababbb with yl := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbba : Panel := {r1aaababababababbbb with xr := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def r1aaababababababbbbaa : Panel := {r1aaababababababbbba with yr := r1aaababababababbbba.yl.mid r1aaababababababbbba.yr}
noncomputable def r1aaababababababbbbaaa : Panel := {r1aaababababababbbbaa with xr := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def hg1aaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaaa : SqPack.T5.Geo22.Sb5b2508ca6cd8631.fees.valid (1/65536) (3/131072) r1aaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b2508ca6cd8631.valid
theorem cents1aaababababababbbbaaa : SqPack.T5.Geo22.Sb5b2508ca6cd8631.fees.pass 65 5 (select hg1aaababababababbbbaaa hw) (select vg1aaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaaa hg1aaababababababbbbaaa vg1aaababababababbbbaaa cents1aaababababababbbbaaa
noncomputable def r1aaababababababbbbaab : Panel := {r1aaababababababbbbaa with xl := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def r1aaababababababbbbaaba : Panel := {r1aaababababababbbbaab with yr := r1aaababababababbbbaab.yl.mid r1aaababababababbbbaab.yr}
noncomputable def r1aaababababababbbbaabaa : Panel := {r1aaababababababbbbaaba with xr := r1aaababababababbbbaaba.xl.mid r1aaababababababbbbaaba.xr}
noncomputable def hg1aaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabaa : SqPack.T5.Geo22.S0b724e61b506983d.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b724e61b506983d.valid
theorem cents1aaababababababbbbaabaa : SqPack.T5.Geo22.S0b724e61b506983d.fees.pass 65 5 (select hg1aaababababababbbbaabaa hw) (select vg1aaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaabaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabaa hg1aaababababababbbbaabaa vg1aaababababababbbbaabaa cents1aaababababababbbbaabaa
noncomputable def r1aaababababababbbbaabab : Panel := {r1aaababababababbbbaaba with xl := r1aaababababababbbbaaba.xl.mid r1aaababababababbbbaaba.xr}
noncomputable def hg1aaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabab : SqPack.T5.Geo22.S71bbf25dba29b5d2.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bbf25dba29b5d2.valid
theorem cents1aaababababababbbbaabab : SqPack.T5.Geo22.S71bbf25dba29b5d2.fees.pass 65 5 (select hg1aaababababababbbbaabab hw) (select vg1aaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababababbbbaabab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabab hg1aaababababababbbbaabab vg1aaababababababbbbaabab cents1aaababababababbbbaabab
theorem g1aaababababababbbbaaba : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaaba := cutX (region := r1aaababababababbbbaaba) g1aaababababababbbbaabaa g1aaababababababbbbaabab
noncomputable def r1aaababababababbbbaabb : Panel := {r1aaababababababbbbaab with yl := r1aaababababababbbbaab.yl.mid r1aaababababababbbbaab.yr}
noncomputable def hg1aaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabb : SqPack.T5.Geo22.Se4a164fc2486ac37.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a164fc2486ac37.valid
theorem cents1aaababababababbbbaabb : SqPack.T5.Geo22.Se4a164fc2486ac37.fees.pass 65 5 (select hg1aaababababababbbbaabb hw) (select vg1aaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaababababababbbbaabb : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabb hg1aaababababababbbbaabb vg1aaababababababbbbaabb cents1aaababababababbbbaabb
theorem g1aaababababababbbbaab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaab := cutY (region := r1aaababababababbbbaab) g1aaababababababbbbaaba g1aaababababababbbbaabb
theorem g1aaababababababbbbaa : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaa := cutX (region := r1aaababababababbbbaa) g1aaababababababbbbaaa g1aaababababababbbbaab
noncomputable def r1aaababababababbbbab : Panel := {r1aaababababababbbba with yl := r1aaababababababbbba.yl.mid r1aaababababababbbba.yr}
noncomputable def r1aaababababababbbbaba : Panel := {r1aaababababababbbbab with xr := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def hg1aaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaba : SqPack.T5.Geo22.S3d9de22e045525b9.fees.valid (1/65536) (3/131072) r1aaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9de22e045525b9.valid
theorem cents1aaababababababbbbaba : SqPack.T5.Geo22.S3d9de22e045525b9.fees.pass 65 5 (select hg1aaababababababbbbaba hw) (select vg1aaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababababbbbaba : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaba hg1aaababababababbbbaba vg1aaababababababbbbaba cents1aaababababababbbbaba
noncomputable def r1aaababababababbbbabb : Panel := {r1aaababababababbbbab with xl := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def hg1aaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabb : SqPack.T5.Geo22.S7025ed55292104d5.fees.valid (1/65536) (3/131072) r1aaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7025ed55292104d5.valid
theorem cents1aaababababababbbbabb : SqPack.T5.Geo22.S7025ed55292104d5.fees.pass 65 5 (select hg1aaababababababbbbabb hw) (select vg1aaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbbabb : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabb hg1aaababababababbbbabb vg1aaababababababbbbabb cents1aaababababababbbbabb
theorem g1aaababababababbbbab : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbab := cutX (region := r1aaababababababbbbab) g1aaababababababbbbaba g1aaababababababbbbabb
theorem g1aaababababababbbba : At table 65 5 (1/65536) (3/131072) r1aaababababababbbba := cutY (region := r1aaababababababbbba) g1aaababababababbbbaa g1aaababababababbbbab
noncomputable def r1aaababababababbbbb : Panel := {r1aaababababababbbb with xl := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def hg1aaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbb : SqPack.T5.Geo22.Sc2fb1aae771562e9.fees.valid (1/65536) (3/131072) r1aaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2fb1aae771562e9.valid
theorem cents1aaababababababbbbb : SqPack.T5.Geo22.Sc2fb1aae771562e9.fees.pass 65 5 (select hg1aaababababababbbbb hw) (select vg1aaababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbbb : At table 65 5 (1/65536) (3/131072) r1aaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbb hg1aaababababababbbbb vg1aaababababababbbbb cents1aaababababababbbbb
theorem g1aaababababababbbb : At table 65 5 (1/65536) (3/131072) r1aaababababababbbb := cutX (region := r1aaababababababbbb) g1aaababababababbbba g1aaababababababbbbb
theorem g1aaababababababbb : At table 65 5 (1/65536) (3/131072) r1aaababababababbb := cutY (region := r1aaababababababbb) g1aaababababababbba g1aaababababababbbb
theorem g1aaababababababb : At table 65 5 (1/65536) (3/131072) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
theorem g1aaabababababab : At table 65 5 (1/65536) (3/131072) r1aaabababababab := cutY (region := r1aaabababababab) g1aaababababababa g1aaababababababb
theorem g1aaabababababa : At table 65 5 (1/65536) (3/131072) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Geo22.S2311d6ee5596af4b.fees.valid (1/65536) (3/131072) r1aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2311d6ee5596af4b.valid
theorem cents1aaabababababba : SqPack.T5.Geo22.S2311d6ee5596af4b.fees.pass 65 5 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 65 5 (1/65536) (3/131072) r1aaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaaa : Panel := {r1aaabababababbbaa with yr := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def hg1aaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaa : SqPack.T5.Geo22.S215a90d8b2e1ec20.fees.valid (1/65536) (3/131072) r1aaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215a90d8b2e1ec20.valid
theorem cents1aaabababababbbaaa : SqPack.T5.Geo22.S215a90d8b2e1ec20.fees.pass 65 5 (select hg1aaabababababbbaaa hw) (select vg1aaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbaaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaa hg1aaabababababbbaaa vg1aaabababababbbaaa cents1aaabababababbbaaa
noncomputable def r1aaabababababbbaab : Panel := {r1aaabababababbbaa with yl := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def r1aaabababababbbaaba : Panel := {r1aaabababababbbaab with xr := r1aaabababababbbaab.xl.mid r1aaabababababbbaab.xr}
noncomputable def hg1aaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaba : SqPack.T5.Geo22.S3ae172fef95aa40a.fees.valid (1/65536) (3/131072) r1aaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae172fef95aa40a.valid
theorem cents1aaabababababbbaaba : SqPack.T5.Geo22.S3ae172fef95aa40a.fees.pass 65 5 (select hg1aaabababababbbaaba hw) (select vg1aaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababbbaaba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaba hg1aaabababababbbaaba vg1aaabababababbbaaba cents1aaabababababbbaaba
noncomputable def r1aaabababababbbaabb : Panel := {r1aaabababababbbaab with xl := r1aaabababababbbaab.xl.mid r1aaabababababbbaab.xr}
noncomputable def r1aaabababababbbaabba : Panel := {r1aaabababababbbaabb with yr := r1aaabababababbbaabb.yl.mid r1aaabababababbbaabb.yr}
noncomputable def hg1aaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabba : SqPack.T5.Geo22.S9a5cd221006d14d1.fees.valid (1/65536) (3/131072) r1aaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5cd221006d14d1.valid
theorem cents1aaabababababbbaabba : SqPack.T5.Geo22.S9a5cd221006d14d1.fees.pass 65 5 (select hg1aaabababababbbaabba hw) (select vg1aaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabababababbbaabba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabba hg1aaabababababbbaabba vg1aaabababababbbaabba cents1aaabababababbbaabba
noncomputable def r1aaabababababbbaabbb : Panel := {r1aaabababababbbaabb with yl := r1aaabababababbbaabb.yl.mid r1aaabababababbbaabb.yr}
noncomputable def r1aaabababababbbaabbba : Panel := {r1aaabababababbbaabbb with xr := r1aaabababababbbaabbb.xl.mid r1aaabababababbbaabbb.xr}
noncomputable def hg1aaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbba : SqPack.T5.Geo22.S52e81d68a527b297.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e81d68a527b297.valid
theorem cents1aaabababababbbaabbba : SqPack.T5.Geo22.S52e81d68a527b297.fees.pass 65 5 (select hg1aaabababababbbaabbba hw) (select vg1aaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababbbaabbba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbba hg1aaabababababbbaabbba vg1aaabababababbbaabbba cents1aaabababababbbaabbba
noncomputable def r1aaabababababbbaabbbb : Panel := {r1aaabababababbbaabbb with xl := r1aaabababababbbaabbb.xl.mid r1aaabababababbbaabbb.xr}
noncomputable def r1aaabababababbbaabbbba : Panel := {r1aaabababababbbaabbbb with yr := r1aaabababababbbaabbbb.yl.mid r1aaabababababbbaabbbb.yr}
noncomputable def r1aaabababababbbaabbbbaa : Panel := {r1aaabababababbbaabbbba with xr := r1aaabababababbbaabbbba.xl.mid r1aaabababababbbaabbbba.xr}
noncomputable def hg1aaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbaa : SqPack.T5.Geo22.Sa67a7eeccd57c2f0.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67a7eeccd57c2f0.valid
theorem cents1aaabababababbbaabbbbaa : SqPack.T5.Geo22.Sa67a7eeccd57c2f0.fees.pass 65 5 (select hg1aaabababababbbaabbbbaa hw) (select vg1aaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbaa hg1aaabababababbbaabbbbaa vg1aaabababababbbaabbbbaa cents1aaabababababbbaabbbbaa
noncomputable def r1aaabababababbbaabbbbab : Panel := {r1aaabababababbbaabbbba with xl := r1aaabababababbbaabbbba.xl.mid r1aaabababababbbaabbbba.xr}
noncomputable def hg1aaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbab : SqPack.T5.Geo22.S84a603619309b598.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a603619309b598.valid
theorem cents1aaabababababbbaabbbbab : SqPack.T5.Geo22.S84a603619309b598.fees.pass 65 5 (select hg1aaabababababbbaabbbbab hw) (select vg1aaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbab hg1aaabababababbbaabbbbab vg1aaabababababbbaabbbbab cents1aaabababababbbaabbbbab
theorem g1aaabababababbbaabbbba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbbba := cutX (region := r1aaabababababbbaabbbba) g1aaabababababbbaabbbbaa g1aaabababababbbaabbbbab
noncomputable def r1aaabababababbbaabbbbb : Panel := {r1aaabababababbbaabbbb with yl := r1aaabababababbbaabbbb.yl.mid r1aaabababababbbaabbbb.yr}
noncomputable def hg1aaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbb : SqPack.T5.Geo22.Se87df77fb0b16b42.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87df77fb0b16b42.valid
theorem cents1aaabababababbbaabbbbb : SqPack.T5.Geo22.Se87df77fb0b16b42.fees.pass 65 5 (select hg1aaabababababbbaabbbbb hw) (select vg1aaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbb hg1aaabababababbbaabbbbb vg1aaabababababbbaabbbbb cents1aaabababababbbaabbbbb
theorem g1aaabababababbbaabbbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbbb := cutY (region := r1aaabababababbbaabbbb) g1aaabababababbbaabbbba g1aaabababababbbaabbbbb
theorem g1aaabababababbbaabbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabbb := cutX (region := r1aaabababababbbaabbb) g1aaabababababbbaabbba g1aaabababababbbaabbbb
theorem g1aaabababababbbaabb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaabb := cutY (region := r1aaabababababbbaabb) g1aaabababababbbaabba g1aaabababababbbaabbb
theorem g1aaabababababbbaab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaab := cutX (region := r1aaabababababbbaab) g1aaabababababbbaaba g1aaabababababbbaabb
theorem g1aaabababababbbaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaa := cutY (region := r1aaabababababbbaa) g1aaabababababbbaaa g1aaabababababbbaab
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaba : Panel := {r1aaabababababbbab with yr := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def r1aaabababababbbabaa : Panel := {r1aaabababababbbaba with xr := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def r1aaabababababbbabaaa : Panel := {r1aaabababababbbabaa with yr := r1aaabababababbbabaa.yl.mid r1aaabababababbbabaa.yr}
noncomputable def r1aaabababababbbabaaaa : Panel := {r1aaabababababbbabaaa with xr := r1aaabababababbbabaaa.xl.mid r1aaabababababbbabaaa.xr}
noncomputable def r1aaabababababbbabaaaaa : Panel := {r1aaabababababbbabaaaa with yr := r1aaabababababbbabaaaa.yl.mid r1aaabababababbbabaaaa.yr}
noncomputable def hg1aaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaa : SqPack.T5.Geo22.Sbd00c8899b9a21c5.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd00c8899b9a21c5.valid
theorem cents1aaabababababbbabaaaaa : SqPack.T5.Geo22.Sbd00c8899b9a21c5.fees.pass 65 5 (select hg1aaabababababbbabaaaaa hw) (select vg1aaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaa hg1aaabababababbbabaaaaa vg1aaabababababbbabaaaaa cents1aaabababababbbabaaaaa
noncomputable def r1aaabababababbbabaaaab : Panel := {r1aaabababababbbabaaaa with yl := r1aaabababababbbabaaaa.yl.mid r1aaabababababbbabaaaa.yr}
noncomputable def r1aaabababababbbabaaaaba : Panel := {r1aaabababababbbabaaaab with xr := r1aaabababababbbabaaaab.xl.mid r1aaabababababbbabaaaab.xr}
noncomputable def hg1aaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaba : SqPack.T5.Geo22.Se0ada846c32c1a65.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ada846c32c1a65.valid
theorem cents1aaabababababbbabaaaaba : SqPack.T5.Geo22.Se0ada846c32c1a65.fees.pass 65 5 (select hg1aaabababababbbabaaaaba hw) (select vg1aaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaba hg1aaabababababbbabaaaaba vg1aaabababababbbabaaaaba cents1aaabababababbbabaaaaba
noncomputable def r1aaabababababbbabaaaabb : Panel := {r1aaabababababbbabaaaab with xl := r1aaabababababbbabaaaab.xl.mid r1aaabababababbbabaaaab.xr}
noncomputable def hg1aaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaabb : SqPack.T5.Geo22.Scd322cde8eb5d284.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd322cde8eb5d284.valid
theorem cents1aaabababababbbabaaaabb : SqPack.T5.Geo22.Scd322cde8eb5d284.fees.pass 65 5 (select hg1aaabababababbbabaaaabb hw) (select vg1aaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaabb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaabb hg1aaabababababbbabaaaabb vg1aaabababababbbabaaaabb cents1aaabababababbbabaaaabb
theorem g1aaabababababbbabaaaab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaaab := cutX (region := r1aaabababababbbabaaaab) g1aaabababababbbabaaaaba g1aaabababababbbabaaaabb
theorem g1aaabababababbbabaaaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaaa := cutY (region := r1aaabababababbbabaaaa) g1aaabababababbbabaaaaa g1aaabababababbbabaaaab
noncomputable def r1aaabababababbbabaaab : Panel := {r1aaabababababbbabaaa with xl := r1aaabababababbbabaaa.xl.mid r1aaabababababbbabaaa.xr}
noncomputable def hg1aaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaab : SqPack.T5.Geo22.Sbdeb91f15cf57454.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdeb91f15cf57454.valid
theorem cents1aaabababababbbabaaab : SqPack.T5.Geo22.Sbdeb91f15cf57454.fees.pass 65 5 (select hg1aaabababababbbabaaab hw) (select vg1aaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaaab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaab hg1aaabababababbbabaaab vg1aaabababababbbabaaab cents1aaabababababbbabaaab
theorem g1aaabababababbbabaaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaaa := cutX (region := r1aaabababababbbabaaa) g1aaabababababbbabaaaa g1aaabababababbbabaaab
noncomputable def r1aaabababababbbabaab : Panel := {r1aaabababababbbabaa with yl := r1aaabababababbbabaa.yl.mid r1aaabababababbbabaa.yr}
noncomputable def hg1aaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaab : SqPack.T5.Geo22.S0ca09476cc162dde.fees.valid (1/65536) (3/131072) r1aaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca09476cc162dde.valid
theorem cents1aaabababababbbabaab : SqPack.T5.Geo22.S0ca09476cc162dde.fees.pass 65 5 (select hg1aaabababababbbabaab hw) (select vg1aaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaab hg1aaabababababbbabaab vg1aaabababababbbabaab cents1aaabababababbbabaab
theorem g1aaabababababbbabaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabaa := cutY (region := r1aaabababababbbabaa) g1aaabababababbbabaaa g1aaabababababbbabaab
noncomputable def r1aaabababababbbabab : Panel := {r1aaabababababbbaba with xl := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def hg1aaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabab : SqPack.T5.Geo22.Sd2358ad8d5828894.fees.valid (1/65536) (3/131072) r1aaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2358ad8d5828894.valid
theorem cents1aaabababababbbabab : SqPack.T5.Geo22.Sd2358ad8d5828894.fees.pass 65 5 (select hg1aaabababababbbabab hw) (select vg1aaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababbbabab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabab hg1aaabababababbbabab vg1aaabababababbbabab cents1aaabababababbbabab
theorem g1aaabababababbbaba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbaba := cutX (region := r1aaabababababbbaba) g1aaabababababbbabaa g1aaabababababbbabab
noncomputable def r1aaabababababbbabb : Panel := {r1aaabababababbbab with yl := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def hg1aaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabb : SqPack.T5.Geo22.S3b51a8851e0aa2bd.fees.valid (1/65536) (3/131072) r1aaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b51a8851e0aa2bd.valid
theorem cents1aaabababababbbabb : SqPack.T5.Geo22.S3b51a8851e0aa2bd.fees.pass 65 5 (select hg1aaabababababbbabb hw) (select vg1aaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababbbabb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabb hg1aaabababababbbabb vg1aaabababababbbabb cents1aaabababababbbabb
theorem g1aaabababababbbab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbab := cutY (region := r1aaabababababbbab) g1aaabababababbbaba g1aaabababababbbabb
theorem g1aaabababababbba : At table 65 5 (1/65536) (3/131072) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with xr := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with yr := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaa : SqPack.T5.Geo22.Sd749f7fff467fac8.fees.valid (1/65536) (3/131072) r1aaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd749f7fff467fac8.valid
theorem cents1aaabababababbbbaaa : SqPack.T5.Geo22.Sd749f7fff467fac8.fees.pass 65 5 (select hg1aaabababababbbbaaa hw) (select vg1aaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaa hg1aaabababababbbbaaa vg1aaabababababbbbaaa cents1aaabababababbbbaaa
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def r1aaabababababbbbaaba : Panel := {r1aaabababababbbbaab with yr := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabaa : Panel := {r1aaabababababbbbaaba with xr := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def hg1aaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaa : SqPack.T5.Geo22.Sc18a56649e9b0e6d.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18a56649e9b0e6d.valid
theorem cents1aaabababababbbbaabaa : SqPack.T5.Geo22.Sc18a56649e9b0e6d.fees.pass 65 5 (select hg1aaabababababbbbaabaa hw) (select vg1aaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaa hg1aaabababababbbbaabaa vg1aaabababababbbbaabaa cents1aaabababababbbbaabaa
noncomputable def r1aaabababababbbbaabab : Panel := {r1aaabababababbbbaaba with xl := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def hg1aaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabab : SqPack.T5.Geo22.Se22d8c78efdbad87.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22d8c78efdbad87.valid
theorem cents1aaabababababbbbaabab : SqPack.T5.Geo22.Se22d8c78efdbad87.fees.pass 65 5 (select hg1aaabababababbbbaabab hw) (select vg1aaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababbbbaabab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabab hg1aaabababababbbbaabab vg1aaabababababbbbaabab cents1aaabababababbbbaabab
theorem g1aaabababababbbbaaba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaaba := cutX (region := r1aaabababababbbbaaba) g1aaabababababbbbaabaa g1aaabababababbbbaabab
noncomputable def r1aaabababababbbbaabb : Panel := {r1aaabababababbbbaab with yl := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabba : Panel := {r1aaabababababbbbaabb with xr := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def r1aaabababababbbbaabbaa : Panel := {r1aaabababababbbbaabba with yr := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def hg1aaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaa : SqPack.T5.Geo22.S12d4e6eb4090cf4a.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d4e6eb4090cf4a.valid
theorem cents1aaabababababbbbaabbaa : SqPack.T5.Geo22.S12d4e6eb4090cf4a.fees.pass 65 5 (select hg1aaabababababbbbaabbaa hw) (select vg1aaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaa hg1aaabababababbbbaabbaa vg1aaabababababbbbaabbaa cents1aaabababababbbbaabbaa
noncomputable def r1aaabababababbbbaabbab : Panel := {r1aaabababababbbbaabba with yl := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def r1aaabababababbbbaabbaba : Panel := {r1aaabababababbbbaabbab with xr := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaba : SqPack.T5.Geo22.S8d0eb2e9144bffc8.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0eb2e9144bffc8.valid
theorem cents1aaabababababbbbaabbaba : SqPack.T5.Geo22.S8d0eb2e9144bffc8.fees.pass 65 5 (select hg1aaabababababbbbaabbaba hw) (select vg1aaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaba hg1aaabababababbbbaabbaba vg1aaabababababbbbaabbaba cents1aaabababababbbbaabbaba
noncomputable def r1aaabababababbbbaabbabb : Panel := {r1aaabababababbbbaabbab with xl := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbabb : SqPack.T5.Geo22.S84bedae818db320f.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bedae818db320f.valid
theorem cents1aaabababababbbbaabbabb : SqPack.T5.Geo22.S84bedae818db320f.fees.pass 65 5 (select hg1aaabababababbbbaabbabb hw) (select vg1aaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbabb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbabb hg1aaabababababbbbaabbabb vg1aaabababababbbbaabbabb cents1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabbab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabbab := cutX (region := r1aaabababababbbbaabbab) g1aaabababababbbbaabbaba g1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabba := cutY (region := r1aaabababababbbbaabba) g1aaabababababbbbaabbaa g1aaabababababbbbaabbab
noncomputable def r1aaabababababbbbaabbb : Panel := {r1aaabababababbbbaabb with xl := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def hg1aaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbb : SqPack.T5.Geo22.Sf5f1cf322fa07ada.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f1cf322fa07ada.valid
theorem cents1aaabababababbbbaabbb : SqPack.T5.Geo22.Sf5f1cf322fa07ada.fees.pass 65 5 (select hg1aaabababababbbbaabbb hw) (select vg1aaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbb hg1aaabababababbbbaabbb vg1aaabababababbbbaabbb cents1aaabababababbbbaabbb
theorem g1aaabababababbbbaabb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaabb := cutX (region := r1aaabababababbbbaabb) g1aaabababababbbbaabba g1aaabababababbbbaabbb
theorem g1aaabababababbbbaab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaab := cutY (region := r1aaabababababbbbaab) g1aaabababababbbbaaba g1aaabababababbbbaabb
theorem g1aaabababababbbbaa : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with yl := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaba : Panel := {r1aaabababababbbbab with xr := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def hg1aaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaba : SqPack.T5.Geo22.S11cb1d40e50bbc51.fees.valid (1/65536) (3/131072) r1aaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cb1d40e50bbc51.valid
theorem cents1aaabababababbbbaba : SqPack.T5.Geo22.S11cb1d40e50bbc51.fees.pass 65 5 (select hg1aaabababababbbbaba hw) (select vg1aaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaba hg1aaabababababbbbaba vg1aaabababababbbbaba cents1aaabababababbbbaba
noncomputable def r1aaabababababbbbabb : Panel := {r1aaabababababbbbab with xl := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def hg1aaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabb : SqPack.T5.Geo22.S6e1e5d3e74ea5428.fees.valid (1/65536) (3/131072) r1aaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1e5d3e74ea5428.valid
theorem cents1aaabababababbbbabb : SqPack.T5.Geo22.S6e1e5d3e74ea5428.fees.pass 65 5 (select hg1aaabababababbbbabb hw) (select vg1aaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababbbbabb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabb hg1aaabababababbbbabb vg1aaabababababbbbabb cents1aaabababababbbbabb
theorem g1aaabababababbbbab : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbab := cutX (region := r1aaabababababbbbab) g1aaabababababbbbaba g1aaabababababbbbabb
theorem g1aaabababababbbba : At table 65 5 (1/65536) (3/131072) r1aaabababababbbba := cutY (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with xl := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Geo22.S47eecb84dc0415cf.fees.valid (1/65536) (3/131072) r1aaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47eecb84dc0415cf.valid
theorem cents1aaabababababbbbb : SqPack.T5.Geo22.S47eecb84dc0415cf.fees.pass 65 5 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbbb := cutX (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
theorem g1aaabababababbb : At table 65 5 (1/65536) (3/131072) r1aaabababababbb := cutY (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 65 5 (1/65536) (3/131072) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 65 5 (1/65536) (3/131072) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 65 5 (1/65536) (3/131072) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
#print axioms g1aaababababa
end SqPack.T5.Cell22.Cut65N5B0
