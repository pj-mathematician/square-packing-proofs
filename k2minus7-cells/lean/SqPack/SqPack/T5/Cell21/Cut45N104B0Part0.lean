import SqPack.T5.Geo12.P06652
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07933
import SqPack.T5.Geo12.P08749
import SqPack.T5.Geo12.P09576
import SqPack.T5.Geo12.P09578
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10264
import SqPack.T5.Geo12.P10531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N104B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[10],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo12.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Geo12.Sa7a6fe796a5f573c.fees.pass 45 104 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 45 104 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 21 45 104 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[10],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo12.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23628df5e526f046.valid
theorem cents0ba : SqPack.T5.Geo12.S23628df5e526f046.fees.pass 45 104 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 45 104 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 21 45 104 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo12.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo12.Sb550f46dd0e62adf.fees.pass 45 104 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 45 104 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo12.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo12.Sa5c6e34fdd0db804.fees.pass 45 104 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 45 104 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 45 104 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 45 104 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[10,3],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo12.S56a5e4c8d9e46d83.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a5e4c8d9e46d83.valid
theorem cents0bbbaaa : SqPack.T5.Geo12.S56a5e4c8d9e46d83.fees.pass 45 104 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 104 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[10],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,1,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo12.S8fb91ac5745cdd47.fees.valid (1/512) (1/256) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb91ac5745cdd47.valid
theorem cents0bbbaab : SqPack.T5.Geo12.S8fb91ac5745cdd47.fees.pass 45 104 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 45 104 (1/512) (1/256) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 45 104 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo12.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dfd5a9a60d7cd5.valid
theorem cents0bbbab : SqPack.T5.Geo12.Sb7dfd5a9a60d7cd5.fees.pass 45 104 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 45 104 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 45 104 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 45 104 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[10],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo12.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Geo12.S0a42092c98556371.fees.pass 45 104 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 45 104 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[10,3],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo12.S05b72ccb17e72bb3.fees.valid (1/256) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b72ccb17e72bb3.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo12.S05b72ccb17e72bb3.fees.pass 45 104 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 45 104 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[10,3],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo12.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaab : SqPack.T5.Geo12.S85f3dfa6fec678d0.fees.pass 45 104 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 45 104 (1/256) (1/128) r0bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 45 104 (1/256) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[10],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo12.S67e80892e8f4c012.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e80892e8f4c012.valid
theorem cents0bbbbbab : SqPack.T5.Geo12.S67e80892e8f4c012.fees.pass 45 104 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 45 104 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 45 104 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.Sc20065331c91afe9.fees.pass 45 104 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 45 104 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo12.S9af324e1458edb80.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af324e1458edb80.valid
theorem cents0bbbbbbb : SqPack.T5.Geo12.S9af324e1458edb80.fees.pass 45 104 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 45 104 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 45 104 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 45 104 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 104 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 45 104 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 45 104 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 45 104 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 45 104 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 45 104 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut45N104B0
