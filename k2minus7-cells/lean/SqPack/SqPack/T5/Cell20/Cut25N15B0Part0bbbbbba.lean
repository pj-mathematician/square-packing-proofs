import SqPack.T5.Geo12.P09319
import SqPack.T5.Geo12.P10698
import SqPack.T5.Geo12.P11515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N15B0Frame0
import SqPack.T5.Cell20.Cut25N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N15B0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo12.S17d0d2780aea77b5.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d0d2780aea77b5.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo12.S17d0d2780aea77b5.fees.pass 25 15 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[2,0,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo12.S0ff2f5cf7c163fe4.fees.valid (1/256) (1/128) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff2f5cf7c163fe4.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo12.S0ff2f5cf7c163fe4.fees.pass 25 15 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[3,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Geo12.Sad5d59b303384c3b.fees.valid (1/256) (1/128) r0bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d59b303384c3b.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Geo12.Sad5d59b303384c3b.fees.pass 25 15 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def r0bbbbbbabaabaa : Panel := {r0bbbbbbabaaba with xr := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def hg0bbbbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaa : SqPack.T5.Geo12.S155f55a977c9b765.fees.valid (1/256) (1/128) r0bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155f55a977c9b765.valid
theorem cents0bbbbbbabaabaa : SqPack.T5.Geo12.S155f55a977c9b765.fees.pass 25 15 (select hg0bbbbbbabaabaa hw) (select vg0bbbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaa hg0bbbbbbabaabaa vg0bbbbbbabaabaa cents0bbbbbbabaabaa
noncomputable def r0bbbbbbabaabab : Panel := {r0bbbbbbabaaba with xl := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def r0bbbbbbabaababa : Panel := {r0bbbbbbabaabab with yr := r0bbbbbbabaabab.yl.mid r0bbbbbbabaabab.yr}
noncomputable def hg0bbbbbbabaababa : List (List ℕ) := [[2,0,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababa : SqPack.T5.Geo12.Sdbbe38c992aa88ec.fees.valid (1/256) (1/128) r0bbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbe38c992aa88ec.valid
theorem cents0bbbbbbabaababa : SqPack.T5.Geo12.Sdbbe38c992aa88ec.fees.pass 25 15 (select hg0bbbbbbabaababa hw) (select vg0bbbbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbbbabaababa : At table 25 15 (1/256) (1/128) r0bbbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababa hg0bbbbbbabaababa vg0bbbbbbabaababa cents0bbbbbbabaababa
noncomputable def r0bbbbbbabaababb : Panel := {r0bbbbbbabaabab with yl := r0bbbbbbabaabab.yl.mid r0bbbbbbabaabab.yr}
noncomputable def r0bbbbbbabaababba : Panel := {r0bbbbbbabaababb with xr := r0bbbbbbabaababb.xl.mid r0bbbbbbabaababb.xr}
noncomputable def r0bbbbbbabaababbaa : Panel := {r0bbbbbbabaababba with yr := r0bbbbbbabaababba.yl.mid r0bbbbbbabaababba.yr}
noncomputable def hg0bbbbbbabaababbaa : List (List ℕ) := [[2,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbaa : SqPack.T5.Geo12.Sab51f16028fe647f.fees.valid (1/256) (1/128) r0bbbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab51f16028fe647f.valid
theorem cents0bbbbbbabaababbaa : SqPack.T5.Geo12.Sab51f16028fe647f.fees.pass 25 15 (select hg0bbbbbbabaababbaa hw) (select vg0bbbbbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbbbbabaababbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbaa hg0bbbbbbabaababbaa vg0bbbbbbabaababbaa cents0bbbbbbabaababbaa
noncomputable def r0bbbbbbabaababbab : Panel := {r0bbbbbbabaababba with yl := r0bbbbbbabaababba.yl.mid r0bbbbbbabaababba.yr}
noncomputable def hg0bbbbbbabaababbab : List (List ℕ) := [[0,0,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[10,1,0],[10,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbab : SqPack.T5.Geo12.S69abc85dcc7c0efb.fees.valid (1/256) (1/128) r0bbbbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69abc85dcc7c0efb.valid
theorem cents0bbbbbbabaababbab : SqPack.T5.Geo12.S69abc85dcc7c0efb.fees.pass 25 15 (select hg0bbbbbbabaababbab hw) (select vg0bbbbbbabaababbab vw) = true := by decide +kernel
theorem g0bbbbbbabaababbab : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbab hg0bbbbbbabaababbab vg0bbbbbbabaababbab cents0bbbbbbabaababbab
theorem g0bbbbbbabaababba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababba := cutY (region := r0bbbbbbabaababba) g0bbbbbbabaababbaa g0bbbbbbabaababbab
noncomputable def r0bbbbbbabaababbb : Panel := {r0bbbbbbabaababb with xl := r0bbbbbbabaababb.xl.mid r0bbbbbbabaababb.xr}
noncomputable def hg0bbbbbbabaababbb : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbb : SqPack.T5.Geo12.S1b62c696b646687e.fees.valid (1/256) (1/128) r0bbbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b62c696b646687e.valid
theorem cents0bbbbbbabaababbb : SqPack.T5.Geo12.S1b62c696b646687e.fees.pass 25 15 (select hg0bbbbbbabaababbb hw) (select vg0bbbbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbbbabaababbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbb hg0bbbbbbabaababbb vg0bbbbbbabaababbb cents0bbbbbbabaababbb
theorem g0bbbbbbabaababb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababb := cutX (region := r0bbbbbbabaababb) g0bbbbbbabaababba g0bbbbbbabaababbb
theorem g0bbbbbbabaabab : At table 25 15 (1/256) (1/128) r0bbbbbbabaabab := cutY (region := r0bbbbbbabaabab) g0bbbbbbabaababa g0bbbbbbabaababb
theorem g0bbbbbbabaaba : At table 25 15 (1/256) (1/128) r0bbbbbbabaaba := cutX (region := r0bbbbbbabaaba) g0bbbbbbabaabaa g0bbbbbbabaabab
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Geo12.S42c3396233277968.fees.valid (1/256) (1/128) r0bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c3396233277968.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Geo12.S42c3396233277968.fees.pass 25 15 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[1,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Geo12.Sd2105b8b584d9753.fees.valid (1/256) (1/128) r0bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2105b8b584d9753.valid
theorem cents0bbbbbbabab : SqPack.T5.Geo12.Sd2105b8b584d9753.fees.pass 25 15 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaa : SqPack.T5.Geo12.Sb9c453ebefd33f30.fees.valid (1/256) (1/128) r0bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c453ebefd33f30.valid
theorem cents0bbbbbbabbaaa : SqPack.T5.Geo12.Sb9c453ebefd33f30.fees.pass 25 15 (select hg0bbbbbbabbaaa hw) (select vg0bbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaa hg0bbbbbbabbaaa vg0bbbbbbabbaaa cents0bbbbbbabbaaa
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[1,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Geo12.Sf5ee0886fe35be10.fees.valid (1/256) (1/128) r0bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ee0886fe35be10.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Geo12.Sf5ee0886fe35be10.fees.pass 25 15 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Geo12.S52189dba2f94f11e.fees.valid (1/256) (1/128) r0bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52189dba2f94f11e.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Geo12.S52189dba2f94f11e.fees.pass 25 15 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Geo12.Sf19d6cd22bf4f757.fees.valid (1/256) (1/128) r0bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d6cd22bf4f757.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Geo12.Sf19d6cd22bf4f757.fees.pass 25 15 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 25 15 (1/256) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Geo12.S80a40add88aff26c.fees.valid (1/256) (1/128) r0bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a40add88aff26c.valid
theorem cents0bbbbbbabbb : SqPack.T5.Geo12.S80a40add88aff26c.fees.pass 25 15 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
#print axioms g0bbbbbba
end SqPack.T5.Cell20.Cut25N15B0
