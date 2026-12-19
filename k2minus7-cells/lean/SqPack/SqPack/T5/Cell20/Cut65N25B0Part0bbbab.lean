import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P07404
import SqPack.T5.Geo12.P07508
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07510
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P07788
import SqPack.T5.Geo12.P07923
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08190
import SqPack.T5.Geo12.P08228
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P08914
import SqPack.T5.Geo12.P08915
import SqPack.T5.Geo12.P09580
import SqPack.T5.Geo12.P09581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N25B0Frame0
import SqPack.T5.Cell20.Cut65N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N25B0
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,3],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo12.S697ebe5c68e2cb11.fees.valid (1/512) (1/256) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697ebe5c68e2cb11.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo12.S697ebe5c68e2cb11.fees.pass 65 25 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 65 25 (1/512) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaab : SqPack.T5.Geo12.Sa2fb4fcbace9e278.fees.valid (1/512) (1/256) r0bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fb4fcbace9e278.valid
theorem cents0bbbabaaab : SqPack.T5.Geo12.Sa2fb4fcbace9e278.fees.pass 65 25 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 65 25 (1/512) (1/256) r0bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 65 25 (1/512) (1/256) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,3],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo12.Sd0268922f860a66d.fees.valid (1/512) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0268922f860a66d.valid
theorem cents0bbbabaaba : SqPack.T5.Geo12.Sd0268922f860a66d.fees.pass 65 25 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 65 25 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Geo12.Sedbb66f979fd9f26.fees.valid (1/512) (1/256) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbb66f979fd9f26.valid
theorem cents0bbbabaabb : SqPack.T5.Geo12.Sedbb66f979fd9f26.fees.pass 65 25 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 65 25 (1/512) (1/256) r0bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 65 25 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 65 25 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[1,0,6,1,0,4],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo12.S9dfb8d7f41af0612.fees.valid (1/512) (1/256) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfb8d7f41af0612.valid
theorem cents0bbbabab : SqPack.T5.Geo12.S9dfb8d7f41af0612.fees.pass 65 25 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 65 25 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 65 25 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,3],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo12.S8e282f64f578fb68.fees.valid (1/512) (1/256) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e282f64f578fb68.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo12.S8e282f64f578fb68.fees.pass 65 25 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 65 25 (1/512) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo12.Sd0fd252198d61638.fees.valid (1/512) (1/256) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fd252198d61638.valid
theorem cents0bbbabbaab : SqPack.T5.Geo12.Sd0fd252198d61638.fees.pass 65 25 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 65 25 (1/512) (1/256) r0bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 65 25 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def hg0bbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,2],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaa : SqPack.T5.Geo12.Sc817a465c1e511ba.fees.valid (1/512) (1/256) r0bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc817a465c1e511ba.valid
theorem cents0bbbabbabaaa : SqPack.T5.Geo12.Sc817a465c1e511ba.fees.pass 65 25 (select hg0bbbabbabaaa hw) (select vg0bbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaa : At table 65 25 (1/512) (1/256) r0bbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaa hg0bbbabbabaaa vg0bbbabbabaaa cents0bbbabbabaaa
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def r0bbbabbabaabaa : Panel := {r0bbbabbabaaba with xr := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def hg0bbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaa : SqPack.T5.Geo12.S4d04ca3051454cd8.fees.valid (1/512) (1/256) r0bbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d04ca3051454cd8.valid
theorem cents0bbbabbabaabaa : SqPack.T5.Geo12.S4d04ca3051454cd8.fees.pass 65 25 (select hg0bbbabbabaabaa hw) (select vg0bbbabbabaabaa vw) = true := by decide +kernel
theorem g0bbbabbabaabaa : At table 65 25 (1/512) (1/256) r0bbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaa hg0bbbabbabaabaa vg0bbbabbabaabaa cents0bbbabbabaabaa
noncomputable def r0bbbabbabaabab : Panel := {r0bbbabbabaaba with xl := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def hg0bbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabab : SqPack.T5.Geo12.Se6fcbd4b0eb8ec69.fees.valid (1/512) (1/256) r0bbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fcbd4b0eb8ec69.valid
theorem cents0bbbabbabaabab : SqPack.T5.Geo12.Se6fcbd4b0eb8ec69.fees.pass 65 25 (select hg0bbbabbabaabab hw) (select vg0bbbabbabaabab vw) = true := by decide +kernel
theorem g0bbbabbabaabab : At table 65 25 (1/512) (1/256) r0bbbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabab hg0bbbabbabaabab vg0bbbabbabaabab cents0bbbabbabaabab
theorem g0bbbabbabaaba : At table 65 25 (1/512) (1/256) r0bbbabbabaaba := cutX (region := r0bbbabbabaaba) g0bbbabbabaabaa g0bbbabbabaabab
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def r0bbbabbabaabba : Panel := {r0bbbabbabaabb with xr := r0bbbabbabaabb.xl.mid r0bbbabbabaabb.xr}
noncomputable def hg0bbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabba : SqPack.T5.Geo12.S53c664bf1d5ac009.fees.valid (1/512) (1/256) r0bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c664bf1d5ac009.valid
theorem cents0bbbabbabaabba : SqPack.T5.Geo12.S53c664bf1d5ac009.fees.pass 65 25 (select hg0bbbabbabaabba hw) (select vg0bbbabbabaabba vw) = true := by decide +kernel
theorem g0bbbabbabaabba : At table 65 25 (1/512) (1/256) r0bbbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabba hg0bbbabbabaabba vg0bbbabbabaabba cents0bbbabbabaabba
noncomputable def r0bbbabbabaabbb : Panel := {r0bbbabbabaabb with xl := r0bbbabbabaabb.xl.mid r0bbbabbabaabb.xr}
noncomputable def hg0bbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabbb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabbb : SqPack.T5.Geo12.Sa79d9598d75d8453.fees.valid (1/512) (1/256) r0bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79d9598d75d8453.valid
theorem cents0bbbabbabaabbb : SqPack.T5.Geo12.Sa79d9598d75d8453.fees.pass 65 25 (select hg0bbbabbabaabbb hw) (select vg0bbbabbabaabbb vw) = true := by decide +kernel
theorem g0bbbabbabaabbb : At table 65 25 (1/512) (1/256) r0bbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabbb hg0bbbabbabaabbb vg0bbbabbabaabbb cents0bbbabbabaabbb
theorem g0bbbabbabaabb : At table 65 25 (1/512) (1/256) r0bbbabbabaabb := cutX (region := r0bbbabbabaabb) g0bbbabbabaabba g0bbbabbabaabbb
theorem g0bbbabbabaab : At table 65 25 (1/512) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 65 25 (1/512) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbababa : Panel := {r0bbbabbabab with xr := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def hg0bbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababa : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababa : SqPack.T5.Geo12.Se1cc6def75f1c1ce.fees.valid (1/512) (1/256) r0bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cc6def75f1c1ce.valid
theorem cents0bbbabbababa : SqPack.T5.Geo12.Se1cc6def75f1c1ce.fees.pass 65 25 (select hg0bbbabbababa hw) (select vg0bbbabbababa vw) = true := by decide +kernel
theorem g0bbbabbababa : At table 65 25 (1/512) (1/256) r0bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababa hg0bbbabbababa vg0bbbabbababa cents0bbbabbababa
noncomputable def r0bbbabbababb : Panel := {r0bbbabbabab with xl := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def r0bbbabbababba : Panel := {r0bbbabbababb with yr := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbaa : Panel := {r0bbbabbababba with xr := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def hg0bbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbaa : SqPack.T5.Geo12.Sda744e1fe211422c.fees.valid (1/512) (1/256) r0bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda744e1fe211422c.valid
theorem cents0bbbabbababbaa : SqPack.T5.Geo12.Sda744e1fe211422c.fees.pass 65 25 (select hg0bbbabbababbaa hw) (select vg0bbbabbababbaa vw) = true := by decide +kernel
theorem g0bbbabbababbaa : At table 65 25 (1/512) (1/256) r0bbbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbaa hg0bbbabbababbaa vg0bbbabbababbaa cents0bbbabbababbaa
noncomputable def r0bbbabbababbab : Panel := {r0bbbabbababba with xl := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def hg0bbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbab : SqPack.T5.Geo12.S05f7899f9c5c5be0.fees.valid (1/512) (1/256) r0bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f7899f9c5c5be0.valid
theorem cents0bbbabbababbab : SqPack.T5.Geo12.S05f7899f9c5c5be0.fees.pass 65 25 (select hg0bbbabbababbab hw) (select vg0bbbabbababbab vw) = true := by decide +kernel
theorem g0bbbabbababbab : At table 65 25 (1/512) (1/256) r0bbbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbab hg0bbbabbababbab vg0bbbabbababbab cents0bbbabbababbab
theorem g0bbbabbababba : At table 65 25 (1/512) (1/256) r0bbbabbababba := cutX (region := r0bbbabbababba) g0bbbabbababbaa g0bbbabbababbab
noncomputable def r0bbbabbababbb : Panel := {r0bbbabbababb with yl := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbba : Panel := {r0bbbabbababbb with xr := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbba : SqPack.T5.Geo12.S6ca747d09e9b2cb3.fees.valid (1/512) (1/256) r0bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca747d09e9b2cb3.valid
theorem cents0bbbabbababbba : SqPack.T5.Geo12.S6ca747d09e9b2cb3.fees.pass 65 25 (select hg0bbbabbababbba hw) (select vg0bbbabbababbba vw) = true := by decide +kernel
theorem g0bbbabbababbba : At table 65 25 (1/512) (1/256) r0bbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbba hg0bbbabbababbba vg0bbbabbababbba cents0bbbabbababbba
noncomputable def r0bbbabbababbbb : Panel := {r0bbbabbababbb with xl := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbbb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbbb : SqPack.T5.Geo12.S36bd49c7c8b2ae1c.fees.valid (1/512) (1/256) r0bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd49c7c8b2ae1c.valid
theorem cents0bbbabbababbbb : SqPack.T5.Geo12.S36bd49c7c8b2ae1c.fees.pass 65 25 (select hg0bbbabbababbbb hw) (select vg0bbbabbababbbb vw) = true := by decide +kernel
theorem g0bbbabbababbbb : At table 65 25 (1/512) (1/256) r0bbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbbb hg0bbbabbababbbb vg0bbbabbababbbb cents0bbbabbababbbb
theorem g0bbbabbababbb : At table 65 25 (1/512) (1/256) r0bbbabbababbb := cutX (region := r0bbbabbababbb) g0bbbabbababbba g0bbbabbababbbb
theorem g0bbbabbababb : At table 65 25 (1/512) (1/256) r0bbbabbababb := cutY (region := r0bbbabbababb) g0bbbabbababba g0bbbabbababbb
theorem g0bbbabbabab : At table 65 25 (1/512) (1/256) r0bbbabbabab := cutX (region := r0bbbabbabab) g0bbbabbababa g0bbbabbababb
theorem g0bbbabbaba : At table 65 25 (1/512) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with xr := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def hg0bbbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaa : SqPack.T5.Geo12.S6c1156785c8b985b.fees.valid (1/512) (1/256) r0bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1156785c8b985b.valid
theorem cents0bbbabbabbaa : SqPack.T5.Geo12.S6c1156785c8b985b.fees.pass 65 25 (select hg0bbbabbabbaa hw) (select vg0bbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbabbabbaa : At table 65 25 (1/512) (1/256) r0bbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaa hg0bbbabbabbaa vg0bbbabbabbaa cents0bbbabbabbaa
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with xl := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaba : Panel := {r0bbbabbabbab with yr := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaba : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaba : SqPack.T5.Geo12.S1ad1a6ad3d6899eb.fees.valid (1/512) (1/256) r0bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad1a6ad3d6899eb.valid
theorem cents0bbbabbabbaba : SqPack.T5.Geo12.S1ad1a6ad3d6899eb.fees.pass 65 25 (select hg0bbbabbabbaba hw) (select vg0bbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbabbabbaba : At table 65 25 (1/512) (1/256) r0bbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaba hg0bbbabbabbaba vg0bbbabbabbaba cents0bbbabbabbaba
noncomputable def r0bbbabbabbabb : Panel := {r0bbbabbabbab with yl := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbabb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbabb : SqPack.T5.Geo12.S36465866741c3ae9.fees.valid (1/512) (1/256) r0bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36465866741c3ae9.valid
theorem cents0bbbabbabbabb : SqPack.T5.Geo12.S36465866741c3ae9.fees.pass 65 25 (select hg0bbbabbabbabb hw) (select vg0bbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabbabb : At table 65 25 (1/512) (1/256) r0bbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbabb hg0bbbabbabbabb vg0bbbabbabbabb cents0bbbabbabbabb
theorem g0bbbabbabbab : At table 65 25 (1/512) (1/256) r0bbbabbabbab := cutY (region := r0bbbabbabbab) g0bbbabbabbaba g0bbbabbabbabb
theorem g0bbbabbabba : At table 65 25 (1/512) (1/256) r0bbbabbabba := cutX (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo12.Se2a34eaa556544af.fees.valid (1/512) (1/256) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a34eaa556544af.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo12.Se2a34eaa556544af.fees.pass 65 25 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 65 25 (1/512) (1/256) r0bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 65 25 (1/512) (1/256) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 65 25 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 65 25 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014b7d47c4a8a8ab.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S014b7d47c4a8a8ab.fees.pass 65 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 65 25 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with xr := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaaa : Panel := {r0bbbabbbbaaa with yr := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaaa : SqPack.T5.Geo12.S1525ad85305ba3fc.fees.valid (1/512) (1/256) r0bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1525ad85305ba3fc.valid
theorem cents0bbbabbbbaaaa : SqPack.T5.Geo12.S1525ad85305ba3fc.fees.pass 65 25 (select hg0bbbabbbbaaaa hw) (select vg0bbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaaa : At table 65 25 (1/512) (1/256) r0bbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaaa hg0bbbabbbbaaaa vg0bbbabbbbaaaa cents0bbbabbbbaaaa
noncomputable def r0bbbabbbbaaab : Panel := {r0bbbabbbbaaa with yl := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaab : SqPack.T5.Geo12.S112a30bbb5e8efc7.fees.valid (1/512) (1/256) r0bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112a30bbb5e8efc7.valid
theorem cents0bbbabbbbaaab : SqPack.T5.Geo12.S112a30bbb5e8efc7.fees.pass 65 25 (select hg0bbbabbbbaaab hw) (select vg0bbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbaaab : At table 65 25 (1/512) (1/256) r0bbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaab hg0bbbabbbbaaab vg0bbbabbbbaaab cents0bbbabbbbaaab
theorem g0bbbabbbbaaa : At table 65 25 (1/512) (1/256) r0bbbabbbbaaa := cutY (region := r0bbbabbbbaaa) g0bbbabbbbaaaa g0bbbabbbbaaab
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with xl := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaba : Panel := {r0bbbabbbbaab with yr := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaba : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaba : SqPack.T5.Geo12.S076fb98443db8c0c.fees.valid (1/512) (1/256) r0bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076fb98443db8c0c.valid
theorem cents0bbbabbbbaaba : SqPack.T5.Geo12.S076fb98443db8c0c.fees.pass 65 25 (select hg0bbbabbbbaaba hw) (select vg0bbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbaaba : At table 65 25 (1/512) (1/256) r0bbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaba hg0bbbabbbbaaba vg0bbbabbbbaaba cents0bbbabbbbaaba
noncomputable def r0bbbabbbbaabb : Panel := {r0bbbabbbbaab with yl := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaabb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaabb : SqPack.T5.Geo12.Sd86d5033749293f1.fees.valid (1/512) (1/256) r0bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86d5033749293f1.valid
theorem cents0bbbabbbbaabb : SqPack.T5.Geo12.Sd86d5033749293f1.fees.pass 65 25 (select hg0bbbabbbbaabb hw) (select vg0bbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbaabb : At table 65 25 (1/512) (1/256) r0bbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaabb hg0bbbabbbbaabb vg0bbbabbbbaabb cents0bbbabbbbaabb
theorem g0bbbabbbbaab : At table 65 25 (1/512) (1/256) r0bbbabbbbaab := cutY (region := r0bbbabbbbaab) g0bbbabbbbaaba g0bbbabbbbaabb
theorem g0bbbabbbbaa : At table 65 25 (1/512) (1/256) r0bbbabbbbaa := cutX (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Geo12.S66f2b4863a98a935.fees.valid (1/512) (1/256) r0bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f2b4863a98a935.valid
theorem cents0bbbabbbbab : SqPack.T5.Geo12.S66f2b4863a98a935.fees.pass 65 25 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 65 25 (1/512) (1/256) r0bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 65 25 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with yr := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaa : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaa : SqPack.T5.Geo12.S665d09015b03ed33.fees.valid (1/512) (1/256) r0bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665d09015b03ed33.valid
theorem cents0bbbabbbbbaaa : SqPack.T5.Geo12.S665d09015b03ed33.fees.pass 65 25 (select hg0bbbabbbbbaaa hw) (select vg0bbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaa hg0bbbabbbbbaaa vg0bbbabbbbbaaa cents0bbbabbbbbaaa
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with yl := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaab : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaab : SqPack.T5.Geo12.S7d269ca5e0deefef.fees.valid (1/512) (1/256) r0bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d269ca5e0deefef.valid
theorem cents0bbbabbbbbaab : SqPack.T5.Geo12.S7d269ca5e0deefef.fees.pass 65 25 (select hg0bbbabbbbbaab hw) (select vg0bbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaab : At table 65 25 (1/512) (1/256) r0bbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaab hg0bbbabbbbbaab vg0bbbabbbbbaab cents0bbbabbbbbaab
theorem g0bbbabbbbbaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbaa := cutY (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabaa : Panel := {r0bbbabbbbbaba with xr := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def hg0bbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabaa : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabaa : SqPack.T5.Geo12.Se740cf1d270f05f2.fees.valid (1/512) (1/256) r0bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se740cf1d270f05f2.valid
theorem cents0bbbabbbbbabaa : SqPack.T5.Geo12.Se740cf1d270f05f2.fees.pass 65 25 (select hg0bbbabbbbbabaa hw) (select vg0bbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabaa hg0bbbabbbbbabaa vg0bbbabbbbbabaa cents0bbbabbbbbabaa
noncomputable def r0bbbabbbbbabab : Panel := {r0bbbabbbbbaba with xl := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def r0bbbabbbbbababa : Panel := {r0bbbabbbbbabab with yr := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def hg0bbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababa : SqPack.T5.Geo12.S97c5135cb9d6d574.fees.valid (1/512) (1/256) r0bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c5135cb9d6d574.valid
theorem cents0bbbabbbbbababa : SqPack.T5.Geo12.S97c5135cb9d6d574.fees.pass 65 25 (select hg0bbbabbbbbababa hw) (select vg0bbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbabbbbbababa : At table 65 25 (1/512) (1/256) r0bbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababa hg0bbbabbbbbababa vg0bbbabbbbbababa cents0bbbabbbbbababa
noncomputable def r0bbbabbbbbababb : Panel := {r0bbbabbbbbabab with yl := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def r0bbbabbbbbababba : Panel := {r0bbbabbbbbababb with xr := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def hg0bbbabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababba : SqPack.T5.Geo12.S2b559f5b2690c07e.fees.valid (1/512) (1/256) r0bbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b559f5b2690c07e.valid
theorem cents0bbbabbbbbababba : SqPack.T5.Geo12.S2b559f5b2690c07e.fees.pass 65 25 (select hg0bbbabbbbbababba hw) (select vg0bbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbababba : At table 65 25 (1/512) (1/256) r0bbbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababba hg0bbbabbbbbababba vg0bbbabbbbbababba cents0bbbabbbbbababba
noncomputable def r0bbbabbbbbababbb : Panel := {r0bbbabbbbbababb with xl := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def r0bbbabbbbbababbba : Panel := {r0bbbabbbbbababbb with yr := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def hg0bbbabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbba : SqPack.T5.Geo12.S06ff260780e41781.fees.valid (1/512) (1/256) r0bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ff260780e41781.valid
theorem cents0bbbabbbbbababbba : SqPack.T5.Geo12.S06ff260780e41781.fees.pass 65 25 (select hg0bbbabbbbbababbba hw) (select vg0bbbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbba hg0bbbabbbbbababbba vg0bbbabbbbbababbba cents0bbbabbbbbababbba
noncomputable def r0bbbabbbbbababbbb : Panel := {r0bbbabbbbbababbb with yl := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def r0bbbabbbbbababbbba : Panel := {r0bbbabbbbbababbbb with xr := r0bbbabbbbbababbbb.xl.mid r0bbbabbbbbababbbb.xr}
noncomputable def hg0bbbabbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbba : SqPack.T5.Geo12.S7629b350fb35524c.fees.valid (1/512) (1/256) r0bbbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7629b350fb35524c.valid
theorem cents0bbbabbbbbababbbba : SqPack.T5.Geo12.S7629b350fb35524c.fees.pass 65 25 (select hg0bbbabbbbbababbbba hw) (select vg0bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbba hg0bbbabbbbbababbbba vg0bbbabbbbbababbbba cents0bbbabbbbbababbbba
noncomputable def r0bbbabbbbbababbbbb : Panel := {r0bbbabbbbbababbbb with xl := r0bbbabbbbbababbbb.xl.mid r0bbbabbbbbababbbb.xr}
noncomputable def r0bbbabbbbbababbbbba : Panel := {r0bbbabbbbbababbbbb with yr := r0bbbabbbbbababbbbb.yl.mid r0bbbabbbbbababbbbb.yr}
noncomputable def hg0bbbabbbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbbba : SqPack.T5.Geo12.S1e9fd7c8975701f8.fees.valid (1/512) (1/256) r0bbbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9fd7c8975701f8.valid
theorem cents0bbbabbbbbababbbbba : SqPack.T5.Geo12.S1e9fd7c8975701f8.fees.pass 65 25 (select hg0bbbabbbbbababbbbba hw) (select vg0bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbbba hg0bbbabbbbbababbbbba vg0bbbabbbbbababbbbba cents0bbbabbbbbababbbbba
noncomputable def r0bbbabbbbbababbbbbb : Panel := {r0bbbabbbbbababbbbb with yl := r0bbbabbbbbababbbbb.yl.mid r0bbbabbbbbababbbbb.yr}
noncomputable def hg0bbbabbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbbbb : SqPack.T5.Geo12.S749cefc065d836ad.fees.valid (1/512) (1/256) r0bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749cefc065d836ad.valid
theorem cents0bbbabbbbbababbbbbb : SqPack.T5.Geo12.S749cefc065d836ad.fees.pass 65 25 (select hg0bbbabbbbbababbbbbb hw) (select vg0bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbbbb hg0bbbabbbbbababbbbbb vg0bbbabbbbbababbbbbb cents0bbbabbbbbababbbbbb
theorem g0bbbabbbbbababbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbbbb := cutY (region := r0bbbabbbbbababbbbb) g0bbbabbbbbababbbbba g0bbbabbbbbababbbbbb
theorem g0bbbabbbbbababbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbbb := cutX (region := r0bbbabbbbbababbbb) g0bbbabbbbbababbbba g0bbbabbbbbababbbbb
theorem g0bbbabbbbbababbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbababbb := cutY (region := r0bbbabbbbbababbb) g0bbbabbbbbababbba g0bbbabbbbbababbbb
theorem g0bbbabbbbbababb : At table 65 25 (1/512) (1/256) r0bbbabbbbbababb := cutX (region := r0bbbabbbbbababb) g0bbbabbbbbababba g0bbbabbbbbababbb
theorem g0bbbabbbbbabab : At table 65 25 (1/512) (1/256) r0bbbabbbbbabab := cutY (region := r0bbbabbbbbabab) g0bbbabbbbbababa g0bbbabbbbbababb
theorem g0bbbabbbbbaba : At table 65 25 (1/512) (1/256) r0bbbabbbbbaba := cutX (region := r0bbbabbbbbaba) g0bbbabbbbbabaa g0bbbabbbbbabab
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[1,7,1,5],[0,6,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.pass 65 25 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 65 25 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 65 25 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S4e6f0cb01ff8636d.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6f0cb01ff8636d.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S4e6f0cb01ff8636d.fees.pass 65 25 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Geo12.S8fda8dc2bf6bc921.fees.valid (1/512) (1/256) r0bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fda8dc2bf6bc921.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Geo12.S8fda8dc2bf6bc921.fees.pass 65 25 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def r0bbbabbbbbbbaba : Panel := {r0bbbabbbbbbbab with yr := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbabaa : Panel := {r0bbbabbbbbbbaba with xr := r0bbbabbbbbbbaba.xl.mid r0bbbabbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaa : SqPack.T5.Geo12.Sbf09e06b3ba14ef9.fees.valid (1/512) (1/256) r0bbbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf09e06b3ba14ef9.valid
theorem cents0bbbabbbbbbbabaa : SqPack.T5.Geo12.Sbf09e06b3ba14ef9.fees.pass 65 25 (select hg0bbbabbbbbbbabaa hw) (select vg0bbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaa hg0bbbabbbbbbbabaa vg0bbbabbbbbbbabaa cents0bbbabbbbbbbabaa
noncomputable def r0bbbabbbbbbbabab : Panel := {r0bbbabbbbbbbaba with xl := r0bbbabbbbbbbaba.xl.mid r0bbbabbbbbbbaba.xr}
noncomputable def r0bbbabbbbbbbababa : Panel := {r0bbbabbbbbbbabab with yr := r0bbbabbbbbbbabab.yl.mid r0bbbabbbbbbbabab.yr}
noncomputable def r0bbbabbbbbbbababaa : Panel := {r0bbbabbbbbbbababa with xr := r0bbbabbbbbbbababa.xl.mid r0bbbabbbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababaa : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababaa : SqPack.T5.Geo12.Sc578375189483a4a.fees.valid (1/512) (1/256) r0bbbabbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc578375189483a4a.valid
theorem cents0bbbabbbbbbbababaa : SqPack.T5.Geo12.Sc578375189483a4a.fees.pass 65 25 (select hg0bbbabbbbbbbababaa hw) (select vg0bbbabbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababaa hg0bbbabbbbbbbababaa vg0bbbabbbbbbbababaa cents0bbbabbbbbbbababaa
noncomputable def r0bbbabbbbbbbababab : Panel := {r0bbbabbbbbbbababa with xl := r0bbbabbbbbbbababa.xl.mid r0bbbabbbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababab : SqPack.T5.Geo12.S0e1612f0fdc0e9de.fees.valid (1/512) (1/256) r0bbbabbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1612f0fdc0e9de.valid
theorem cents0bbbabbbbbbbababab : SqPack.T5.Geo12.S0e1612f0fdc0e9de.fees.pass 65 25 (select hg0bbbabbbbbbbababab hw) (select vg0bbbabbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababab hg0bbbabbbbbbbababab vg0bbbabbbbbbbababab cents0bbbabbbbbbbababab
theorem g0bbbabbbbbbbababa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbababa := cutX (region := r0bbbabbbbbbbababa) g0bbbabbbbbbbababaa g0bbbabbbbbbbababab
noncomputable def r0bbbabbbbbbbababb : Panel := {r0bbbabbbbbbbabab with yl := r0bbbabbbbbbbabab.yl.mid r0bbbabbbbbbbabab.yr}
noncomputable def r0bbbabbbbbbbababba : Panel := {r0bbbabbbbbbbababb with xr := r0bbbabbbbbbbababb.xl.mid r0bbbabbbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababba : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababba : SqPack.T5.Geo12.Sb0485bccec8f8d97.fees.valid (1/512) (1/256) r0bbbabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0485bccec8f8d97.valid
theorem cents0bbbabbbbbbbababba : SqPack.T5.Geo12.Sb0485bccec8f8d97.fees.pass 65 25 (select hg0bbbabbbbbbbababba hw) (select vg0bbbabbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababba hg0bbbabbbbbbbababba vg0bbbabbbbbbbababba cents0bbbabbbbbbbababba
noncomputable def r0bbbabbbbbbbababbb : Panel := {r0bbbabbbbbbbababb with xl := r0bbbabbbbbbbababb.xl.mid r0bbbabbbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababbb : SqPack.T5.Geo12.S4ee792ab21578ca5.fees.valid (1/512) (1/256) r0bbbabbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee792ab21578ca5.valid
theorem cents0bbbabbbbbbbababbb : SqPack.T5.Geo12.S4ee792ab21578ca5.fees.pass 65 25 (select hg0bbbabbbbbbbababbb hw) (select vg0bbbabbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababbb hg0bbbabbbbbbbababbb vg0bbbabbbbbbbababbb cents0bbbabbbbbbbababbb
theorem g0bbbabbbbbbbababb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbababb := cutX (region := r0bbbabbbbbbbababb) g0bbbabbbbbbbababba g0bbbabbbbbbbababbb
theorem g0bbbabbbbbbbabab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabab := cutY (region := r0bbbabbbbbbbabab) g0bbbabbbbbbbababa g0bbbabbbbbbbababb
theorem g0bbbabbbbbbbaba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbaba := cutX (region := r0bbbabbbbbbbaba) g0bbbabbbbbbbabaa g0bbbabbbbbbbabab
noncomputable def r0bbbabbbbbbbabb : Panel := {r0bbbabbbbbbbab with yl := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbabba : Panel := {r0bbbabbbbbbbabb with xr := r0bbbabbbbbbbabb.xl.mid r0bbbabbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabba : SqPack.T5.Geo12.Sb44de96b140b95b4.fees.valid (1/512) (1/256) r0bbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44de96b140b95b4.valid
theorem cents0bbbabbbbbbbabba : SqPack.T5.Geo12.Sb44de96b140b95b4.fees.pass 65 25 (select hg0bbbabbbbbbbabba hw) (select vg0bbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabba hg0bbbabbbbbbbabba vg0bbbabbbbbbbabba cents0bbbabbbbbbbabba
noncomputable def r0bbbabbbbbbbabbb : Panel := {r0bbbabbbbbbbabb with xl := r0bbbabbbbbbbabb.xl.mid r0bbbabbbbbbbabb.xr}
noncomputable def r0bbbabbbbbbbabbba : Panel := {r0bbbabbbbbbbabbb with yr := r0bbbabbbbbbbabbb.yl.mid r0bbbabbbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbbabbbaa : Panel := {r0bbbabbbbbbbabbba with xr := r0bbbabbbbbbbabbba.xl.mid r0bbbabbbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbaa : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbaa : SqPack.T5.Geo12.Sc0793fce7d3933d6.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0793fce7d3933d6.valid
theorem cents0bbbabbbbbbbabbbaa : SqPack.T5.Geo12.Sc0793fce7d3933d6.fees.pass 65 25 (select hg0bbbabbbbbbbabbbaa hw) (select vg0bbbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbaa hg0bbbabbbbbbbabbbaa vg0bbbabbbbbbbabbbaa cents0bbbabbbbbbbabbbaa
noncomputable def r0bbbabbbbbbbabbbab : Panel := {r0bbbabbbbbbbabbba with xl := r0bbbabbbbbbbabbba.xl.mid r0bbbabbbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbab : SqPack.T5.Geo12.Sd0121f265370b25e.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0121f265370b25e.valid
theorem cents0bbbabbbbbbbabbbab : SqPack.T5.Geo12.Sd0121f265370b25e.fees.pass 65 25 (select hg0bbbabbbbbbbabbbab hw) (select vg0bbbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbab hg0bbbabbbbbbbabbbab vg0bbbabbbbbbbabbbab cents0bbbabbbbbbbabbbab
theorem g0bbbabbbbbbbabbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbba := cutX (region := r0bbbabbbbbbbabbba) g0bbbabbbbbbbabbbaa g0bbbabbbbbbbabbbab
noncomputable def r0bbbabbbbbbbabbbb : Panel := {r0bbbabbbbbbbabbb with yl := r0bbbabbbbbbbabbb.yl.mid r0bbbabbbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbbabbbba : Panel := {r0bbbabbbbbbbabbbb with xr := r0bbbabbbbbbbabbbb.xl.mid r0bbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbba : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbba : SqPack.T5.Geo12.S617bfc4c36de08bd.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617bfc4c36de08bd.valid
theorem cents0bbbabbbbbbbabbbba : SqPack.T5.Geo12.S617bfc4c36de08bd.fees.pass 65 25 (select hg0bbbabbbbbbbabbbba hw) (select vg0bbbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbba hg0bbbabbbbbbbabbbba vg0bbbabbbbbbbabbbba cents0bbbabbbbbbbabbbba
noncomputable def r0bbbabbbbbbbabbbbb : Panel := {r0bbbabbbbbbbabbbb with xl := r0bbbabbbbbbbabbbb.xl.mid r0bbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbbb : SqPack.T5.Geo12.S031c1c05635dc7e1.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031c1c05635dc7e1.valid
theorem cents0bbbabbbbbbbabbbbb : SqPack.T5.Geo12.S031c1c05635dc7e1.fees.pass 65 25 (select hg0bbbabbbbbbbabbbbb hw) (select vg0bbbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbbb hg0bbbabbbbbbbabbbbb vg0bbbabbbbbbbabbbbb cents0bbbabbbbbbbabbbbb
theorem g0bbbabbbbbbbabbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbbb := cutX (region := r0bbbabbbbbbbabbbb) g0bbbabbbbbbbabbbba g0bbbabbbbbbbabbbbb
theorem g0bbbabbbbbbbabbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabbb := cutY (region := r0bbbabbbbbbbabbb) g0bbbabbbbbbbabbba g0bbbabbbbbbbabbbb
theorem g0bbbabbbbbbbabb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbabb := cutX (region := r0bbbabbbbbbbabb) g0bbbabbbbbbbabba g0bbbabbbbbbbabbb
theorem g0bbbabbbbbbbab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbab := cutY (region := r0bbbabbbbbbbab) g0bbbabbbbbbbaba g0bbbabbbbbbbabb
theorem g0bbbabbbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo12.S9215cd19f4b2e017.fees.valid (1/512) (1/256) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9215cd19f4b2e017.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo12.S9215cd19f4b2e017.fees.pass 65 25 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbaa : Panel := {r0bbbabbbbbbbbba with xr := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaa : SqPack.T5.Geo12.S05a5a45e3124af1a.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a5a45e3124af1a.valid
theorem cents0bbbabbbbbbbbbaa : SqPack.T5.Geo12.S05a5a45e3124af1a.fees.pass 65 25 (select hg0bbbabbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaa hg0bbbabbbbbbbbbaa vg0bbbabbbbbbbbbaa cents0bbbabbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbab : Panel := {r0bbbabbbbbbbbba with xl := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbbaba : Panel := {r0bbbabbbbbbbbbab with yr := r0bbbabbbbbbbbbab.yl.mid r0bbbabbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbabaa : Panel := {r0bbbabbbbbbbbbaba with xr := r0bbbabbbbbbbbbaba.xl.mid r0bbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabaa : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabaa : SqPack.T5.Geo12.Sd703b78abf409261.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd703b78abf409261.valid
theorem cents0bbbabbbbbbbbbabaa : SqPack.T5.Geo12.Sd703b78abf409261.fees.pass 65 25 (select hg0bbbabbbbbbbbbabaa hw) (select vg0bbbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabaa hg0bbbabbbbbbbbbabaa vg0bbbabbbbbbbbbabaa cents0bbbabbbbbbbbbabaa
noncomputable def r0bbbabbbbbbbbbabab : Panel := {r0bbbabbbbbbbbbaba with xl := r0bbbabbbbbbbbbaba.xl.mid r0bbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabab : SqPack.T5.Geo12.S810edc4ba98a0579.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810edc4ba98a0579.valid
theorem cents0bbbabbbbbbbbbabab : SqPack.T5.Geo12.S810edc4ba98a0579.fees.pass 65 25 (select hg0bbbabbbbbbbbbabab hw) (select vg0bbbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabab hg0bbbabbbbbbbbbabab vg0bbbabbbbbbbbbabab cents0bbbabbbbbbbbbabab
theorem g0bbbabbbbbbbbbaba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbaba := cutX (region := r0bbbabbbbbbbbbaba) g0bbbabbbbbbbbbabaa g0bbbabbbbbbbbbabab
noncomputable def r0bbbabbbbbbbbbabb : Panel := {r0bbbabbbbbbbbbab with yl := r0bbbabbbbbbbbbab.yl.mid r0bbbabbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbabba : Panel := {r0bbbabbbbbbbbbabb with xr := r0bbbabbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabba : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabba : SqPack.T5.Geo12.Sd42165711f5e64b4.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42165711f5e64b4.valid
theorem cents0bbbabbbbbbbbbabba : SqPack.T5.Geo12.Sd42165711f5e64b4.fees.pass 65 25 (select hg0bbbabbbbbbbbbabba hw) (select vg0bbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabba hg0bbbabbbbbbbbbabba vg0bbbabbbbbbbbbabba cents0bbbabbbbbbbbbabba
noncomputable def r0bbbabbbbbbbbbabbb : Panel := {r0bbbabbbbbbbbbabb with xl := r0bbbabbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabbb : SqPack.T5.Geo12.Sd00526b77dc65ac1.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00526b77dc65ac1.valid
theorem cents0bbbabbbbbbbbbabbb : SqPack.T5.Geo12.Sd00526b77dc65ac1.fees.pass 65 25 (select hg0bbbabbbbbbbbbabbb hw) (select vg0bbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabbb hg0bbbabbbbbbbbbabbb vg0bbbabbbbbbbbbabbb cents0bbbabbbbbbbbbabbb
theorem g0bbbabbbbbbbbbabb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbabb := cutX (region := r0bbbabbbbbbbbbabb) g0bbbabbbbbbbbbabba g0bbbabbbbbbbbbabbb
theorem g0bbbabbbbbbbbbab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbab := cutY (region := r0bbbabbbbbbbbbab) g0bbbabbbbbbbbbaba g0bbbabbbbbbbbbabb
theorem g0bbbabbbbbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbba := cutX (region := r0bbbabbbbbbbbba) g0bbbabbbbbbbbbaa g0bbbabbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbba : Panel := {r0bbbabbbbbbbbbb with xr := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbba : SqPack.T5.Geo12.S01bbb54104b35e31.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bbb54104b35e31.valid
theorem cents0bbbabbbbbbbbbba : SqPack.T5.Geo12.S01bbb54104b35e31.fees.pass 65 25 (select hg0bbbabbbbbbbbbba hw) (select vg0bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbba hg0bbbabbbbbbbbbba vg0bbbabbbbbbbbbba cents0bbbabbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbb with xl := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbb with yr := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbbba with xr := r0bbbabbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbaa : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbaa : SqPack.T5.Geo12.Sce08f59944d9f5bc.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce08f59944d9f5bc.valid
theorem cents0bbbabbbbbbbbbbbaa : SqPack.T5.Geo12.Sce08f59944d9f5bc.fees.pass 65 25 (select hg0bbbabbbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbaa : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbaa hg0bbbabbbbbbbbbbbaa vg0bbbabbbbbbbbbbbaa cents0bbbabbbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbbba with xl := r0bbbabbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbab : SqPack.T5.Geo12.S3d690aa29bc6fac0.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d690aa29bc6fac0.valid
theorem cents0bbbabbbbbbbbbbbab : SqPack.T5.Geo12.S3d690aa29bc6fac0.fees.pass 65 25 (select hg0bbbabbbbbbbbbbbab hw) (select vg0bbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbab : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbab hg0bbbabbbbbbbbbbbab vg0bbbabbbbbbbbbbbab cents0bbbabbbbbbbbbbbab
theorem g0bbbabbbbbbbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbbba) g0bbbabbbbbbbbbbbaa g0bbbabbbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbb with yl := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbb with xr := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbba : SqPack.T5.Geo12.S45fad1f30257d811.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fad1f30257d811.valid
theorem cents0bbbabbbbbbbbbbbba : SqPack.T5.Geo12.S45fad1f30257d811.fees.pass 65 25 (select hg0bbbabbbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbba : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbba hg0bbbabbbbbbbbbbbba vg0bbbabbbbbbbbbbbba cents0bbbabbbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbb with xl := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbb : SqPack.T5.Geo12.S2b549949335046c8.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b549949335046c8.valid
theorem cents0bbbabbbbbbbbbbbbb : SqPack.T5.Geo12.S2b549949335046c8.fees.pass 65 25 (select hg0bbbabbbbbbbbbbbbb hw) (select vg0bbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbb hg0bbbabbbbbbbbbbbbb vg0bbbabbbbbbbbbbbbb cents0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbbb) g0bbbabbbbbbbbbbbba g0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbb) g0bbbabbbbbbbbbbba g0bbbabbbbbbbbbbbb
theorem g0bbbabbbbbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbb) g0bbbabbbbbbbbbba g0bbbabbbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 65 25 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 65 25 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 65 25 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 65 25 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 65 25 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell20.Cut65N25B0
