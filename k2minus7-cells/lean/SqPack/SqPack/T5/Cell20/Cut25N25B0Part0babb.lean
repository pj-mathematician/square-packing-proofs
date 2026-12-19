import SqPack.T5.Geo12.P06358
import SqPack.T5.Geo12.P06359
import SqPack.T5.Geo12.P06686
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P08181
import SqPack.T5.Geo12.P09365
import SqPack.T5.Geo12.P09366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N25B0Frame0
import SqPack.T5.Cell20.Cut25N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N25B0
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ae2dedda66536a.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S44ae2dedda66536a.fees.pass 25 25 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 25 25 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Geo12.S98ee5cd0049817d2.fees.valid (1/2048) (1/1024) r0babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ee5cd0049817d2.valid
theorem cents0babbaab : SqPack.T5.Geo12.S98ee5cd0049817d2.fees.pass 25 25 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 25 25 (1/2048) (1/1024) r0babbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 25 25 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo12.Se22112aa3c23ec6a.fees.valid (1/2048) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22112aa3c23ec6a.valid
theorem cents0babbab : SqPack.T5.Geo12.Se22112aa3c23ec6a.fees.pass 25 25 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 25 25 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 25 25 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def r0babbbaaaaa : Panel := {r0babbbaaaa with xr := r0babbbaaaa.xl.mid r0babbbaaaa.xr}
noncomputable def hg0babbbaaaaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbaaaaa : SqPack.T5.Geo12.S7da66aa65b03ea6b.fees.valid (1/2048) (1/1024) r0babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da66aa65b03ea6b.valid
theorem cents0babbbaaaaa : SqPack.T5.Geo12.S7da66aa65b03ea6b.fees.pass 25 25 (select hg0babbbaaaaa hw) (select vg0babbbaaaaa vw) = true := by decide +kernel
theorem g0babbbaaaaa : At table 25 25 (1/2048) (1/1024) r0babbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaaa hg0babbbaaaaa vg0babbbaaaaa cents0babbbaaaaa
noncomputable def r0babbbaaaab : Panel := {r0babbbaaaa with xl := r0babbbaaaa.xl.mid r0babbbaaaa.xr}
noncomputable def hg0babbbaaaab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaab : SqPack.T5.Geo12.S539b47d0566ed2ec.fees.valid (1/2048) (1/1024) r0babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539b47d0566ed2ec.valid
theorem cents0babbbaaaab : SqPack.T5.Geo12.S539b47d0566ed2ec.fees.pass 25 25 (select hg0babbbaaaab hw) (select vg0babbbaaaab vw) = true := by decide +kernel
theorem g0babbbaaaab : At table 25 25 (1/2048) (1/1024) r0babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaab hg0babbbaaaab vg0babbbaaaab cents0babbbaaaab
theorem g0babbbaaaa : At table 25 25 (1/2048) (1/1024) r0babbbaaaa := cutX (region := r0babbbaaaa) g0babbbaaaaa g0babbbaaaab
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def r0babbbaaaba : Panel := {r0babbbaaab with xr := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def hg0babbbaaaba : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbaaaba : SqPack.T5.Geo12.S688163fa68ba4ec8.fees.valid (1/2048) (1/1024) r0babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688163fa68ba4ec8.valid
theorem cents0babbbaaaba : SqPack.T5.Geo12.S688163fa68ba4ec8.fees.pass 25 25 (select hg0babbbaaaba hw) (select vg0babbbaaaba vw) = true := by decide +kernel
theorem g0babbbaaaba : At table 25 25 (1/2048) (1/1024) r0babbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaba hg0babbbaaaba vg0babbbaaaba cents0babbbaaaba
noncomputable def r0babbbaaabb : Panel := {r0babbbaaab with xl := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def hg0babbbaaabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabb : SqPack.T5.Geo12.S447fb3ea192ec269.fees.valid (1/2048) (1/1024) r0babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447fb3ea192ec269.valid
theorem cents0babbbaaabb : SqPack.T5.Geo12.S447fb3ea192ec269.fees.pass 25 25 (select hg0babbbaaabb hw) (select vg0babbbaaabb vw) = true := by decide +kernel
theorem g0babbbaaabb : At table 25 25 (1/2048) (1/1024) r0babbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabb hg0babbbaaabb vg0babbbaaabb cents0babbbaaabb
theorem g0babbbaaab : At table 25 25 (1/2048) (1/1024) r0babbbaaab := cutX (region := r0babbbaaab) g0babbbaaaba g0babbbaaabb
theorem g0babbbaaa : At table 25 25 (1/2048) (1/1024) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Geo12.S016486250bfa1dcb.fees.valid (1/2048) (1/1024) r0babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016486250bfa1dcb.valid
theorem cents0babbbaaba : SqPack.T5.Geo12.S016486250bfa1dcb.fees.pass 25 25 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 25 25 (1/2048) (1/1024) r0babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbaabb : SqPack.T5.Geo12.Sa54c61020df0de62.fees.valid (1/2048) (1/1024) r0babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54c61020df0de62.valid
theorem cents0babbbaabb : SqPack.T5.Geo12.Sa54c61020df0de62.fees.pass 25 25 (select hg0babbbaabb hw) (select vg0babbbaabb vw) = true := by decide +kernel
theorem g0babbbaabb : At table 25 25 (1/2048) (1/1024) r0babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabb hg0babbbaabb vg0babbbaabb cents0babbbaabb
theorem g0babbbaab : At table 25 25 (1/2048) (1/1024) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 25 25 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaaa : Panel := {r0babbbabaaa with yr := r0babbbabaaa.yl.mid r0babbbabaaa.yr}
noncomputable def hg0babbbabaaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbabaaaa : SqPack.T5.Geo12.Sb95b6a6a4bd6862b.fees.valid (1/2048) (1/1024) r0babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95b6a6a4bd6862b.valid
theorem cents0babbbabaaaa : SqPack.T5.Geo12.Sb95b6a6a4bd6862b.fees.pass 25 25 (select hg0babbbabaaaa hw) (select vg0babbbabaaaa vw) = true := by decide +kernel
theorem g0babbbabaaaa : At table 25 25 (1/2048) (1/1024) r0babbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaaa hg0babbbabaaaa vg0babbbabaaaa cents0babbbabaaaa
noncomputable def r0babbbabaaab : Panel := {r0babbbabaaa with yl := r0babbbabaaa.yl.mid r0babbbabaaa.yr}
noncomputable def hg0babbbabaaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbabaaab : SqPack.T5.Geo12.Sd9c32d641f62b486.fees.valid (1/2048) (1/1024) r0babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c32d641f62b486.valid
theorem cents0babbbabaaab : SqPack.T5.Geo12.Sd9c32d641f62b486.fees.pass 25 25 (select hg0babbbabaaab hw) (select vg0babbbabaaab vw) = true := by decide +kernel
theorem g0babbbabaaab : At table 25 25 (1/2048) (1/1024) r0babbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaab hg0babbbabaaab vg0babbbabaaab cents0babbbabaaab
theorem g0babbbabaaa : At table 25 25 (1/2048) (1/1024) r0babbbabaaa := cutY (region := r0babbbabaaa) g0babbbabaaaa g0babbbabaaab
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def r0babbbabaabaa : Panel := {r0babbbabaaba with xr := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabaa : SqPack.T5.Geo12.S6a98021d42a8c25e.fees.valid (1/2048) (1/1024) r0babbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a98021d42a8c25e.valid
theorem cents0babbbabaabaa : SqPack.T5.Geo12.S6a98021d42a8c25e.fees.pass 25 25 (select hg0babbbabaabaa hw) (select vg0babbbabaabaa vw) = true := by decide +kernel
theorem g0babbbabaabaa : At table 25 25 (1/2048) (1/1024) r0babbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabaa hg0babbbabaabaa vg0babbbabaabaa cents0babbbabaabaa
noncomputable def r0babbbabaabab : Panel := {r0babbbabaaba with xl := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabab : List (List ℕ) := [[1,0,0,0,6],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabab : SqPack.T5.Geo12.S95665cea3eb62401.fees.valid (1/2048) (1/1024) r0babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95665cea3eb62401.valid
theorem cents0babbbabaabab : SqPack.T5.Geo12.S95665cea3eb62401.fees.pass 25 25 (select hg0babbbabaabab hw) (select vg0babbbabaabab vw) = true := by decide +kernel
theorem g0babbbabaabab : At table 25 25 (1/2048) (1/1024) r0babbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabab hg0babbbabaabab vg0babbbabaabab cents0babbbabaabab
theorem g0babbbabaaba : At table 25 25 (1/2048) (1/1024) r0babbbabaaba := cutX (region := r0babbbabaaba) g0babbbabaabaa g0babbbabaabab
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def r0babbbabaabba : Panel := {r0babbbabaabb with xr := r0babbbabaabb.xl.mid r0babbbabaabb.xr}
noncomputable def hg0babbbabaabba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbabaabba : SqPack.T5.Geo12.Scf85d62fa2958dfd.fees.valid (1/2048) (1/1024) r0babbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf85d62fa2958dfd.valid
theorem cents0babbbabaabba : SqPack.T5.Geo12.Scf85d62fa2958dfd.fees.pass 25 25 (select hg0babbbabaabba hw) (select vg0babbbabaabba vw) = true := by decide +kernel
theorem g0babbbabaabba : At table 25 25 (1/2048) (1/1024) r0babbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabba hg0babbbabaabba vg0babbbabaabba cents0babbbabaabba
noncomputable def r0babbbabaabbb : Panel := {r0babbbabaabb with xl := r0babbbabaabb.xl.mid r0babbbabaabb.xr}
noncomputable def hg0babbbabaabbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabbb : SqPack.T5.Geo12.Sb77251586eccf870.fees.valid (1/2048) (1/1024) r0babbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77251586eccf870.valid
theorem cents0babbbabaabbb : SqPack.T5.Geo12.Sb77251586eccf870.fees.pass 25 25 (select hg0babbbabaabbb hw) (select vg0babbbabaabbb vw) = true := by decide +kernel
theorem g0babbbabaabbb : At table 25 25 (1/2048) (1/1024) r0babbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabbb hg0babbbabaabbb vg0babbbabaabbb cents0babbbabaabbb
theorem g0babbbabaabb : At table 25 25 (1/2048) (1/1024) r0babbbabaabb := cutX (region := r0babbbabaabb) g0babbbabaabba g0babbbabaabbb
theorem g0babbbabaab : At table 25 25 (1/2048) (1/1024) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 25 25 (1/2048) (1/1024) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbababa : Panel := {r0babbbabab with xr := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def hg0babbbababa : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbababa : SqPack.T5.Geo12.S4a6687af020e18ac.fees.valid (1/2048) (1/1024) r0babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6687af020e18ac.valid
theorem cents0babbbababa : SqPack.T5.Geo12.S4a6687af020e18ac.fees.pass 25 25 (select hg0babbbababa hw) (select vg0babbbababa vw) = true := by decide +kernel
theorem g0babbbababa : At table 25 25 (1/2048) (1/1024) r0babbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababa hg0babbbababa vg0babbbababa cents0babbbababa
noncomputable def r0babbbababb : Panel := {r0babbbabab with xl := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def r0babbbababba : Panel := {r0babbbababb with yr := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbaa : Panel := {r0babbbababba with xr := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbababbaa : SqPack.T5.Geo12.Sc9f090b63fad7416.fees.valid (1/2048) (1/1024) r0babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f090b63fad7416.valid
theorem cents0babbbababbaa : SqPack.T5.Geo12.Sc9f090b63fad7416.fees.pass 25 25 (select hg0babbbababbaa hw) (select vg0babbbababbaa vw) = true := by decide +kernel
theorem g0babbbababbaa : At table 25 25 (1/2048) (1/1024) r0babbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbaa hg0babbbababbaa vg0babbbababbaa cents0babbbababbaa
noncomputable def r0babbbababbab : Panel := {r0babbbababba with xl := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbab : SqPack.T5.Geo12.S9d26ac4a8b0f8a18.fees.valid (1/2048) (1/1024) r0babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d26ac4a8b0f8a18.valid
theorem cents0babbbababbab : SqPack.T5.Geo12.S9d26ac4a8b0f8a18.fees.pass 25 25 (select hg0babbbababbab hw) (select vg0babbbababbab vw) = true := by decide +kernel
theorem g0babbbababbab : At table 25 25 (1/2048) (1/1024) r0babbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbab hg0babbbababbab vg0babbbababbab cents0babbbababbab
theorem g0babbbababba : At table 25 25 (1/2048) (1/1024) r0babbbababba := cutX (region := r0babbbababba) g0babbbababbaa g0babbbababbab
noncomputable def r0babbbababbb : Panel := {r0babbbababb with yl := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbba : Panel := {r0babbbababbb with xr := r0babbbababbb.xl.mid r0babbbababbb.xr}
noncomputable def hg0babbbababbba : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbba : SqPack.T5.Geo12.Sc694b9bdff256707.fees.valid (1/2048) (1/1024) r0babbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc694b9bdff256707.valid
theorem cents0babbbababbba : SqPack.T5.Geo12.Sc694b9bdff256707.fees.pass 25 25 (select hg0babbbababbba hw) (select vg0babbbababbba vw) = true := by decide +kernel
theorem g0babbbababbba : At table 25 25 (1/2048) (1/1024) r0babbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbba hg0babbbababbba vg0babbbababbba cents0babbbababbba
noncomputable def r0babbbababbbb : Panel := {r0babbbababbb with xl := r0babbbababbb.xl.mid r0babbbababbb.xr}
noncomputable def hg0babbbababbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbbb : SqPack.T5.Geo12.Sd06d22b5f30f53a6.fees.valid (1/2048) (1/1024) r0babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06d22b5f30f53a6.valid
theorem cents0babbbababbbb : SqPack.T5.Geo12.Sd06d22b5f30f53a6.fees.pass 25 25 (select hg0babbbababbbb hw) (select vg0babbbababbbb vw) = true := by decide +kernel
theorem g0babbbababbbb : At table 25 25 (1/2048) (1/1024) r0babbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbbb hg0babbbababbbb vg0babbbababbbb cents0babbbababbbb
theorem g0babbbababbb : At table 25 25 (1/2048) (1/1024) r0babbbababbb := cutX (region := r0babbbababbb) g0babbbababbba g0babbbababbbb
theorem g0babbbababb : At table 25 25 (1/2048) (1/1024) r0babbbababb := cutY (region := r0babbbababb) g0babbbababba g0babbbababbb
theorem g0babbbabab : At table 25 25 (1/2048) (1/1024) r0babbbabab := cutX (region := r0babbbabab) g0babbbababa g0babbbababb
theorem g0babbbaba : At table 25 25 (1/2048) (1/1024) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaaa : Panel := {r0babbbabbaa with yr := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaa : SqPack.T5.Geo12.S75ba4a8de28d3beb.fees.valid (1/2048) (1/1024) r0babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ba4a8de28d3beb.valid
theorem cents0babbbabbaaa : SqPack.T5.Geo12.S75ba4a8de28d3beb.fees.pass 25 25 (select hg0babbbabbaaa hw) (select vg0babbbabbaaa vw) = true := by decide +kernel
theorem g0babbbabbaaa : At table 25 25 (1/2048) (1/1024) r0babbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaa hg0babbbabbaaa vg0babbbabbaaa cents0babbbabbaaa
noncomputable def r0babbbabbaab : Panel := {r0babbbabbaa with yl := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaab : SqPack.T5.Geo12.S8197899a55c4d640.fees.valid (1/2048) (1/1024) r0babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8197899a55c4d640.valid
theorem cents0babbbabbaab : SqPack.T5.Geo12.S8197899a55c4d640.fees.pass 25 25 (select hg0babbbabbaab hw) (select vg0babbbabbaab vw) = true := by decide +kernel
theorem g0babbbabbaab : At table 25 25 (1/2048) (1/1024) r0babbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaab hg0babbbabbaab vg0babbbabbaab cents0babbbabbaab
theorem g0babbbabbaa : At table 25 25 (1/2048) (1/1024) r0babbbabbaa := cutY (region := r0babbbabbaa) g0babbbabbaaa g0babbbabbaab
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaba : SqPack.T5.Geo12.S81bd171c6d5097a3.fees.valid (1/2048) (1/1024) r0babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bd171c6d5097a3.valid
theorem cents0babbbabbaba : SqPack.T5.Geo12.S81bd171c6d5097a3.fees.pass 25 25 (select hg0babbbabbaba hw) (select vg0babbbabbaba vw) = true := by decide +kernel
theorem g0babbbabbaba : At table 25 25 (1/2048) (1/1024) r0babbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaba hg0babbbabbaba vg0babbbabbaba cents0babbbabbaba
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabb : SqPack.T5.Geo12.S68625858aed70232.fees.valid (1/2048) (1/1024) r0babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68625858aed70232.valid
theorem cents0babbbabbabb : SqPack.T5.Geo12.S68625858aed70232.fees.pass 25 25 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 25 25 (1/2048) (1/1024) r0babbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 25 25 (1/2048) (1/1024) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 25 25 (1/2048) (1/1024) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbb : SqPack.T5.Geo12.S9c438668e6fb700f.fees.valid (1/2048) (1/1024) r0babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c438668e6fb700f.valid
theorem cents0babbbabbb : SqPack.T5.Geo12.S9c438668e6fb700f.fees.pass 25 25 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 25 25 (1/2048) (1/1024) r0babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 25 25 (1/2048) (1/1024) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 25 25 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 25 25 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Geo12.S2ee5e0bfaeeeb738.fees.valid (1/2048) (1/1024) r0babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee5e0bfaeeeb738.valid
theorem cents0babbbbaaa : SqPack.T5.Geo12.S2ee5e0bfaeeeb738.fees.pass 25 25 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 25 25 (1/2048) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Geo12.S112d8303f0133b1a.fees.valid (1/2048) (1/1024) r0babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112d8303f0133b1a.valid
theorem cents0babbbbaab : SqPack.T5.Geo12.S112d8303f0133b1a.fees.pass 25 25 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 25 25 (1/2048) (1/1024) r0babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 25 25 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Geo12.S588061c76298cc3a.fees.valid (1/2048) (1/1024) r0babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588061c76298cc3a.valid
theorem cents0babbbbaba : SqPack.T5.Geo12.S588061c76298cc3a.fees.pass 25 25 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 25 25 (1/2048) (1/1024) r0babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Geo12.Sd8bc68e7b0db55a2.fees.valid (1/2048) (1/1024) r0babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bc68e7b0db55a2.valid
theorem cents0babbbbabb : SqPack.T5.Geo12.Sd8bc68e7b0db55a2.fees.pass 25 25 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 25 25 (1/2048) (1/1024) r0babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 25 25 (1/2048) (1/1024) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 25 25 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Geo12.S1d5ace61a8fd1983.fees.valid (1/2048) (1/1024) r0babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5ace61a8fd1983.valid
theorem cents0babbbbbaaaa : SqPack.T5.Geo12.S1d5ace61a8fd1983.fees.pass 25 25 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 25 25 (1/2048) (1/1024) r0babbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Geo12.S6a1c8f30109073c8.fees.valid (1/2048) (1/1024) r0babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1c8f30109073c8.valid
theorem cents0babbbbbaaab : SqPack.T5.Geo12.S6a1c8f30109073c8.fees.pass 25 25 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 25 25 (1/2048) (1/1024) r0babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 25 25 (1/2048) (1/1024) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Geo12.S9f4df9c795fb74da.fees.valid (1/2048) (1/1024) r0babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4df9c795fb74da.valid
theorem cents0babbbbbaaba : SqPack.T5.Geo12.S9f4df9c795fb74da.fees.pass 25 25 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 25 25 (1/2048) (1/1024) r0babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Geo12.S1b30a28d5ddeff6e.fees.valid (1/2048) (1/1024) r0babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b30a28d5ddeff6e.valid
theorem cents0babbbbbaabb : SqPack.T5.Geo12.S1b30a28d5ddeff6e.fees.pass 25 25 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 25 25 (1/2048) (1/1024) r0babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 25 25 (1/2048) (1/1024) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 25 25 (1/2048) (1/1024) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Geo12.Sf268c47417527f1c.fees.valid (1/2048) (1/1024) r0babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf268c47417527f1c.valid
theorem cents0babbbbbab : SqPack.T5.Geo12.Sf268c47417527f1c.fees.pass 25 25 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 25 25 (1/2048) (1/1024) r0babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 25 25 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Geo12.S3fc43492c6de2e40.fees.valid (1/2048) (1/1024) r0babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc43492c6de2e40.valid
theorem cents0babbbbbbaaa : SqPack.T5.Geo12.S3fc43492c6de2e40.fees.pass 25 25 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 25 25 (1/2048) (1/1024) r0babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Geo12.S92f86fbb40435f56.fees.valid (1/2048) (1/1024) r0babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f86fbb40435f56.valid
theorem cents0babbbbbbaab : SqPack.T5.Geo12.S92f86fbb40435f56.fees.pass 25 25 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 25 25 (1/2048) (1/1024) r0babbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 25 25 (1/2048) (1/1024) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Geo12.S17920c1d0cba6a7d.fees.valid (1/2048) (1/1024) r0babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17920c1d0cba6a7d.valid
theorem cents0babbbbbbaba : SqPack.T5.Geo12.S17920c1d0cba6a7d.fees.pass 25 25 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 25 25 (1/2048) (1/1024) r0babbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Geo12.Sb75fdeaf9983fb6b.fees.valid (1/2048) (1/1024) r0babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75fdeaf9983fb6b.valid
theorem cents0babbbbbbabb : SqPack.T5.Geo12.Sb75fdeaf9983fb6b.fees.pass 25 25 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 25 25 (1/2048) (1/1024) r0babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 25 25 (1/2048) (1/1024) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 25 25 (1/2048) (1/1024) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Geo12.S547de8f3bcc655aa.fees.valid (1/2048) (1/1024) r0babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547de8f3bcc655aa.valid
theorem cents0babbbbbbb : SqPack.T5.Geo12.S547de8f3bcc655aa.fees.pass 25 25 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 25 25 (1/2048) (1/1024) r0babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 25 25 (1/2048) (1/1024) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 25 25 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 25 25 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 25 25 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 25 25 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
#print axioms g0babb
end SqPack.T5.Cell20.Cut25N25B0
