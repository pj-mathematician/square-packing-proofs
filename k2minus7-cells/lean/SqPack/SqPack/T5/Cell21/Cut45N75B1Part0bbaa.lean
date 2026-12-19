import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10716
import SqPack.T5.Geo12.P10735
import SqPack.T5.Geo12.P10743
import SqPack.T5.Geo12.P10828
import SqPack.T5.Geo12.P11329
import SqPack.T5.Geo12.P11703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N75B1Frame0
import SqPack.T5.Cell21.Cut45N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N75B1
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,2,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo12.Se1945554f2d0806a.fees.valid (13/512) (7/256) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1945554f2d0806a.valid
theorem cents0bbaaaaa : SqPack.T5.Geo12.Se1945554f2d0806a.fees.pass 45 75 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 45 75 (13/512) (7/256) r0bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaab : SqPack.T5.Geo12.S0f02079d412265d8.fees.valid (13/512) (7/256) r0bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f02079d412265d8.valid
theorem cents0bbaaaab : SqPack.T5.Geo12.S0f02079d412265d8.fees.pass 45 75 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 45 75 (13/512) (7/256) r0bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 45 75 (13/512) (7/256) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,5,0,2],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.Sb759fdbf0f8613be.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb759fdbf0f8613be.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.Sb759fdbf0f8613be.fees.pass 45 75 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 45 75 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo12.Scb18404087d550ef.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb18404087d550ef.valid
theorem cents0bbaaabb : SqPack.T5.Geo12.Scb18404087d550ef.fees.pass 45 75 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 45 75 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 45 75 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 75 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with yr := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaaa : List (List ℕ) := [[1,0,2,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaa : SqPack.T5.Geo12.Sf95b1e7157eb541f.fees.valid (13/512) (7/256) r0bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95b1e7157eb541f.valid
theorem cents0bbaabaaaa : SqPack.T5.Geo12.Sf95b1e7157eb541f.fees.pass 45 75 (select hg0bbaabaaaa hw) (select vg0bbaabaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaa : At table 45 75 (13/512) (7/256) r0bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaa hg0bbaabaaaa vg0bbaabaaaa cents0bbaabaaaa
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with yl := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaab : SqPack.T5.Geo12.S69bb575f76158c3f.fees.valid (13/512) (7/256) r0bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb575f76158c3f.valid
theorem cents0bbaabaaab : SqPack.T5.Geo12.S69bb575f76158c3f.fees.pass 45 75 (select hg0bbaabaaab hw) (select vg0bbaabaaab vw) = true := by decide +kernel
theorem g0bbaabaaab : At table 45 75 (13/512) (7/256) r0bbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaab hg0bbaabaaab vg0bbaabaaab cents0bbaabaaab
theorem g0bbaabaaa : At table 45 75 (13/512) (7/256) r0bbaabaaa := cutY (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaaba : List (List ℕ) := [[1,0,2,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaba : SqPack.T5.Geo12.S334b74a5c38a37ce.fees.valid (13/512) (7/256) r0bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334b74a5c38a37ce.valid
theorem cents0bbaabaaba : SqPack.T5.Geo12.S334b74a5c38a37ce.fees.pass 45 75 (select hg0bbaabaaba hw) (select vg0bbaabaaba vw) = true := by decide +kernel
theorem g0bbaabaaba : At table 45 75 (13/512) (7/256) r0bbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaba hg0bbaabaaba vg0bbaabaaba cents0bbaabaaba
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabb : SqPack.T5.Geo12.S8e28e36f7e3ee48a.fees.valid (13/512) (7/256) r0bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e28e36f7e3ee48a.valid
theorem cents0bbaabaabb : SqPack.T5.Geo12.S8e28e36f7e3ee48a.fees.pass 45 75 (select hg0bbaabaabb hw) (select vg0bbaabaabb vw) = true := by decide +kernel
theorem g0bbaabaabb : At table 45 75 (13/512) (7/256) r0bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabb hg0bbaabaabb vg0bbaabaabb cents0bbaabaabb
theorem g0bbaabaab : At table 45 75 (13/512) (7/256) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 45 75 (13/512) (7/256) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with xr := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaa : SqPack.T5.Geo12.S74d68b7387a64c18.fees.valid (13/512) (7/256) r0bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d68b7387a64c18.valid
theorem cents0bbaababaaaa : SqPack.T5.Geo12.S74d68b7387a64c18.fees.pass 45 75 (select hg0bbaababaaaa hw) (select vg0bbaababaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaa : At table 45 75 (13/512) (7/256) r0bbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaa hg0bbaababaaaa vg0bbaababaaaa cents0bbaababaaaa
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaab : SqPack.T5.Geo12.Sb72cd9b4a8e13021.fees.valid (13/512) (7/256) r0bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72cd9b4a8e13021.valid
theorem cents0bbaababaaab : SqPack.T5.Geo12.Sb72cd9b4a8e13021.fees.pass 45 75 (select hg0bbaababaaab hw) (select vg0bbaababaaab vw) = true := by decide +kernel
theorem g0bbaababaaab : At table 45 75 (13/512) (7/256) r0bbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaab hg0bbaababaaab vg0bbaababaaab cents0bbaababaaab
theorem g0bbaababaaa : At table 45 75 (13/512) (7/256) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with xl := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaba : Panel := {r0bbaababaab with yr := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaba : SqPack.T5.Geo12.Sdabbe0a7d39c137d.fees.valid (13/512) (7/256) r0bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabbe0a7d39c137d.valid
theorem cents0bbaababaaba : SqPack.T5.Geo12.Sdabbe0a7d39c137d.fees.pass 45 75 (select hg0bbaababaaba hw) (select vg0bbaababaaba vw) = true := by decide +kernel
theorem g0bbaababaaba : At table 45 75 (13/512) (7/256) r0bbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaba hg0bbaababaaba vg0bbaababaaba cents0bbaababaaba
noncomputable def r0bbaababaabb : Panel := {r0bbaababaab with yl := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabb : SqPack.T5.Geo12.S7d8c38d18747270a.fees.valid (13/512) (7/256) r0bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8c38d18747270a.valid
theorem cents0bbaababaabb : SqPack.T5.Geo12.S7d8c38d18747270a.fees.pass 45 75 (select hg0bbaababaabb hw) (select vg0bbaababaabb vw) = true := by decide +kernel
theorem g0bbaababaabb : At table 45 75 (13/512) (7/256) r0bbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabb hg0bbaababaabb vg0bbaababaabb cents0bbaababaabb
theorem g0bbaababaab : At table 45 75 (13/512) (7/256) r0bbaababaab := cutY (region := r0bbaababaab) g0bbaababaaba g0bbaababaabb
theorem g0bbaababaa : At table 45 75 (13/512) (7/256) r0bbaababaa := cutX (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababab : SqPack.T5.Geo12.Scc7476b73725e44e.fees.valid (13/512) (7/256) r0bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7476b73725e44e.valid
theorem cents0bbaababab : SqPack.T5.Geo12.Scc7476b73725e44e.fees.pass 45 75 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 45 75 (13/512) (7/256) r0bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 45 75 (13/512) (7/256) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaaa : Panel := {r0bbaababbaa with yr := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaa : SqPack.T5.Geo12.S717bb6c8dc6ba8b3.fees.valid (13/512) (7/256) r0bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717bb6c8dc6ba8b3.valid
theorem cents0bbaababbaaa : SqPack.T5.Geo12.S717bb6c8dc6ba8b3.fees.pass 45 75 (select hg0bbaababbaaa hw) (select vg0bbaababbaaa vw) = true := by decide +kernel
theorem g0bbaababbaaa : At table 45 75 (13/512) (7/256) r0bbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaa hg0bbaababbaaa vg0bbaababbaaa cents0bbaababbaaa
noncomputable def r0bbaababbaab : Panel := {r0bbaababbaa with yl := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaab : SqPack.T5.Geo12.S75538164eee9ba11.fees.valid (13/512) (7/256) r0bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75538164eee9ba11.valid
theorem cents0bbaababbaab : SqPack.T5.Geo12.S75538164eee9ba11.fees.pass 45 75 (select hg0bbaababbaab hw) (select vg0bbaababbaab vw) = true := by decide +kernel
theorem g0bbaababbaab : At table 45 75 (13/512) (7/256) r0bbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaab hg0bbaababbaab vg0bbaababbaab cents0bbaababbaab
theorem g0bbaababbaa : At table 45 75 (13/512) (7/256) r0bbaababbaa := cutY (region := r0bbaababbaa) g0bbaababbaaa g0bbaababbaab
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with yr := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaba : SqPack.T5.Geo12.Sfb3eb8b1c65993e8.fees.valid (13/512) (7/256) r0bbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3eb8b1c65993e8.valid
theorem cents0bbaababbaba : SqPack.T5.Geo12.Sfb3eb8b1c65993e8.fees.pass 45 75 (select hg0bbaababbaba hw) (select vg0bbaababbaba vw) = true := by decide +kernel
theorem g0bbaababbaba : At table 45 75 (13/512) (7/256) r0bbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaba hg0bbaababbaba vg0bbaababbaba cents0bbaababbaba
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with yl := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabb : SqPack.T5.Geo12.S0cfc82e92e6509d5.fees.valid (13/512) (7/256) r0bbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc82e92e6509d5.valid
theorem cents0bbaababbabb : SqPack.T5.Geo12.S0cfc82e92e6509d5.fees.pass 45 75 (select hg0bbaababbabb hw) (select vg0bbaababbabb vw) = true := by decide +kernel
theorem g0bbaababbabb : At table 45 75 (13/512) (7/256) r0bbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabb hg0bbaababbabb vg0bbaababbabb cents0bbaababbabb
theorem g0bbaababbab : At table 45 75 (13/512) (7/256) r0bbaababbab := cutY (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 45 75 (13/512) (7/256) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def hg0bbaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbb : SqPack.T5.Geo12.S74fe7eb47e90c00a.fees.valid (13/512) (7/256) r0bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe7eb47e90c00a.valid
theorem cents0bbaababbb : SqPack.T5.Geo12.S74fe7eb47e90c00a.fees.pass 45 75 (select hg0bbaababbb hw) (select vg0bbaababbb vw) = true := by decide +kernel
theorem g0bbaababbb : At table 45 75 (13/512) (7/256) r0bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbb hg0bbaababbb vg0bbaababbb cents0bbaababbb
theorem g0bbaababb : At table 45 75 (13/512) (7/256) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 45 75 (13/512) (7/256) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 45 75 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with yr := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Geo12.Sb1749748ad0db179.fees.valid (13/512) (7/256) r0bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1749748ad0db179.valid
theorem cents0bbaabbaaa : SqPack.T5.Geo12.Sb1749748ad0db179.fees.pass 45 75 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 45 75 (13/512) (7/256) r0bbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with yl := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Geo12.Sb4cabacc36c5ca55.fees.valid (13/512) (7/256) r0bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cabacc36c5ca55.valid
theorem cents0bbaabbaab : SqPack.T5.Geo12.Sb4cabacc36c5ca55.fees.pass 45 75 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 45 75 (13/512) (7/256) r0bbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 45 75 (13/512) (7/256) r0bbaabbaa := cutY (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaba : SqPack.T5.Geo12.S9489494895bbdad7.fees.valid (13/512) (7/256) r0bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9489494895bbdad7.valid
theorem cents0bbaabbaba : SqPack.T5.Geo12.S9489494895bbdad7.fees.pass 45 75 (select hg0bbaabbaba hw) (select vg0bbaabbaba vw) = true := by decide +kernel
theorem g0bbaabbaba : At table 45 75 (13/512) (7/256) r0bbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaba hg0bbaabbaba vg0bbaabbaba cents0bbaabbaba
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabb : SqPack.T5.Geo12.S517dda8c98740799.fees.valid (13/512) (7/256) r0bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517dda8c98740799.valid
theorem cents0bbaabbabb : SqPack.T5.Geo12.S517dda8c98740799.fees.pass 45 75 (select hg0bbaabbabb hw) (select vg0bbaabbabb vw) = true := by decide +kernel
theorem g0bbaabbabb : At table 45 75 (13/512) (7/256) r0bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabb hg0bbaabbabb vg0bbaabbabb cents0bbaabbabb
theorem g0bbaabbab : At table 45 75 (13/512) (7/256) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 45 75 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with yr := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with xr := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
noncomputable def r0bbaabbbaaaa : Panel := {r0bbaabbbaaa with yr := r0bbaabbbaaa.yl.mid r0bbaabbbaaa.yr}
noncomputable def hg0bbaabbbaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaaa : SqPack.T5.Geo12.S7fb31b842c0eebdb.fees.valid (13/512) (7/256) r0bbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb31b842c0eebdb.valid
theorem cents0bbaabbbaaaa : SqPack.T5.Geo12.S7fb31b842c0eebdb.fees.pass 45 75 (select hg0bbaabbbaaaa hw) (select vg0bbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbaaaa : At table 45 75 (13/512) (7/256) r0bbaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaaa hg0bbaabbbaaaa vg0bbaabbbaaaa cents0bbaabbbaaaa
noncomputable def r0bbaabbbaaab : Panel := {r0bbaabbbaaa with yl := r0bbaabbbaaa.yl.mid r0bbaabbbaaa.yr}
noncomputable def hg0bbaabbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaab : SqPack.T5.Geo12.S581c82703bef4f45.fees.valid (13/512) (7/256) r0bbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581c82703bef4f45.valid
theorem cents0bbaabbbaaab : SqPack.T5.Geo12.S581c82703bef4f45.fees.pass 45 75 (select hg0bbaabbbaaab hw) (select vg0bbaabbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbaaab : At table 45 75 (13/512) (7/256) r0bbaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaab hg0bbaabbbaaab vg0bbaabbbaaab cents0bbaabbbaaab
theorem g0bbaabbbaaa : At table 45 75 (13/512) (7/256) r0bbaabbbaaa := cutY (region := r0bbaabbbaaa) g0bbaabbbaaaa g0bbaabbbaaab
noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with xl := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
noncomputable def r0bbaabbbaaba : Panel := {r0bbaabbbaab with yr := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaba : SqPack.T5.Geo12.S13b852388fe3ac61.fees.valid (13/512) (7/256) r0bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b852388fe3ac61.valid
theorem cents0bbaabbbaaba : SqPack.T5.Geo12.S13b852388fe3ac61.fees.pass 45 75 (select hg0bbaabbbaaba hw) (select vg0bbaabbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbaaba : At table 45 75 (13/512) (7/256) r0bbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaba hg0bbaabbbaaba vg0bbaabbbaaba cents0bbaabbbaaba
noncomputable def r0bbaabbbaabb : Panel := {r0bbaabbbaab with yl := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaabb : SqPack.T5.Geo12.Sfcd59cd83255b6d9.fees.valid (13/512) (7/256) r0bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd59cd83255b6d9.valid
theorem cents0bbaabbbaabb : SqPack.T5.Geo12.Sfcd59cd83255b6d9.fees.pass 45 75 (select hg0bbaabbbaabb hw) (select vg0bbaabbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbaabb : At table 45 75 (13/512) (7/256) r0bbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaabb hg0bbaabbbaabb vg0bbaabbbaabb cents0bbaabbbaabb
theorem g0bbaabbbaab : At table 45 75 (13/512) (7/256) r0bbaabbbaab := cutY (region := r0bbaabbbaab) g0bbaabbbaaba g0bbaabbbaabb
theorem g0bbaabbbaa : At table 45 75 (13/512) (7/256) r0bbaabbbaa := cutX (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with yl := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbab : SqPack.T5.Geo12.S0703092b05160198.fees.valid (13/512) (7/256) r0bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0703092b05160198.valid
theorem cents0bbaabbbab : SqPack.T5.Geo12.S0703092b05160198.fees.pass 45 75 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
theorem g0bbaabbbab : At table 45 75 (13/512) (7/256) r0bbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
theorem g0bbaabbba : At table 45 75 (13/512) (7/256) r0bbaabbba := cutY (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaa : SqPack.T5.Geo12.S226f7eb0273ec57c.fees.valid (13/512) (7/256) r0bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226f7eb0273ec57c.valid
theorem cents0bbaabbbbaaa : SqPack.T5.Geo12.S226f7eb0273ec57c.fees.pass 45 75 (select hg0bbaabbbbaaa hw) (select vg0bbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaa : At table 45 75 (13/512) (7/256) r0bbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaa hg0bbaabbbbaaa vg0bbaabbbbaaa cents0bbaabbbbaaa
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaab : SqPack.T5.Geo12.Sb1505382d02edc88.fees.valid (13/512) (7/256) r0bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1505382d02edc88.valid
theorem cents0bbaabbbbaab : SqPack.T5.Geo12.Sb1505382d02edc88.fees.pass 45 75 (select hg0bbaabbbbaab hw) (select vg0bbaabbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbaab : At table 45 75 (13/512) (7/256) r0bbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaab hg0bbaabbbbaab vg0bbaabbbbaab cents0bbaabbbbaab
theorem g0bbaabbbbaa : At table 45 75 (13/512) (7/256) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaba : Panel := {r0bbaabbbbab with yr := r0bbaabbbbab.yl.mid r0bbaabbbbab.yr}
noncomputable def hg0bbaabbbbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaba : SqPack.T5.Geo12.S9502adebd1ad1942.fees.valid (13/512) (7/256) r0bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9502adebd1ad1942.valid
theorem cents0bbaabbbbaba : SqPack.T5.Geo12.S9502adebd1ad1942.fees.pass 45 75 (select hg0bbaabbbbaba hw) (select vg0bbaabbbbaba vw) = true := by decide +kernel
theorem g0bbaabbbbaba : At table 45 75 (13/512) (7/256) r0bbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaba hg0bbaabbbbaba vg0bbaabbbbaba cents0bbaabbbbaba
noncomputable def r0bbaabbbbabb : Panel := {r0bbaabbbbab with yl := r0bbaabbbbab.yl.mid r0bbaabbbbab.yr}
noncomputable def hg0bbaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbabb : SqPack.T5.Geo12.S29b12edddaf6884e.fees.valid (13/512) (7/256) r0bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b12edddaf6884e.valid
theorem cents0bbaabbbbabb : SqPack.T5.Geo12.S29b12edddaf6884e.fees.pass 45 75 (select hg0bbaabbbbabb hw) (select vg0bbaabbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbabb : At table 45 75 (13/512) (7/256) r0bbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbabb hg0bbaabbbbabb vg0bbaabbbbabb cents0bbaabbbbabb
theorem g0bbaabbbbab : At table 45 75 (13/512) (7/256) r0bbaabbbbab := cutY (region := r0bbaabbbbab) g0bbaabbbbaba g0bbaabbbbabb
theorem g0bbaabbbba : At table 45 75 (13/512) (7/256) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbb : SqPack.T5.Geo12.Saff4c824ed42bceb.fees.valid (13/512) (7/256) r0bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff4c824ed42bceb.valid
theorem cents0bbaabbbbb : SqPack.T5.Geo12.Saff4c824ed42bceb.fees.pass 45 75 (select hg0bbaabbbbb hw) (select vg0bbaabbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbb : At table 45 75 (13/512) (7/256) r0bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbb hg0bbaabbbbb vg0bbaabbbbb cents0bbaabbbbb
theorem g0bbaabbbb : At table 45 75 (13/512) (7/256) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 45 75 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 45 75 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 45 75 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 75 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell21.Cut45N75B1
