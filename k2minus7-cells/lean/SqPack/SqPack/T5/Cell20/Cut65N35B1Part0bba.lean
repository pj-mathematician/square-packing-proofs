import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P07292
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09148
import SqPack.T5.Geo12.P09795
import SqPack.T5.Geo12.P09895
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10151
import SqPack.T5.Geo12.P11341
import SqPack.T5.Geo12.P11466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N35B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,1],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,1,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S3d14658afa56510c.fees.pass 65 35 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 65 35 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[0,0,6,0,0,0,0,0,2],[3,0,0,3,2,0,1],[5,1,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.Sb759fdbf0f8613be.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb759fdbf0f8613be.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.Sb759fdbf0f8613be.fees.pass 65 35 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 65 35 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[7,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,1],[9,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[5,6,0,1],[7,5,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,1,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.S850789c3c0fae044.fees.valid (13/512) (7/256) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850789c3c0fae044.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.S850789c3c0fae044.fees.pass 65 35 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 65 35 (13/512) (7/256) r0bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,1],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[1,6,0,0,0,0,0],[5,6,0,1],[7,5,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo12.Se679574cd8426c98.fees.valid (13/512) (7/256) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se679574cd8426c98.valid
theorem cents0bbaaabbb : SqPack.T5.Geo12.Se679574cd8426c98.fees.pass 65 35 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 65 35 (13/512) (7/256) r0bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 65 35 (13/512) (7/256) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 65 35 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 65 35 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,1],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Geo12.S0bea80ec7b34ccd0.fees.pass 65 35 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 65 35 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[6,0,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,1],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[5,6,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7886de667c8cae5f.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.S7886de667c8cae5f.fees.pass 65 35 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 65 35 (13/512) (7/256) r0bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1],[6,0,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[1,6,0,0,0,0,0],[5,6,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo12.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d75a125fe940b.valid
theorem cents0bbaabbab : SqPack.T5.Geo12.S403d75a125fe940b.fees.pass 65 35 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 65 35 (13/512) (7/256) r0bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 65 35 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,6,0,0,0,0,0,1,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo12.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Geo12.Sb7280c39c9638365.fees.pass 65 35 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 65 35 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,1],[10,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[1,6,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.fees.pass 65 35 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 65 35 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 65 35 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 65 35 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 65 35 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 65 35 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[1,6,0,0],[3,0,0,3,2,0,1],[7,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.pass 65 35 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 65 35 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[3,2,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[0,0,6,0,0,0],[5,6,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afc258f5725af69.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S7afc258f5725af69.fees.pass 65 35 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 65 35 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[0,0,6,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo12.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405834efc13a2e57.valid
theorem cents0bbabbab : SqPack.T5.Geo12.S405834efc13a2e57.fees.pass 65 35 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 65 35 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 65 35 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[6,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,6,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S8220ed47f6415b6a.fees.pass 65 35 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 65 35 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[9],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Geo12.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Geo12.Sdd649d7a4eb263c5.fees.pass 65 35 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 65 35 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[9],[3,0,0,3,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo12.Sb9d7c3728010e6c2.fees.valid (13/512) (7/256) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d7c3728010e6c2.valid
theorem cents0bbabbbabb : SqPack.T5.Geo12.Sb9d7c3728010e6c2.fees.pass 65 35 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 65 35 (13/512) (7/256) r0bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 65 35 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 65 35 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,6,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.pass 65 35 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 65 35 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[6,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[1,6,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo12.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo12.S7355bfb948778e34.fees.pass 65 35 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 65 35 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[],[4,0,3,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Geo12.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Geo12.Sbe0f655f13025af5.fees.pass 65 35 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 65 35 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[3,2,0,0,1],[6,2,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[1,7],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Geo12.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Geo12.S0f722efc336aa071.fees.pass 65 35 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 65 35 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3],[3,2,0,0,0,0,0],[6,2,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbb : List (List ℕ) := [[],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbb : SqPack.T5.Geo12.S29f7ca37d7087555.fees.valid (13/512) (7/256) r0bbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f7ca37d7087555.valid
theorem cents0bbabbbbbabbb : SqPack.T5.Geo12.S29f7ca37d7087555.fees.pass 65 35 (select hg0bbabbbbbabbb hw) (select vg0bbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbb : At table 65 35 (13/512) (7/256) r0bbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbb hg0bbabbbbbabbb vg0bbabbbbbabbb cents0bbabbbbbabbb
theorem g0bbabbbbbabb : At table 65 35 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 65 35 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 65 35 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[2,1,0,0,0],[6,0,0,1],[6,3,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[1,6,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.Sada529d108c4100b.fees.pass 65 35 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 65 35 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[1,7,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Geo12.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Geo12.Scd961cc5305c9294.fees.pass 65 35 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbab : List (List ℕ) := [[],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbab : SqPack.T5.Geo12.S3bf6c6f304ca781f.fees.valid (13/512) (7/256) r0bbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf6c6f304ca781f.valid
theorem cents0bbabbbbbbbab : SqPack.T5.Geo12.S3bf6c6f304ca781f.fees.pass 65 35 (select hg0bbabbbbbbbab hw) (select vg0bbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbab : At table 65 35 (13/512) (7/256) r0bbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbab hg0bbabbbbbbbab vg0bbabbbbbbbab cents0bbabbbbbbbab
theorem g0bbabbbbbbba : At table 65 35 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[9],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo12.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo12.S8e370d95fac79c07.fees.pass 65 35 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 65 35 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbaa : Panel := {r0bbabbbbbbbbba with xr := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbbaaa : Panel := {r0bbabbbbbbbbbaa with yr := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def hg0bbabbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaa : List (List ℕ) := [[],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaa : SqPack.T5.Geo12.Sb86a6f60e7c98ba4.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86a6f60e7c98ba4.valid
theorem cents0bbabbbbbbbbbaaa : SqPack.T5.Geo12.Sb86a6f60e7c98ba4.fees.pass 65 35 (select hg0bbabbbbbbbbbaaa hw) (select vg0bbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaa hg0bbabbbbbbbbbaaa vg0bbabbbbbbbbbaaa cents0bbabbbbbbbbbaaa
noncomputable def r0bbabbbbbbbbbaab : Panel := {r0bbabbbbbbbbbaa with yl := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def r0bbabbbbbbbbbaaba : Panel := {r0bbabbbbbbbbbaab with xr := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def r0bbabbbbbbbbbaabaa : Panel := {r0bbabbbbbbbbbaaba with yr := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def hg0bbabbbbbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaa : SqPack.T5.Geo12.S9135b0ef0714a438.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9135b0ef0714a438.valid
theorem cents0bbabbbbbbbbbaabaa : SqPack.T5.Geo12.S9135b0ef0714a438.fees.pass 65 35 (select hg0bbabbbbbbbbbaabaa hw) (select vg0bbabbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaa hg0bbabbbbbbbbbaabaa vg0bbabbbbbbbbbaabaa cents0bbabbbbbbbbbaabaa
noncomputable def r0bbabbbbbbbbbaabab : Panel := {r0bbabbbbbbbbbaaba with yl := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def r0bbabbbbbbbbbaababa : Panel := {r0bbabbbbbbbbbaabab with xr := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def r0bbabbbbbbbbbaababaa : Panel := {r0bbabbbbbbbbbaababa with yr := r0bbabbbbbbbbbaababa.yl.mid r0bbabbbbbbbbbaababa.yr}
noncomputable def r0bbabbbbbbbbbaababaaa : Panel := {r0bbabbbbbbbbbaababaa with xr := r0bbabbbbbbbbbaababaa.xl.mid r0bbabbbbbbbbbaababaa.xr}
noncomputable def hg0bbabbbbbbbbbaababaaa : List (List ℕ) := [[2,1,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababaaa : List (List ℕ) := [[1,7,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababaaa : SqPack.T5.Geo12.S27f1130b1675ee17.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f1130b1675ee17.valid
theorem cents0bbabbbbbbbbbaababaaa : SqPack.T5.Geo12.S27f1130b1675ee17.fees.pass 65 35 (select hg0bbabbbbbbbbbaababaaa hw) (select vg0bbabbbbbbbbbaababaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababaaa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababaaa hg0bbabbbbbbbbbaababaaa vg0bbabbbbbbbbbaababaaa cents0bbabbbbbbbbbaababaaa
noncomputable def r0bbabbbbbbbbbaababaab : Panel := {r0bbabbbbbbbbbaababaa with xl := r0bbabbbbbbbbbaababaa.xl.mid r0bbabbbbbbbbbaababaa.xr}
noncomputable def hg0bbabbbbbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababaab : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababaab : SqPack.T5.Geo12.S21c119422d637ca3.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c119422d637ca3.valid
theorem cents0bbabbbbbbbbbaababaab : SqPack.T5.Geo12.S21c119422d637ca3.fees.pass 65 35 (select hg0bbabbbbbbbbbaababaab hw) (select vg0bbabbbbbbbbbaababaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababaab : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababaab hg0bbabbbbbbbbbaababaab vg0bbabbbbbbbbbaababaab cents0bbabbbbbbbbbaababaab
theorem g0bbabbbbbbbbbaababaa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaababaa := cutX (region := r0bbabbbbbbbbbaababaa) g0bbabbbbbbbbbaababaaa g0bbabbbbbbbbbaababaab
noncomputable def r0bbabbbbbbbbbaababab : Panel := {r0bbabbbbbbbbbaababa with yl := r0bbabbbbbbbbbaababa.yl.mid r0bbabbbbbbbbbaababa.yr}
noncomputable def r0bbabbbbbbbbbaabababa : Panel := {r0bbabbbbbbbbbaababab with xr := r0bbabbbbbbbbbaababab.xl.mid r0bbabbbbbbbbbaababab.xr}
noncomputable def hg0bbabbbbbbbbbaabababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababa : List (List ℕ) := [[1,6,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababa : SqPack.T5.Geo12.S894f1ecb64debdd0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894f1ecb64debdd0.valid
theorem cents0bbabbbbbbbbbaabababa : SqPack.T5.Geo12.S894f1ecb64debdd0.fees.pass 65 35 (select hg0bbabbbbbbbbbaabababa hw) (select vg0bbabbbbbbbbbaabababa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababa hg0bbabbbbbbbbbaabababa vg0bbabbbbbbbbbaabababa cents0bbabbbbbbbbbaabababa
noncomputable def r0bbabbbbbbbbbaabababb : Panel := {r0bbabbbbbbbbbaababab with xl := r0bbabbbbbbbbbaababab.xl.mid r0bbabbbbbbbbbaababab.xr}
noncomputable def r0bbabbbbbbbbbaabababba : Panel := {r0bbabbbbbbbbbaabababb with yr := r0bbabbbbbbbbbaabababb.yl.mid r0bbabbbbbbbbbaabababb.yr}
noncomputable def hg0bbabbbbbbbbbaabababba : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababba : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababba : SqPack.T5.Geo12.Sf2bf584997d51ea1.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bf584997d51ea1.valid
theorem cents0bbabbbbbbbbbaabababba : SqPack.T5.Geo12.Sf2bf584997d51ea1.fees.pass 65 35 (select hg0bbabbbbbbbbbaabababba hw) (select vg0bbabbbbbbbbbaabababba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababba : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababba hg0bbabbbbbbbbbaabababba vg0bbabbbbbbbbbaabababba cents0bbabbbbbbbbbaabababba
noncomputable def r0bbabbbbbbbbbaabababbb : Panel := {r0bbabbbbbbbbbaabababb with yl := r0bbabbbbbbbbbaabababb.yl.mid r0bbabbbbbbbbbaabababb.yr}
noncomputable def hg0bbabbbbbbbbbaabababbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababbb : List (List ℕ) := [[],[9,0,1,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababbb : SqPack.T5.Geo12.Sfe533eca1bf6a83b.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe533eca1bf6a83b.valid
theorem cents0bbabbbbbbbbbaabababbb : SqPack.T5.Geo12.Sfe533eca1bf6a83b.fees.pass 65 35 (select hg0bbabbbbbbbbbaabababbb hw) (select vg0bbabbbbbbbbbaabababbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababbb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababbb hg0bbabbbbbbbbbaabababbb vg0bbabbbbbbbbbaabababbb cents0bbabbbbbbbbbaabababbb
theorem g0bbabbbbbbbbbaabababb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabababb := cutY (region := r0bbabbbbbbbbbaabababb) g0bbabbbbbbbbbaabababba g0bbabbbbbbbbbaabababbb
theorem g0bbabbbbbbbbbaababab : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaababab := cutX (region := r0bbabbbbbbbbbaababab) g0bbabbbbbbbbbaabababa g0bbabbbbbbbbbaabababb
theorem g0bbabbbbbbbbbaababa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaababa := cutY (region := r0bbabbbbbbbbbaababa) g0bbabbbbbbbbbaababaa g0bbabbbbbbbbbaababab
noncomputable def r0bbabbbbbbbbbaababb : Panel := {r0bbabbbbbbbbbaabab with xl := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def hg0bbabbbbbbbbbaababb : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababb : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababb : SqPack.T5.Geo12.Se026a216a513307a.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se026a216a513307a.valid
theorem cents0bbabbbbbbbbbaababb : SqPack.T5.Geo12.Se026a216a513307a.fees.pass 65 35 (select hg0bbabbbbbbbbbaababb hw) (select vg0bbabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababb hg0bbabbbbbbbbbaababb vg0bbabbbbbbbbbaababb cents0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaabab : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabab := cutX (region := r0bbabbbbbbbbbaabab) g0bbabbbbbbbbbaababa g0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaaba : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaaba := cutY (region := r0bbabbbbbbbbbaaba) g0bbabbbbbbbbbaabaa g0bbabbbbbbbbbaabab
noncomputable def r0bbabbbbbbbbbaabb : Panel := {r0bbabbbbbbbbbaab with xl := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def hg0bbabbbbbbbbbaabb : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabb : List (List ℕ) := [[],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabb : SqPack.T5.Geo12.S4472371e1376c0f0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4472371e1376c0f0.valid
theorem cents0bbabbbbbbbbbaabb : SqPack.T5.Geo12.S4472371e1376c0f0.fees.pass 65 35 (select hg0bbabbbbbbbbbaabb hw) (select vg0bbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabb hg0bbabbbbbbbbbaabb vg0bbabbbbbbbbbaabb cents0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaab : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaab := cutX (region := r0bbabbbbbbbbbaab) g0bbabbbbbbbbbaaba g0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaa : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbaa := cutY (region := r0bbabbbbbbbbbaa) g0bbabbbbbbbbbaaa g0bbabbbbbbbbbaab
noncomputable def r0bbabbbbbbbbbab : Panel := {r0bbabbbbbbbbba with xl := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbab : List (List ℕ) := [[2,1,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbab : List (List ℕ) := [[],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbab : SqPack.T5.Geo12.Sc55b23c2df26d03f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55b23c2df26d03f.valid
theorem cents0bbabbbbbbbbbab : SqPack.T5.Geo12.Sc55b23c2df26d03f.fees.pass 65 35 (select hg0bbabbbbbbbbbab hw) (select vg0bbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbab : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbab hg0bbabbbbbbbbbab vg0bbabbbbbbbbbab cents0bbabbbbbbbbbab
theorem g0bbabbbbbbbbba : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbba := cutX (region := r0bbabbbbbbbbba) g0bbabbbbbbbbbaa g0bbabbbbbbbbbab
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Geo12.S129c1dfc0febaf70.fees.valid (13/512) (7/256) r0bbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129c1dfc0febaf70.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Geo12.S129c1dfc0febaf70.fees.pass 65 35 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 65 35 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 65 35 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 65 35 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 65 35 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 65 35 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 65 35 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 65 35 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 65 35 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 65 35 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 65 35 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell20.Cut65N35B1
