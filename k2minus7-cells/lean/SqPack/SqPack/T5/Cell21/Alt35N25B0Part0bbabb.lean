import SqPack.T5.Geo12.P08616
import SqPack.T5.Geo12.P08617
import SqPack.T5.Geo12.P09727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with yr := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Geo12.S8dca556b745fd946.fees.valid (3/2048) (1/512) r0bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dca556b745fd946.valid
theorem cents0bbabbaaaa : SqPack.T5.Geo12.S8dca556b745fd946.fees.pass 35 25 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 35 25 (3/2048) (1/512) r0bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def r0bbabbaaaba : Panel := {r0bbabbaaab with yr := r0bbabbaaab.yl.mid r0bbabbaaab.yr}
noncomputable def hg0bbabbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaba : SqPack.T5.Geo12.Sd0c5193a8faaef3e.fees.valid (3/2048) (1/512) r0bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c5193a8faaef3e.valid
theorem cents0bbabbaaaba : SqPack.T5.Geo12.Sd0c5193a8faaef3e.fees.pass 35 25 (select hg0bbabbaaaba hw) (select vg0bbabbaaaba vw) = true := by decide +kernel
theorem g0bbabbaaaba : At table 35 25 (3/2048) (1/512) r0bbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaba hg0bbabbaaaba vg0bbabbaaaba cents0bbabbaaaba
noncomputable def r0bbabbaaabb : Panel := {r0bbabbaaab with yl := r0bbabbaaab.yl.mid r0bbabbaaab.yr}
noncomputable def hg0bbabbaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabb : SqPack.T5.Geo12.Saa64f4c6b20a02f7.fees.valid (3/2048) (1/512) r0bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa64f4c6b20a02f7.valid
theorem cents0bbabbaaabb : SqPack.T5.Geo12.Saa64f4c6b20a02f7.fees.pass 35 25 (select hg0bbabbaaabb hw) (select vg0bbabbaaabb vw) = true := by decide +kernel
theorem g0bbabbaaabb : At table 35 25 (3/2048) (1/512) r0bbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabb hg0bbabbaaabb vg0bbabbaaabb cents0bbabbaaabb
theorem g0bbabbaaab : At table 35 25 (3/2048) (1/512) r0bbabbaaab := cutY (region := r0bbabbaaab) g0bbabbaaaba g0bbabbaaabb
theorem g0bbabbaaa : At table 35 25 (3/2048) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with yl := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaab : SqPack.T5.Geo12.S9c1dfe878dbadae9.fees.valid (3/2048) (1/512) r0bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1dfe878dbadae9.valid
theorem cents0bbabbaab : SqPack.T5.Geo12.S9c1dfe878dbadae9.fees.pass 35 25 (select hg0bbabbaab hw) (select vg0bbabbaab vw) = true := by decide +kernel
theorem g0bbabbaab : At table 35 25 (3/2048) (1/512) r0bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaab hg0bbabbaab vg0bbabbaab cents0bbabbaab
theorem g0bbabbaa : At table 35 25 (3/2048) (1/512) r0bbabbaa := cutY (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def hg0bbabbabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaa : SqPack.T5.Geo12.S4d9f012d9591b623.fees.valid (3/2048) (1/512) r0bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9f012d9591b623.valid
theorem cents0bbabbabaa : SqPack.T5.Geo12.S4d9f012d9591b623.fees.pass 35 25 (select hg0bbabbabaa hw) (select vg0bbabbabaa vw) = true := by decide +kernel
theorem g0bbabbabaa : At table 35 25 (3/2048) (1/512) r0bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaa hg0bbabbabaa vg0bbabbabaa cents0bbabbabaa
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbababa : Panel := {r0bbabbabab with yr := r0bbabbabab.yl.mid r0bbabbabab.yr}
noncomputable def hg0bbabbababa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababa : SqPack.T5.Geo12.S634844597f5a955a.fees.valid (3/2048) (1/512) r0bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634844597f5a955a.valid
theorem cents0bbabbababa : SqPack.T5.Geo12.S634844597f5a955a.fees.pass 35 25 (select hg0bbabbababa hw) (select vg0bbabbababa vw) = true := by decide +kernel
theorem g0bbabbababa : At table 35 25 (3/2048) (1/512) r0bbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababa hg0bbabbababa vg0bbabbababa cents0bbabbababa
noncomputable def r0bbabbababb : Panel := {r0bbabbabab with yl := r0bbabbabab.yl.mid r0bbabbabab.yr}
noncomputable def hg0bbabbababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababb : SqPack.T5.Geo12.Sb47068636b27cc3e.fees.valid (3/2048) (1/512) r0bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47068636b27cc3e.valid
theorem cents0bbabbababb : SqPack.T5.Geo12.Sb47068636b27cc3e.fees.pass 35 25 (select hg0bbabbababb hw) (select vg0bbabbababb vw) = true := by decide +kernel
theorem g0bbabbababb : At table 35 25 (3/2048) (1/512) r0bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababb hg0bbabbababb vg0bbabbababb cents0bbabbababb
theorem g0bbabbabab : At table 35 25 (3/2048) (1/512) r0bbabbabab := cutY (region := r0bbabbabab) g0bbabbababa g0bbabbababb
theorem g0bbabbaba : At table 35 25 (3/2048) (1/512) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo12.Sf67016f8daf7dee4.fees.valid (3/2048) (1/512) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67016f8daf7dee4.valid
theorem cents0bbabbabb : SqPack.T5.Geo12.Sf67016f8daf7dee4.fees.pass 35 25 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 35 25 (3/2048) (1/512) r0bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 35 25 (3/2048) (1/512) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 35 25 (3/2048) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S43689be20a4510f1.fees.valid (3/2048) (1/512) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43689be20a4510f1.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S43689be20a4510f1.fees.pass 35 25 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 35 25 (3/2048) (1/512) r0bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with yr := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Geo12.Sd18afa445cc0c358.fees.valid (3/2048) (1/512) r0bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18afa445cc0c358.valid
theorem cents0bbabbbabaa : SqPack.T5.Geo12.Sd18afa445cc0c358.fees.pass 35 25 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 35 25 (3/2048) (1/512) r0bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with yl := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabab : SqPack.T5.Geo12.S1c24533a3f12767a.fees.valid (3/2048) (1/512) r0bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c24533a3f12767a.valid
theorem cents0bbabbbabab : SqPack.T5.Geo12.S1c24533a3f12767a.fees.pass 35 25 (select hg0bbabbbabab hw) (select vg0bbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbabab : At table 35 25 (3/2048) (1/512) r0bbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabab hg0bbabbbabab vg0bbabbbabab cents0bbabbbabab
theorem g0bbabbbaba : At table 35 25 (3/2048) (1/512) r0bbabbbaba := cutY (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo12.Se7cf44d4e14f48a0.fees.valid (3/2048) (1/512) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cf44d4e14f48a0.valid
theorem cents0bbabbbabb : SqPack.T5.Geo12.Se7cf44d4e14f48a0.fees.pass 35 25 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 35 25 (3/2048) (1/512) r0bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 35 25 (3/2048) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 35 25 (3/2048) (1/512) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.S82a311d1879670df.fees.valid (3/2048) (1/512) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a311d1879670df.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.S82a311d1879670df.fees.pass 35 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 35 25 (3/2048) (1/512) r0bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo12.Sa22a54b177c3c4b1.fees.valid (3/2048) (1/512) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22a54b177c3c4b1.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo12.Sa22a54b177c3c4b1.fees.pass 35 25 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 35 25 (3/2048) (1/512) r0bbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Geo12.Sc3db1b2793222bb5.fees.valid (3/2048) (1/512) r0bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3db1b2793222bb5.valid
theorem cents0bbabbbbbab : SqPack.T5.Geo12.Sc3db1b2793222bb5.fees.pass 35 25 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 35 25 (3/2048) (1/512) r0bbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 35 25 (3/2048) (1/512) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo12.Sc6e1f0c01963afe9.fees.valid (3/2048) (1/512) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e1f0c01963afe9.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo12.Sc6e1f0c01963afe9.fees.pass 35 25 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 35 25 (3/2048) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 35 25 (3/2048) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 35 25 (3/2048) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 25 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 25 (3/2048) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
#print axioms g0bbabb
end SqPack.T5.Cell21.Alt35N25B0
