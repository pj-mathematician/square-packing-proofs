import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07394
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09263
import SqPack.T5.Geo12.P09419
import SqPack.T5.Geo12.P09632
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P10071
import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10165
import SqPack.T5.Geo12.P10611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N15B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[9,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo12.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Geo12.S9127416832b7ead1.fees.pass 25 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 15 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[0,0,0,0,7,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,3,0,0],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.S4d472cacf55863eb.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d472cacf55863eb.valid
theorem cents0bbaaba : SqPack.T5.Geo12.S4d472cacf55863eb.fees.pass 25 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 25 15 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,3,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo12.S907877ec08135036.fees.valid (13/512) (7/256) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907877ec08135036.valid
theorem cents0bbaabba : SqPack.T5.Geo12.S907877ec08135036.fees.pass 25 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 25 15 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo12.S0a57482b0a88b156.fees.valid (13/512) (7/256) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a57482b0a88b156.valid
theorem cents0bbaabbb : SqPack.T5.Geo12.S0a57482b0a88b156.fees.pass 25 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 25 15 (13/512) (7/256) r0bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 25 15 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 15 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 15 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.pass 25 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 25 15 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[3,8,0,0,3],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S53060b74d6fcfdfa.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53060b74d6fcfdfa.valid
theorem cents0bbabba : SqPack.T5.Geo12.S53060b74d6fcfdfa.fees.pass 25 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.pass 25 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 25 15 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.pass 25 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 25 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.S39f102e906bdec38.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f102e906bdec38.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.S39f102e906bdec38.fees.pass 25 15 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 25 15 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.S9ac28818c09fa161.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac28818c09fa161.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.S9ac28818c09fa161.fees.pass 25 15 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 25 15 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[2,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Geo12.Sc595f9711d6f3dad.fees.valid (13/512) (7/256) r0bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc595f9711d6f3dad.valid
theorem cents0bbabbbbbbb : SqPack.T5.Geo12.Sc595f9711d6f3dad.fees.pass 25 15 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 25 15 (13/512) (7/256) r0bbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 25 15 (13/512) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 25 15 (13/512) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 15 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 15 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 15 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 25 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[9,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo12.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo12.S981591e5d35e124f.fees.pass 25 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 25 15 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,7,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo12.S468d77f7560ad4ab.fees.valid (7/256) (15/512) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468d77f7560ad4ab.valid
theorem cents0bbbaaba : SqPack.T5.Geo12.S468d77f7560ad4ab.fees.pass 25 15 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 25 15 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[3,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo12.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc503272506b3ee00.valid
theorem cents0bbbaabba : SqPack.T5.Geo12.Sc503272506b3ee00.fees.pass 25 15 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 25 15 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[3,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Geo12.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bd86349c764b1a.valid
theorem cents0bbbaabbb : SqPack.T5.Geo12.S77bd86349c764b1a.fees.pass 25 15 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 25 15 (7/256) (15/512) r0bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 25 15 (7/256) (15/512) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 25 15 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 25 15 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[3,8,0,0,3],[3,4,0,0],[3,3,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo12.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Geo12.Sdae346557b31a80e.fees.pass 25 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 15 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[3,8,0,0,3],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo12.S8833ffabc53dd139.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8833ffabc53dd139.valid
theorem cents0bbbabba : SqPack.T5.Geo12.S8833ffabc53dd139.fees.pass 25 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 25 15 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.Sf50e7bb3d364afe8.fees.pass 25 15 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 25 15 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S341a40f6412af77a.fees.pass 25 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 25 15 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.S788179a1b9aeeb4d.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788179a1b9aeeb4d.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.S788179a1b9aeeb4d.fees.pass 25 15 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 25 15 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S1cdeb3a10fbe16a6.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdeb3a10fbe16a6.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S1cdeb3a10fbe16a6.fees.pass 25 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 25 15 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Geo12.Secf30107a28ce017.fees.valid (7/256) (15/512) r0bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf30107a28ce017.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Geo12.Secf30107a28ce017.fees.pass 25 15 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 25 15 (7/256) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 25 15 (7/256) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 25 15 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 25 15 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 25 15 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 15 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 15 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 15 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 20 25 15 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,6],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo12.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo12.S1013f0e111ef28e9.fees.pass 25 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 15 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,1,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo12.Sbd8a4d7ef9cec409.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8a4d7ef9cec409.valid
theorem cents0bbbbaba : SqPack.T5.Geo12.Sbd8a4d7ef9cec409.fees.pass 25 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 25 15 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[3,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aa0cdf011c57b4.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.pass 25 15 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 25 15 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[3,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Geo12.S0414e6723b9064b5.fees.valid (15/512) (1/32) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0414e6723b9064b5.valid
theorem cents0bbbbabbb : SqPack.T5.Geo12.S0414e6723b9064b5.fees.pass 25 15 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 25 15 (15/512) (1/32) r0bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 25 15 (15/512) (1/32) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 25 15 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 15 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[3,8,0,0,3],[3,4,0,0],[3,3,2],[8,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo12.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Geo12.S5aa589abd7433d5b.fees.pass 25 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 15 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[3,8,0,0,3],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S6b54abce3df2ddb5.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b54abce3df2ddb5.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S6b54abce3df2ddb5.fees.pass 25 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 25 15 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sa3ac521cd5d83941.fees.pass 25 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 25 15 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[12],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,2],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.pass 25 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 25 15 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.S3589b500726aa6c5.fees.pass 25 15 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 25 15 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sc4187e5811811c1f.fees.pass 25 15 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 25 15 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo12.S11c5933c37ed1b6d.fees.valid (15/512) (1/32) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c5933c37ed1b6d.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo12.S11c5933c37ed1b6d.fees.pass 25 15 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 25 15 (15/512) (1/32) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 25 15 (15/512) (1/32) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 15 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 15 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 15 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 15 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 15 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 15 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 20 25 15 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 20 25 15 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 25 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell20.Cut25N15B1
