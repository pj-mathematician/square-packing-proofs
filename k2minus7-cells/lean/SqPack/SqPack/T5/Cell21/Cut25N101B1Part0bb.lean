import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P07341
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P07346
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09148
import SqPack.T5.Geo12.P09149
import SqPack.T5.Geo12.P09151
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09263
import SqPack.T5.Geo12.P09399
import SqPack.T5.Geo12.P09895
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10165
import SqPack.T5.Geo12.P10627
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P10889
import SqPack.T5.Geo12.P11771
import SqPack.T5.Geo12.P11772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N101B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N101B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,0,5,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,1,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo12.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Geo12.S9127416832b7ead1.fees.pass 25 101 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 101 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[5,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,1,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
theorem geom0bbaab : SqPack.T5.Geo12.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Geo12.S7df898a609a8798c.fees.pass 25 101 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 25 101 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 25 101 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[3,0,0,0,0,5,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[10],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Geo12.S823a2f2b69e3adbb.fees.pass 25 101 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 25 101 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,1,0,0,14,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Geo12.Sa60841c1481fdcfc.fees.pass 25 101 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 25 101 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababba : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[10],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo12.Sfa84315de318a2b5.fees.valid (13/512) (7/256) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa84315de318a2b5.valid
theorem cents0bbababba : SqPack.T5.Geo12.Sfa84315de318a2b5.fees.pass 25 101 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 25 101 (13/512) (7/256) r0bbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[2,2,0,14,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Geo12.Sd15e60cafe7118ce.fees.valid (13/512) (7/256) r0bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15e60cafe7118ce.valid
theorem cents0bbababbba : SqPack.T5.Geo12.Sd15e60cafe7118ce.fees.pass 25 101 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 25 101 (13/512) (7/256) r0bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def hg0bbababbbba : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10,0,0,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababbbba : SqPack.T5.Geo12.Sc9e6107718d1612d.fees.valid (13/512) (7/256) r0bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e6107718d1612d.valid
theorem cents0bbababbbba : SqPack.T5.Geo12.Sc9e6107718d1612d.fees.pass 25 101 (select hg0bbababbbba hw) (select vg0bbababbbba vw) = true := by decide +kernel
theorem g0bbababbbba : At table 25 101 (13/512) (7/256) r0bbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbba hg0bbababbbba vg0bbababbbba cents0bbababbbba
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with yr := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbba : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbba : List (List ℕ) := [[2,2,15,1,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababbbbba : SqPack.T5.Geo12.S3b74db3d537a7657.fees.valid (13/512) (7/256) r0bbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b74db3d537a7657.valid
theorem cents0bbababbbbba : SqPack.T5.Geo12.S3b74db3d537a7657.fees.pass 25 101 (select hg0bbababbbbba hw) (select vg0bbababbbbba vw) = true := by decide +kernel
theorem g0bbababbbbba : At table 25 101 (13/512) (7/256) r0bbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbba hg0bbababbbbba vg0bbababbbbba cents0bbababbbbba
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with yl := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def r0bbababbbbbba : Panel := {r0bbababbbbbb with xr := r0bbababbbbbb.xl.mid r0bbababbbbbb.xr}
noncomputable def hg0bbababbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbba : List (List ℕ) := [[2,1,0,0,14,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababbbbbba : SqPack.T5.Geo12.S67cd9c20eb728cf9.fees.valid (13/512) (7/256) r0bbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cd9c20eb728cf9.valid
theorem cents0bbababbbbbba : SqPack.T5.Geo12.S67cd9c20eb728cf9.fees.pass 25 101 (select hg0bbababbbbbba hw) (select vg0bbababbbbbba vw) = true := by decide +kernel
theorem g0bbababbbbbba : At table 25 101 (13/512) (7/256) r0bbababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbba hg0bbababbbbbba vg0bbababbbbbba cents0bbababbbbbba
noncomputable def r0bbababbbbbbb : Panel := {r0bbababbbbbb with xl := r0bbababbbbbb.xl.mid r0bbababbbbbb.xr}
noncomputable def hg0bbababbbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbbb : List (List ℕ) := [[],[6,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbababbbbbbb : SqPack.T5.Geo12.S4317ee1a159e5b0c.fees.valid (13/512) (7/256) r0bbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4317ee1a159e5b0c.valid
theorem cents0bbababbbbbbb : SqPack.T5.Geo12.S4317ee1a159e5b0c.fees.pass 25 101 (select hg0bbababbbbbbb hw) (select vg0bbababbbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbbb : At table 25 101 (13/512) (7/256) r0bbababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbbb hg0bbababbbbbbb vg0bbababbbbbbb cents0bbababbbbbbb
theorem g0bbababbbbbb : At table 25 101 (13/512) (7/256) r0bbababbbbbb := cutX (region := r0bbababbbbbb) g0bbababbbbbba g0bbababbbbbbb
theorem g0bbababbbbb : At table 25 101 (13/512) (7/256) r0bbababbbbb := cutY (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 25 101 (13/512) (7/256) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 25 101 (13/512) (7/256) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 25 101 (13/512) (7/256) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 25 101 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 25 101 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo12.Sb081ac5f20618558.fees.pass 25 101 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 101 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[3,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S8220ed47f6415b6a.fees.pass 25 101 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 25 101 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with xr := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,0,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Geo12.S221dac8ef193e7bb.fees.valid (13/512) (7/256) r0bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221dac8ef193e7bb.valid
theorem cents0bbabbbabaa : SqPack.T5.Geo12.S221dac8ef193e7bb.fees.pass 25 101 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 25 101 (13/512) (7/256) r0bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with xl := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def r0bbabbbababa : Panel := {r0bbabbbabab with yr := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def r0bbabbbababaa : Panel := {r0bbabbbababa with xr := r0bbabbbababa.xl.mid r0bbabbbababa.xr}
noncomputable def hg0bbabbbababaa : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbababaa : SqPack.T5.Geo12.S66dd6aa6b2d7e014.fees.valid (13/512) (7/256) r0bbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dd6aa6b2d7e014.valid
theorem cents0bbabbbababaa : SqPack.T5.Geo12.S66dd6aa6b2d7e014.fees.pass 25 101 (select hg0bbabbbababaa hw) (select vg0bbabbbababaa vw) = true := by decide +kernel
theorem g0bbabbbababaa : At table 25 101 (13/512) (7/256) r0bbabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababaa hg0bbabbbababaa vg0bbabbbababaa cents0bbabbbababaa
noncomputable def r0bbabbbababab : Panel := {r0bbabbbababa with xl := r0bbabbbababa.xl.mid r0bbabbbababa.xr}
noncomputable def hg0bbabbbababab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababab : List (List ℕ) := [[],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbababab : SqPack.T5.Geo12.Sc45bb05a5b8073e0.fees.valid (13/512) (7/256) r0bbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45bb05a5b8073e0.valid
theorem cents0bbabbbababab : SqPack.T5.Geo12.Sc45bb05a5b8073e0.fees.pass 25 101 (select hg0bbabbbababab hw) (select vg0bbabbbababab vw) = true := by decide +kernel
theorem g0bbabbbababab : At table 25 101 (13/512) (7/256) r0bbabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababab hg0bbabbbababab vg0bbabbbababab cents0bbabbbababab
theorem g0bbabbbababa : At table 25 101 (13/512) (7/256) r0bbabbbababa := cutX (region := r0bbabbbababa) g0bbabbbababaa g0bbabbbababab
noncomputable def r0bbabbbababb : Panel := {r0bbabbbabab with yl := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def r0bbabbbababba : Panel := {r0bbabbbababb with xr := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def hg0bbabbbababba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababba : List (List ℕ) := [[2,1,0,0,14,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbababba : SqPack.T5.Geo12.S5e3718c7f210697d.fees.valid (13/512) (7/256) r0bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3718c7f210697d.valid
theorem cents0bbabbbababba : SqPack.T5.Geo12.S5e3718c7f210697d.fees.pass 25 101 (select hg0bbabbbababba hw) (select vg0bbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbababba : At table 25 101 (13/512) (7/256) r0bbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababba hg0bbabbbababba vg0bbabbbababba cents0bbabbbababba
noncomputable def r0bbabbbababbb : Panel := {r0bbabbbababb with xl := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def hg0bbabbbababbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbb : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbababbb : SqPack.T5.Geo12.Sea4a6ae156c8665f.fees.valid (13/512) (7/256) r0bbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4a6ae156c8665f.valid
theorem cents0bbabbbababbb : SqPack.T5.Geo12.Sea4a6ae156c8665f.fees.pass 25 101 (select hg0bbabbbababbb hw) (select vg0bbabbbababbb vw) = true := by decide +kernel
theorem g0bbabbbababbb : At table 25 101 (13/512) (7/256) r0bbabbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbb hg0bbabbbababbb vg0bbabbbababbb cents0bbabbbababbb
theorem g0bbabbbababb : At table 25 101 (13/512) (7/256) r0bbabbbababb := cutX (region := r0bbabbbababb) g0bbabbbababba g0bbabbbababbb
theorem g0bbabbbabab : At table 25 101 (13/512) (7/256) r0bbabbbabab := cutY (region := r0bbabbbabab) g0bbabbbababa g0bbabbbababb
theorem g0bbabbbaba : At table 25 101 (13/512) (7/256) r0bbabbbaba := cutX (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with xr := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,0,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Geo12.S0b8acaab1b5dfada.fees.valid (13/512) (7/256) r0bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8acaab1b5dfada.valid
theorem cents0bbabbbabba : SqPack.T5.Geo12.S0b8acaab1b5dfada.fees.pass 25 101 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 25 101 (13/512) (7/256) r0bbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with xl := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def r0bbabbbabbba : Panel := {r0bbabbbabbb with yr := r0bbabbbabbb.yl.mid r0bbabbbabbb.yr}
noncomputable def r0bbabbbabbbaa : Panel := {r0bbabbbabbba with xr := r0bbabbbabbba.xl.mid r0bbabbbabbba.xr}
noncomputable def hg0bbabbbabbbaa : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbbaa : List (List ℕ) := [[2,2,15,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbabbbaa : SqPack.T5.Geo12.Seeed49b0e0edfacf.fees.valid (13/512) (7/256) r0bbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeed49b0e0edfacf.valid
theorem cents0bbabbbabbbaa : SqPack.T5.Geo12.Seeed49b0e0edfacf.fees.pass 25 101 (select hg0bbabbbabbbaa hw) (select vg0bbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbabbbaa : At table 25 101 (13/512) (7/256) r0bbabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbbaa hg0bbabbbabbbaa vg0bbabbbabbbaa cents0bbabbbabbbaa
noncomputable def r0bbabbbabbbab : Panel := {r0bbabbbabbba with xl := r0bbabbbabbba.xl.mid r0bbabbbabbba.xr}
noncomputable def hg0bbabbbabbbab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbbab : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbabbbabbbab : SqPack.T5.Geo12.S11f8ec0f5a89c0a7.fees.valid (13/512) (7/256) r0bbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f8ec0f5a89c0a7.valid
theorem cents0bbabbbabbbab : SqPack.T5.Geo12.S11f8ec0f5a89c0a7.fees.pass 25 101 (select hg0bbabbbabbbab hw) (select vg0bbabbbabbbab vw) = true := by decide +kernel
theorem g0bbabbbabbbab : At table 25 101 (13/512) (7/256) r0bbabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbbab hg0bbabbbabbbab vg0bbabbbabbbab cents0bbabbbabbbab
theorem g0bbabbbabbba : At table 25 101 (13/512) (7/256) r0bbabbbabbba := cutX (region := r0bbabbbabbba) g0bbabbbabbbaa g0bbabbbabbbab
noncomputable def r0bbabbbabbbb : Panel := {r0bbabbbabbb with yl := r0bbabbbabbb.yl.mid r0bbabbbabbb.yr}
noncomputable def hg0bbabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbbb : List (List ℕ) := [[2,2,15,1,0],[5,0,0,1,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbabbbabbbb : SqPack.T5.Geo12.S40a653d9c81e7beb.fees.valid (13/512) (7/256) r0bbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a653d9c81e7beb.valid
theorem cents0bbabbbabbbb : SqPack.T5.Geo12.S40a653d9c81e7beb.fees.pass 25 101 (select hg0bbabbbabbbb hw) (select vg0bbabbbabbbb vw) = true := by decide +kernel
theorem g0bbabbbabbbb : At table 25 101 (13/512) (7/256) r0bbabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbbb hg0bbabbbabbbb vg0bbabbbabbbb cents0bbabbbabbbb
theorem g0bbabbbabbb : At table 25 101 (13/512) (7/256) r0bbabbbabbb := cutY (region := r0bbabbbabbb) g0bbabbbabbba g0bbabbbabbbb
theorem g0bbabbbabb : At table 25 101 (13/512) (7/256) r0bbabbbabb := cutX (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 25 101 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 25 101 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[5,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.pass 25 101 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 25 101 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[2,2,0,14,1,0],[6,0,1,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.Sc5c2686416221d46.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c2686416221d46.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.Sc5c2686416221d46.fees.pass 25 101 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 25 101 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[2,2,0,14,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo12.S5fdc8ab1b51f4630.fees.valid (13/512) (7/256) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdc8ab1b51f4630.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo12.S5fdc8ab1b51f4630.fees.pass 25 101 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 25 101 (13/512) (7/256) r0bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 25 101 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 101 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 101 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 101 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 101 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 101 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 25 101 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,0,0,0],[5,0,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo12.Sfa1a21dbf5ee57fc.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1a21dbf5ee57fc.valid
theorem cents0bbbaaa : SqPack.T5.Geo12.Sfa1a21dbf5ee57fc.fees.pass 25 101 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 25 101 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[3,0,0,0,6,1],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo12.S04ce5d8d12e0848a.fees.valid (7/256) (15/512) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ce5d8d12e0848a.valid
theorem cents0bbbaaba : SqPack.T5.Geo12.S04ce5d8d12e0848a.fees.pass 25 101 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 25 101 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[2,0,0,0,0,14,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo12.S447cd3888aa29149.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447cd3888aa29149.valid
theorem cents0bbbaabba : SqPack.T5.Geo12.S447cd3888aa29149.fees.pass 25 101 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 25 101 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,14,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.Sf3577228e1fd1c6d.fees.valid (7/256) (15/512) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3577228e1fd1c6d.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.Sf3577228e1fd1c6d.fees.pass 25 101 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 25 101 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[3,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo12.S8bbfa4088ea2db60.fees.valid (7/256) (15/512) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbfa4088ea2db60.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo12.S8bbfa4088ea2db60.fees.pass 25 101 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 25 101 (7/256) (15/512) r0bbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,7,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,9,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbaabbbbba : SqPack.T5.Geo12.Sc8e394160e60bd6d.fees.valid (7/256) (15/512) r0bbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e394160e60bd6d.valid
theorem cents0bbbaabbbbba : SqPack.T5.Geo12.Sc8e394160e60bd6d.fees.pass 25 101 (select hg0bbbaabbbbba hw) (select vg0bbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbba : At table 25 101 (7/256) (15/512) r0bbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbba hg0bbbaabbbbba vg0bbbaabbbbba cents0bbbaabbbbba
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with xr := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def hg0bbbaabbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10,0,0,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbaabbbbbba : SqPack.T5.Geo12.S575b99bbeebfa0d3.fees.valid (7/256) (15/512) r0bbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575b99bbeebfa0d3.valid
theorem cents0bbbaabbbbbba : SqPack.T5.Geo12.S575b99bbeebfa0d3.fees.pass 25 101 (select hg0bbbaabbbbbba hw) (select vg0bbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbba : At table 25 101 (7/256) (15/512) r0bbbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbba hg0bbbaabbbbbba vg0bbbaabbbbbba cents0bbbaabbbbbba
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with xl := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def r0bbbaabbbbbbba : Panel := {r0bbbaabbbbbbb with xr := r0bbbaabbbbbbb.xl.mid r0bbbaabbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbaabbbbbbba : SqPack.T5.Geo12.S68d32edf424e80d3.fees.valid (7/256) (15/512) r0bbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d32edf424e80d3.valid
theorem cents0bbbaabbbbbbba : SqPack.T5.Geo12.S68d32edf424e80d3.fees.pass 25 101 (select hg0bbbaabbbbbbba hw) (select vg0bbbaabbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbba : At table 25 101 (7/256) (15/512) r0bbbaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbba hg0bbbaabbbbbbba vg0bbbaabbbbbbba cents0bbbaabbbbbbba
noncomputable def r0bbbaabbbbbbbb : Panel := {r0bbbaabbbbbbb with xl := r0bbbaabbbbbbb.xl.mid r0bbbaabbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbb : List (List ℕ) := [[],[6,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbb : SqPack.T5.Geo12.Sd4a2184371024eb2.fees.valid (7/256) (15/512) r0bbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a2184371024eb2.valid
theorem cents0bbbaabbbbbbbb : SqPack.T5.Geo12.Sd4a2184371024eb2.fees.pass 25 101 (select hg0bbbaabbbbbbbb hw) (select vg0bbbaabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbb : At table 25 101 (7/256) (15/512) r0bbbaabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbb hg0bbbaabbbbbbbb vg0bbbaabbbbbbbb cents0bbbaabbbbbbbb
theorem g0bbbaabbbbbbb : At table 25 101 (7/256) (15/512) r0bbbaabbbbbbb := cutX (region := r0bbbaabbbbbbb) g0bbbaabbbbbbba g0bbbaabbbbbbbb
theorem g0bbbaabbbbbb : At table 25 101 (7/256) (15/512) r0bbbaabbbbbb := cutX (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 25 101 (7/256) (15/512) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 25 101 (7/256) (15/512) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 25 101 (7/256) (15/512) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 25 101 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 25 101 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 25 101 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[5,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,1,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo12.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932eff819d32d1aa.valid
theorem cents0bbbaba : SqPack.T5.Geo12.S932eff819d32d1aa.fees.pass 25 101 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 101 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[3,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo12.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo12.Sf6e46ee762c189f4.fees.pass 25 101 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 25 101 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[3,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S8374be96721e7ac2.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8374be96721e7ac2.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S8374be96721e7ac2.fees.pass 25 101 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 25 101 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,0,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S4973b8d9f82cd2a2.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4973b8d9f82cd2a2.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S4973b8d9f82cd2a2.fees.pass 25 101 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 25 101 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[2,1,0,0,14,1,0],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.Sfb632fc004d829da.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb632fc004d829da.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.Sfb632fc004d829da.fees.pass 25 101 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 25 101 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.S1f59bb8b3e5397e6.fees.valid (7/256) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f59bb8b3e5397e6.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.S1f59bb8b3e5397e6.fees.pass 25 101 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 25 101 (7/256) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 25 101 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 25 101 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 25 101 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 101 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 101 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 101 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 25 101 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10,0,0,0],[5,0,0,1,0],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo12.Sfdb98863c8ef9975.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb98863c8ef9975.valid
theorem cents0bbbbaa : SqPack.T5.Geo12.Sfdb98863c8ef9975.fees.pass 25 101 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 101 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[3,0,0,0,6,1],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo12.S78227cb570ecd92b.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78227cb570ecd92b.valid
theorem cents0bbbbaba : SqPack.T5.Geo12.S78227cb570ecd92b.fees.pass 25 101 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 25 101 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[2,0,0,0,0,14,1,0],[6,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.Sbb716a0c31af25c9.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb716a0c31af25c9.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.Sbb716a0c31af25c9.fees.pass 25 101 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 25 101 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0,14,1,0],[6,3],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S9adaaacace6a2ea8.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adaaacace6a2ea8.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S9adaaacace6a2ea8.fees.pass 25 101 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 25 101 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0],[6,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Secc799a4d9629ff1.fees.valid (15/512) (1/32) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc799a4d9629ff1.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Secc799a4d9629ff1.fees.pass 25 101 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 25 101 (15/512) (1/32) r0bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[3,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Geo12.S7e8b1907c9c138c5.fees.valid (15/512) (1/32) r0bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8b1907c9c138c5.valid
theorem cents0bbbbabbbbba : SqPack.T5.Geo12.S7e8b1907c9c138c5.fees.pass 25 101 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 25 101 (15/512) (1/32) r0bbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo12.S1fdf77b02833a7e8.fees.valid (15/512) (1/32) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fdf77b02833a7e8.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo12.S1fdf77b02833a7e8.fees.pass 25 101 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 25 101 (15/512) (1/32) r0bbbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,0,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo12.S71ba0e1785688351.fees.valid (15/512) (1/32) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ba0e1785688351.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo12.S71ba0e1785688351.fees.pass 25 101 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 25 101 (15/512) (1/32) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[2,2,15,1,0],[6,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo12.S718f12ce99a077b5.fees.valid (15/512) (1/32) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718f12ce99a077b5.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo12.S718f12ce99a077b5.fees.pass 25 101 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 25 101 (15/512) (1/32) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbb : List (List ℕ) := [[],[6,0,2],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbb : SqPack.T5.Geo12.Sc0b33a2ea9fbce07.fees.valid (15/512) (1/32) r0bbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b33a2ea9fbce07.valid
theorem cents0bbbbabbbbbbbbb : SqPack.T5.Geo12.Sc0b33a2ea9fbce07.fees.pass 25 101 (select hg0bbbbabbbbbbbbb hw) (select vg0bbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbabbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbb hg0bbbbabbbbbbbbb vg0bbbbabbbbbbbbb cents0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 25 101 (15/512) (1/32) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 25 101 (15/512) (1/32) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 25 101 (15/512) (1/32) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 25 101 (15/512) (1/32) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 25 101 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 25 101 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 101 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[5,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,1,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo12.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc831637e196cac81.valid
theorem cents0bbbbba : SqPack.T5.Geo12.Sc831637e196cac81.fees.pass 25 101 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 101 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[3,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.pass 25 101 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 25 101 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[3,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.S03ff71aa832ad9de.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ff71aa832ad9de.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.S03ff71aa832ad9de.fees.pass 25 101 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 25 101 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,0,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S102f9717a40ee868.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102f9717a40ee868.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S102f9717a40ee868.fees.pass 25 101 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 25 101 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[2,2,15,1,0],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sbf6c17e75e2ca701.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6c17e75e2ca701.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sbf6c17e75e2ca701.fees.pass 25 101 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 25 101 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo12.Sbd7f1f23980d92aa.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7f1f23980d92aa.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo12.Sbd7f1f23980d92aa.fees.pass 25 101 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 101 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 101 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 101 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 101 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 25 101 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 25 101 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 25 101 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell21.Cut25N101B1
