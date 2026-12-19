import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P06782
import SqPack.T5.Geo12.P10156
import SqPack.T5.Geo12.P11245
import SqPack.T5.Geo12.P11246
import SqPack.T5.Geo12.P12038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.pass 15 25 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with yr := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def hg0bbbbaaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaba : SqPack.T5.Geo12.S58f5b2912f28f3f7.fees.valid (1/256) (5/1024) r0bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f5b2912f28f3f7.valid
theorem cents0bbbbaaaaaba : SqPack.T5.Geo12.S58f5b2912f28f3f7.fees.pass 15 25 (select hg0bbbbaaaaaba hw) (select vg0bbbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaba hg0bbbbaaaaaba vg0bbbbaaaaaba cents0bbbbaaaaaba
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with yl := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def hg0bbbbaaaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabb : SqPack.T5.Geo12.S8777897cc75f85ab.fees.valid (1/256) (5/1024) r0bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8777897cc75f85ab.valid
theorem cents0bbbbaaaaabb : SqPack.T5.Geo12.S8777897cc75f85ab.fees.pass 15 25 (select hg0bbbbaaaaabb hw) (select vg0bbbbaaaaabb vw) = true := by decide +kernel
theorem g0bbbbaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabb hg0bbbbaaaaabb vg0bbbbaaaaabb cents0bbbbaaaaabb
theorem g0bbbbaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaaab := cutY (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.pass 15 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Geo12.S8e4fd772004e12f2.fees.valid (1/256) (5/1024) r0bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4fd772004e12f2.valid
theorem cents0bbbbaaaabba : SqPack.T5.Geo12.S8e4fd772004e12f2.fees.pass 15 25 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Geo12.Se9afe3eda1ae7647.fees.valid (1/256) (5/1024) r0bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9afe3eda1ae7647.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Geo12.Se9afe3eda1ae7647.fees.pass 15 25 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with yr := r0bbbbaaabaa.yl.mid r0bbbbaaabaa.yr}
noncomputable def r0bbbbaaabaaaa : Panel := {r0bbbbaaabaaa with yr := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaa : SqPack.T5.Geo12.S8295610eb4595ac2.fees.valid (1/256) (5/1024) r0bbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8295610eb4595ac2.valid
theorem cents0bbbbaaabaaaa : SqPack.T5.Geo12.S8295610eb4595ac2.fees.pass 15 25 (select hg0bbbbaaabaaaa hw) (select vg0bbbbaaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaa hg0bbbbaaabaaaa vg0bbbbaaabaaaa cents0bbbbaaabaaaa
noncomputable def r0bbbbaaabaaab : Panel := {r0bbbbaaabaaa with yl := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def r0bbbbaaabaaaba : Panel := {r0bbbbaaabaaab with yr := r0bbbbaaabaaab.yl.mid r0bbbbaaabaaab.yr}
noncomputable def hg0bbbbaaabaaaba : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaba : SqPack.T5.Geo12.Sea4ed8ce7f21cc55.fees.valid (1/256) (5/1024) r0bbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4ed8ce7f21cc55.valid
theorem cents0bbbbaaabaaaba : SqPack.T5.Geo12.Sea4ed8ce7f21cc55.fees.pass 15 25 (select hg0bbbbaaabaaaba hw) (select vg0bbbbaaabaaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaba hg0bbbbaaabaaaba vg0bbbbaaabaaaba cents0bbbbaaabaaaba
noncomputable def r0bbbbaaabaaabb : Panel := {r0bbbbaaabaaab with yl := r0bbbbaaabaaab.yl.mid r0bbbbaaabaaab.yr}
noncomputable def r0bbbbaaabaaabba : Panel := {r0bbbbaaabaaabb with xr := r0bbbbaaabaaabb.xl.mid r0bbbbaaabaaabb.xr}
noncomputable def hg0bbbbaaabaaabba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabba : SqPack.T5.Geo12.S61cf04fd8ca856ef.fees.valid (1/256) (5/1024) r0bbbbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cf04fd8ca856ef.valid
theorem cents0bbbbaaabaaabba : SqPack.T5.Geo12.S61cf04fd8ca856ef.fees.pass 15 25 (select hg0bbbbaaabaaabba hw) (select vg0bbbbaaabaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabba hg0bbbbaaabaaabba vg0bbbbaaabaaabba cents0bbbbaaabaaabba
noncomputable def r0bbbbaaabaaabbb : Panel := {r0bbbbaaabaaabb with xl := r0bbbbaaabaaabb.xl.mid r0bbbbaaabaaabb.xr}
noncomputable def r0bbbbaaabaaabbba : Panel := {r0bbbbaaabaaabbb with xr := r0bbbbaaabaaabbb.xl.mid r0bbbbaaabaaabbb.xr}
noncomputable def hg0bbbbaaabaaabbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbba : SqPack.T5.Geo12.S238320c979689796.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238320c979689796.valid
theorem cents0bbbbaaabaaabbba : SqPack.T5.Geo12.S238320c979689796.fees.pass 15 25 (select hg0bbbbaaabaaabbba hw) (select vg0bbbbaaabaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbba hg0bbbbaaabaaabbba vg0bbbbaaabaaabbba cents0bbbbaaabaaabbba
noncomputable def r0bbbbaaabaaabbbb : Panel := {r0bbbbaaabaaabbb with xl := r0bbbbaaabaaabbb.xl.mid r0bbbbaaabaaabbb.xr}
noncomputable def r0bbbbaaabaaabbbba : Panel := {r0bbbbaaabaaabbbb with xr := r0bbbbaaabaaabbbb.xl.mid r0bbbbaaabaaabbbb.xr}
noncomputable def r0bbbbaaabaaabbbbaa : Panel := {r0bbbbaaabaaabbbba with xr := r0bbbbaaabaaabbbba.xl.mid r0bbbbaaabaaabbbba.xr}
noncomputable def hg0bbbbaaabaaabbbbaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbbbaa : SqPack.T5.Geo12.Saf3639f53d8b3432.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3639f53d8b3432.valid
theorem cents0bbbbaaabaaabbbbaa : SqPack.T5.Geo12.Saf3639f53d8b3432.fees.pass 15 25 (select hg0bbbbaaabaaabbbbaa hw) (select vg0bbbbaaabaaabbbbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbbbaa hg0bbbbaaabaaabbbbaa vg0bbbbaaabaaabbbbaa cents0bbbbaaabaaabbbbaa
noncomputable def r0bbbbaaabaaabbbbab : Panel := {r0bbbbaaabaaabbbba with xl := r0bbbbaaabaaabbbba.xl.mid r0bbbbaaabaaabbbba.xr}
noncomputable def hg0bbbbaaabaaabbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbbbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbbbab : SqPack.T5.Geo12.S810500605b0c5066.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810500605b0c5066.valid
theorem cents0bbbbaaabaaabbbbab : SqPack.T5.Geo12.S810500605b0c5066.fees.pass 15 25 (select hg0bbbbaaabaaabbbbab hw) (select vg0bbbbaaabaaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbbbab hg0bbbbaaabaaabbbbab vg0bbbbaaabaaabbbbab cents0bbbbaaabaaabbbbab
theorem g0bbbbaaabaaabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbbba := cutX (region := r0bbbbaaabaaabbbba) g0bbbbaaabaaabbbbaa g0bbbbaaabaaabbbbab
noncomputable def r0bbbbaaabaaabbbbb : Panel := {r0bbbbaaabaaabbbb with xl := r0bbbbaaabaaabbbb.xl.mid r0bbbbaaabaaabbbb.xr}
noncomputable def hg0bbbbaaabaaabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbbbb : SqPack.T5.Geo12.S54de1e208ebf82b6.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54de1e208ebf82b6.valid
theorem cents0bbbbaaabaaabbbbb : SqPack.T5.Geo12.S54de1e208ebf82b6.fees.pass 15 25 (select hg0bbbbaaabaaabbbbb hw) (select vg0bbbbaaabaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbbbb hg0bbbbaaabaaabbbbb vg0bbbbaaabaaabbbbb cents0bbbbaaabaaabbbbb
theorem g0bbbbaaabaaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbbb := cutX (region := r0bbbbaaabaaabbbb) g0bbbbaaabaaabbbba g0bbbbaaabaaabbbbb
theorem g0bbbbaaabaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbb := cutX (region := r0bbbbaaabaaabbb) g0bbbbaaabaaabbba g0bbbbaaabaaabbbb
theorem g0bbbbaaabaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabb := cutX (region := r0bbbbaaabaaabb) g0bbbbaaabaaabba g0bbbbaaabaaabbb
theorem g0bbbbaaabaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaab := cutY (region := r0bbbbaaabaaab) g0bbbbaaabaaaba g0bbbbaaabaaabb
theorem g0bbbbaaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaa := cutY (region := r0bbbbaaabaaa) g0bbbbaaabaaaa g0bbbbaaabaaab
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with yl := r0bbbbaaabaa.yl.mid r0bbbbaaabaa.yr}
noncomputable def r0bbbbaaabaaba : Panel := {r0bbbbaaabaab with xr := r0bbbbaaabaab.xl.mid r0bbbbaaabaab.xr}
noncomputable def hg0bbbbaaabaaba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaba : SqPack.T5.Geo12.S7850eeb781f46a04.fees.valid (1/256) (5/1024) r0bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7850eeb781f46a04.valid
theorem cents0bbbbaaabaaba : SqPack.T5.Geo12.S7850eeb781f46a04.fees.pass 15 25 (select hg0bbbbaaabaaba hw) (select vg0bbbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaba hg0bbbbaaabaaba vg0bbbbaaabaaba cents0bbbbaaabaaba
noncomputable def r0bbbbaaabaabb : Panel := {r0bbbbaaabaab with xl := r0bbbbaaabaab.xl.mid r0bbbbaaabaab.xr}
noncomputable def r0bbbbaaabaabba : Panel := {r0bbbbaaabaabb with xr := r0bbbbaaabaabb.xl.mid r0bbbbaaabaabb.xr}
noncomputable def hg0bbbbaaabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabba : SqPack.T5.Geo12.Se99ee34419e792c0.fees.valid (1/256) (5/1024) r0bbbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99ee34419e792c0.valid
theorem cents0bbbbaaabaabba : SqPack.T5.Geo12.Se99ee34419e792c0.fees.pass 15 25 (select hg0bbbbaaabaabba hw) (select vg0bbbbaaabaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabba hg0bbbbaaabaabba vg0bbbbaaabaabba cents0bbbbaaabaabba
noncomputable def r0bbbbaaabaabbb : Panel := {r0bbbbaaabaabb with xl := r0bbbbaaabaabb.xl.mid r0bbbbaaabaabb.xr}
noncomputable def r0bbbbaaabaabbba : Panel := {r0bbbbaaabaabbb with xr := r0bbbbaaabaabbb.xl.mid r0bbbbaaabaabbb.xr}
noncomputable def hg0bbbbaaabaabbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabbba : SqPack.T5.Geo12.Sf3d83e7e93ded9ba.fees.valid (1/256) (5/1024) r0bbbbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d83e7e93ded9ba.valid
theorem cents0bbbbaaabaabbba : SqPack.T5.Geo12.Sf3d83e7e93ded9ba.fees.pass 15 25 (select hg0bbbbaaabaabbba hw) (select vg0bbbbaaabaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabbba hg0bbbbaaabaabbba vg0bbbbaaabaabbba cents0bbbbaaabaabbba
noncomputable def r0bbbbaaabaabbbb : Panel := {r0bbbbaaabaabbb with xl := r0bbbbaaabaabbb.xl.mid r0bbbbaaabaabbb.xr}
noncomputable def hg0bbbbaaabaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabbbb : SqPack.T5.Geo12.S3255b4d0af4abc1e.fees.valid (1/256) (5/1024) r0bbbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3255b4d0af4abc1e.valid
theorem cents0bbbbaaabaabbbb : SqPack.T5.Geo12.S3255b4d0af4abc1e.fees.pass 15 25 (select hg0bbbbaaabaabbbb hw) (select vg0bbbbaaabaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabbbb hg0bbbbaaabaabbbb vg0bbbbaaabaabbbb cents0bbbbaaabaabbbb
theorem g0bbbbaaabaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbb := cutX (region := r0bbbbaaabaabbb) g0bbbbaaabaabbba g0bbbbaaabaabbbb
theorem g0bbbbaaabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabb := cutX (region := r0bbbbaaabaabb) g0bbbbaaabaabba g0bbbbaaabaabbb
theorem g0bbbbaaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaab := cutX (region := r0bbbbaaabaab) g0bbbbaaabaaba g0bbbbaaabaabb
theorem g0bbbbaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaa := cutY (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with yr := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with yr := r0bbbbaaababaa.yl.mid r0bbbbaaababaa.yr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Geo12.S70d2dcb8a8a4857b.fees.valid (1/256) (5/1024) r0bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d2dcb8a8a4857b.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Geo12.S70d2dcb8a8a4857b.fees.pass 15 25 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def r0bbbbaaababaaaba : Panel := {r0bbbbaaababaaab with yr := r0bbbbaaababaaab.yl.mid r0bbbbaaababaaab.yr}
noncomputable def hg0bbbbaaababaaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaba : SqPack.T5.Geo12.Sba5cad443e7329a1.fees.valid (1/256) (5/1024) r0bbbbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5cad443e7329a1.valid
theorem cents0bbbbaaababaaaba : SqPack.T5.Geo12.Sba5cad443e7329a1.fees.pass 15 25 (select hg0bbbbaaababaaaba hw) (select vg0bbbbaaababaaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaba hg0bbbbaaababaaaba vg0bbbbaaababaaaba cents0bbbbaaababaaaba
noncomputable def r0bbbbaaababaaabb : Panel := {r0bbbbaaababaaab with yl := r0bbbbaaababaaab.yl.mid r0bbbbaaababaaab.yr}
noncomputable def hg0bbbbaaababaaabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaabb : SqPack.T5.Geo12.Sc6e2c38ba30919ef.fees.valid (1/256) (5/1024) r0bbbbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e2c38ba30919ef.valid
theorem cents0bbbbaaababaaabb : SqPack.T5.Geo12.Sc6e2c38ba30919ef.fees.pass 15 25 (select hg0bbbbaaababaaabb hw) (select vg0bbbbaaababaaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaabb hg0bbbbaaababaaabb vg0bbbbaaababaaabb cents0bbbbaaababaaabb
theorem g0bbbbaaababaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaab := cutY (region := r0bbbbaaababaaab) g0bbbbaaababaaaba g0bbbbaaababaaabb
theorem g0bbbbaaababaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with yl := r0bbbbaaababaa.yl.mid r0bbbbaaababaa.yr}
noncomputable def hg0bbbbaaababaab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaab : SqPack.T5.Geo12.Scfc67585624c3459.fees.valid (1/256) (5/1024) r0bbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc67585624c3459.valid
theorem cents0bbbbaaababaab : SqPack.T5.Geo12.Scfc67585624c3459.fees.pass 15 25 (select hg0bbbbaaababaab hw) (select vg0bbbbaaababaab vw) = true := by decide +kernel
theorem g0bbbbaaababaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaab hg0bbbbaaababaab vg0bbbbaaababaab cents0bbbbaaababaab
theorem g0bbbbaaababaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaa := cutY (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with yl := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.valid (1/256) (5/1024) r0bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7ed9bbf16617e2.valid
theorem cents0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.pass 15 25 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 15 25 (1/256) (5/1024) r0bbbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaababa := cutY (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with yr := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaaa : List (List ℕ) := [[1,0,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.valid (1/256) (5/1024) r0bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5c96121ebba9c3.valid
theorem cents0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.pass 15 25 (select hg0bbbbaaababbaaa hw) (select vg0bbbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaa hg0bbbbaaababbaaa vg0bbbbaaababbaaa cents0bbbbaaababbaaa
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with yl := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.pass 15 25 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaa := cutY (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with yr := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def r0bbbbaaababbabaa : Panel := {r0bbbbaaababbaba with yr := r0bbbbaaababbaba.yl.mid r0bbbbaaababbaba.yr}
noncomputable def hg0bbbbaaababbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabaa : SqPack.T5.Geo12.S4cb7dbbf9ec09f5f.fees.valid (1/256) (5/1024) r0bbbbaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb7dbbf9ec09f5f.valid
theorem cents0bbbbaaababbabaa : SqPack.T5.Geo12.S4cb7dbbf9ec09f5f.fees.pass 15 25 (select hg0bbbbaaababbabaa hw) (select vg0bbbbaaababbabaa vw) = true := by decide +kernel
theorem g0bbbbaaababbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabaa hg0bbbbaaababbabaa vg0bbbbaaababbabaa cents0bbbbaaababbabaa
noncomputable def r0bbbbaaababbabab : Panel := {r0bbbbaaababbaba with yl := r0bbbbaaababbaba.yl.mid r0bbbbaaababbaba.yr}
noncomputable def r0bbbbaaababbababa : Panel := {r0bbbbaaababbabab with yr := r0bbbbaaababbabab.yl.mid r0bbbbaaababbabab.yr}
noncomputable def hg0bbbbaaababbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbababa : SqPack.T5.Geo12.S25cf0246a6b2db4e.fees.valid (1/256) (5/1024) r0bbbbaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cf0246a6b2db4e.valid
theorem cents0bbbbaaababbababa : SqPack.T5.Geo12.S25cf0246a6b2db4e.fees.pass 15 25 (select hg0bbbbaaababbababa hw) (select vg0bbbbaaababbababa vw) = true := by decide +kernel
theorem g0bbbbaaababbababa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbababa hg0bbbbaaababbababa vg0bbbbaaababbababa cents0bbbbaaababbababa
noncomputable def r0bbbbaaababbababb : Panel := {r0bbbbaaababbabab with yl := r0bbbbaaababbabab.yl.mid r0bbbbaaababbabab.yr}
noncomputable def hg0bbbbaaababbababb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbababb : SqPack.T5.Geo12.S3351f2b816304bfb.fees.valid (1/256) (5/1024) r0bbbbaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3351f2b816304bfb.valid
theorem cents0bbbbaaababbababb : SqPack.T5.Geo12.S3351f2b816304bfb.fees.pass 15 25 (select hg0bbbbaaababbababb hw) (select vg0bbbbaaababbababb vw) = true := by decide +kernel
theorem g0bbbbaaababbababb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbababb hg0bbbbaaababbababb vg0bbbbaaababbababb cents0bbbbaaababbababb
theorem g0bbbbaaababbabab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabab := cutY (region := r0bbbbaaababbabab) g0bbbbaaababbababa g0bbbbaaababbababb
theorem g0bbbbaaababbaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaba := cutY (region := r0bbbbaaababbaba) g0bbbbaaababbabaa g0bbbbaaababbabab
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with yl := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a27380845b2e68.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.pass 15 25 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbab := cutY (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbba : Panel := {r0bbbbaaababbb with xr := r0bbbbaaababbb.xl.mid r0bbbbaaababbb.xr}
noncomputable def hg0bbbbaaababbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbba : SqPack.T5.Geo12.Sf71e48af32ecc476.fees.valid (1/256) (5/1024) r0bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71e48af32ecc476.valid
theorem cents0bbbbaaababbba : SqPack.T5.Geo12.Sf71e48af32ecc476.fees.pass 15 25 (select hg0bbbbaaababbba hw) (select vg0bbbbaaababbba vw) = true := by decide +kernel
theorem g0bbbbaaababbba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbba hg0bbbbaaababbba vg0bbbbaaababbba cents0bbbbaaababbba
noncomputable def r0bbbbaaababbbb : Panel := {r0bbbbaaababbb with xl := r0bbbbaaababbb.xl.mid r0bbbbaaababbb.xr}
noncomputable def hg0bbbbaaababbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbbb : SqPack.T5.Geo12.S8de38cb303a048a5.fees.valid (1/256) (5/1024) r0bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de38cb303a048a5.valid
theorem cents0bbbbaaababbbb : SqPack.T5.Geo12.S8de38cb303a048a5.fees.pass 15 25 (select hg0bbbbaaababbbb hw) (select vg0bbbbaaababbbb vw) = true := by decide +kernel
theorem g0bbbbaaababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbbb hg0bbbbaaababbbb vg0bbbbaaababbbb cents0bbbbaaababbbb
theorem g0bbbbaaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbb := cutX (region := r0bbbbaaababbb) g0bbbbaaababbba g0bbbbaaababbbb
theorem g0bbbbaaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[3,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Geo12.S774156d540c72161.fees.valid (1/256) (5/1024) r0bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774156d540c72161.valid
theorem cents0bbbbaaabb : SqPack.T5.Geo12.S774156d540c72161.fees.pass 15 25 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.S8ffdaf0c4126f0be.fees.valid (1/256) (5/1024) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffdaf0c4126f0be.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.S8ffdaf0c4126f0be.fees.pass 15 25 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S9621101e247a754b.fees.valid (1/256) (5/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9621101e247a754b.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S9621101e247a754b.fees.pass 15 25 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 15 25 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababb : SqPack.T5.Geo12.Sa1656725763a77a8.fees.valid (1/256) (5/1024) r0bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1656725763a77a8.valid
theorem cents0bbbbaababb : SqPack.T5.Geo12.Sa1656725763a77a8.fees.pass 15 25 (select hg0bbbbaababb hw) (select vg0bbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaababb : At table 15 25 (1/256) (5/1024) r0bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababb hg0bbbbaababb vg0bbbbaababb cents0bbbbaababb
theorem g0bbbbaabab : At table 15 25 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo12.S13509293ad9bb925.fees.valid (1/256) (5/1024) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13509293ad9bb925.valid
theorem cents0bbbbaabba : SqPack.T5.Geo12.S13509293ad9bb925.fees.pass 15 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 15 25 (1/256) (5/1024) r0bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with yr := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with yr := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def hg0bbbbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaa : SqPack.T5.Geo12.S7b1d12987821a3cc.fees.valid (1/256) (5/1024) r0bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1d12987821a3cc.valid
theorem cents0bbbbaabbbaaa : SqPack.T5.Geo12.S7b1d12987821a3cc.fees.pass 15 25 (select hg0bbbbaabbbaaa hw) (select vg0bbbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaa hg0bbbbaabbbaaa vg0bbbbaabbbaaa cents0bbbbaabbbaaa
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with yl := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def r0bbbbaabbbaaba : Panel := {r0bbbbaabbbaab with yr := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaba : SqPack.T5.Geo12.Sb8be4e02901bcad3.fees.valid (1/256) (5/1024) r0bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8be4e02901bcad3.valid
theorem cents0bbbbaabbbaaba : SqPack.T5.Geo12.Sb8be4e02901bcad3.fees.pass 15 25 (select hg0bbbbaabbbaaba hw) (select vg0bbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaba hg0bbbbaabbbaaba vg0bbbbaabbbaaba cents0bbbbaabbbaaba
noncomputable def r0bbbbaabbbaabb : Panel := {r0bbbbaabbbaab with yl := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def r0bbbbaabbbaabba : Panel := {r0bbbbaabbbaabb with yr := r0bbbbaabbbaabb.yl.mid r0bbbbaabbbaabb.yr}
noncomputable def hg0bbbbaabbbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabba : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabba : SqPack.T5.Geo12.S6195ce1257f33556.fees.valid (1/256) (5/1024) r0bbbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6195ce1257f33556.valid
theorem cents0bbbbaabbbaabba : SqPack.T5.Geo12.S6195ce1257f33556.fees.pass 15 25 (select hg0bbbbaabbbaabba hw) (select vg0bbbbaabbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabbbaabba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabba hg0bbbbaabbbaabba vg0bbbbaabbbaabba cents0bbbbaabbbaabba
noncomputable def r0bbbbaabbbaabbb : Panel := {r0bbbbaabbbaabb with yl := r0bbbbaabbbaabb.yl.mid r0bbbbaabbbaabb.yr}
noncomputable def hg0bbbbaabbbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabbb : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabbb : SqPack.T5.Geo12.Sf798d705241a5d25.fees.valid (1/256) (5/1024) r0bbbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf798d705241a5d25.valid
theorem cents0bbbbaabbbaabbb : SqPack.T5.Geo12.Sf798d705241a5d25.fees.pass 15 25 (select hg0bbbbaabbbaabbb hw) (select vg0bbbbaabbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbbaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabbb hg0bbbbaabbbaabbb vg0bbbbaabbbaabbb cents0bbbbaabbbaabbb
theorem g0bbbbaabbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaabb := cutY (region := r0bbbbaabbbaabb) g0bbbbaabbbaabba g0bbbbaabbbaabbb
theorem g0bbbbaabbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaab := cutY (region := r0bbbbaabbbaab) g0bbbbaabbbaaba g0bbbbaabbbaabb
theorem g0bbbbaabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaa := cutY (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with yl := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def hg0bbbbaabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbab : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbab : SqPack.T5.Geo12.S2eed777028124279.fees.valid (1/256) (5/1024) r0bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eed777028124279.valid
theorem cents0bbbbaabbbab : SqPack.T5.Geo12.S2eed777028124279.fees.pass 15 25 (select hg0bbbbaabbbab hw) (select vg0bbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbab hg0bbbbaabbbab vg0bbbbaabbbab cents0bbbbaabbbab
theorem g0bbbbaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbba := cutY (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with yr := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbaa : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaa : List (List ℕ) := [[12,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaa : SqPack.T5.Geo12.Sf912126d9e4c9c98.fees.valid (1/256) (5/1024) r0bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf912126d9e4c9c98.valid
theorem cents0bbbbaabbbbaa : SqPack.T5.Geo12.Sf912126d9e4c9c98.fees.pass 15 25 (select hg0bbbbaabbbbaa hw) (select vg0bbbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaa hg0bbbbaabbbbaa vg0bbbbaabbbbaa cents0bbbbaabbbbaa
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with yl := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[12,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo12.Sd8f241dc990d6dca.fees.valid (1/256) (5/1024) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f241dc990d6dca.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo12.Sd8f241dc990d6dca.fees.pass 15 25 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbba := cutY (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[12,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Geo12.S0f033968718a2c20.fees.valid (1/256) (5/1024) r0bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f033968718a2c20.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Geo12.S0f033968718a2c20.fees.pass 15 25 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 20 15 25 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
#print axioms f0bbbbaa
end SqPack.T5.Cell20.Alt15N25B0
