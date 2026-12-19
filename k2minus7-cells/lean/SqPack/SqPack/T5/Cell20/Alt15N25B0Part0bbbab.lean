import SqPack.T5.Geo12.P06377
import SqPack.T5.Geo12.P06780
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P08629
import SqPack.T5.Geo12.P08634
import SqPack.T5.Geo12.P09367
import SqPack.T5.Geo12.P11244
import SqPack.T5.Geo12.P11245
import SqPack.T5.Geo12.P12037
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
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo12.S82c9dda8e524655d.fees.valid (3/1024) (1/256) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c9dda8e524655d.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo12.S82c9dda8e524655d.fees.pass 15 25 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 15 25 (3/1024) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with yr := r0bbbabaaab.yl.mid r0bbbabaaab.yr}
noncomputable def hg0bbbabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaba : SqPack.T5.Geo12.Sfb6b868f12431c50.fees.valid (3/1024) (1/256) r0bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6b868f12431c50.valid
theorem cents0bbbabaaaba : SqPack.T5.Geo12.Sfb6b868f12431c50.fees.pass 15 25 (select hg0bbbabaaaba hw) (select vg0bbbabaaaba vw) = true := by decide +kernel
theorem g0bbbabaaaba : At table 15 25 (3/1024) (1/256) r0bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaba hg0bbbabaaaba vg0bbbabaaaba cents0bbbabaaaba
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with yl := r0bbbabaaab.yl.mid r0bbbabaaab.yr}
noncomputable def hg0bbbabaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabb : SqPack.T5.Geo12.Sd7b44e22bff5c369.fees.valid (3/1024) (1/256) r0bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b44e22bff5c369.valid
theorem cents0bbbabaaabb : SqPack.T5.Geo12.Sd7b44e22bff5c369.fees.pass 15 25 (select hg0bbbabaaabb hw) (select vg0bbbabaaabb vw) = true := by decide +kernel
theorem g0bbbabaaabb : At table 15 25 (3/1024) (1/256) r0bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabb hg0bbbabaaabb vg0bbbabaaabb cents0bbbabaaabb
theorem g0bbbabaaab : At table 15 25 (3/1024) (1/256) r0bbbabaaab := cutY (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 15 25 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo12.S96aef96922b60231.fees.valid (3/1024) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aef96922b60231.valid
theorem cents0bbbabaaba : SqPack.T5.Geo12.S96aef96922b60231.fees.pass 15 25 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 15 25 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo12.S82516a82ca52c06b.fees.valid (3/1024) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82516a82ca52c06b.valid
theorem cents0bbbabaabba : SqPack.T5.Geo12.S82516a82ca52c06b.fees.pass 15 25 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 25 (3/1024) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo12.S5f09d0b81ec7e31e.fees.valid (3/1024) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f09d0b81ec7e31e.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo12.S5f09d0b81ec7e31e.fees.pass 15 25 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 25 (3/1024) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 25 (3/1024) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 25 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 25 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with yr := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def hg0bbbababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,6,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaa : SqPack.T5.Geo12.Scf24fd6eab378b70.fees.valid (3/1024) (1/256) r0bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf24fd6eab378b70.valid
theorem cents0bbbababaaaa : SqPack.T5.Geo12.Scf24fd6eab378b70.fees.pass 15 25 (select hg0bbbababaaaa hw) (select vg0bbbababaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaa hg0bbbababaaaa vg0bbbababaaaa cents0bbbababaaaa
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with yl := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def r0bbbababaaaba : Panel := {r0bbbababaaab with yr := r0bbbababaaab.yl.mid r0bbbababaaab.yr}
noncomputable def hg0bbbababaaaba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaba : SqPack.T5.Geo12.S528adfecb92de044.fees.valid (3/1024) (1/256) r0bbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528adfecb92de044.valid
theorem cents0bbbababaaaba : SqPack.T5.Geo12.S528adfecb92de044.fees.pass 15 25 (select hg0bbbababaaaba hw) (select vg0bbbababaaaba vw) = true := by decide +kernel
theorem g0bbbababaaaba : At table 15 25 (3/1024) (1/256) r0bbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaba hg0bbbababaaaba vg0bbbababaaaba cents0bbbababaaaba
noncomputable def r0bbbababaaabb : Panel := {r0bbbababaaab with yl := r0bbbababaaab.yl.mid r0bbbababaaab.yr}
noncomputable def r0bbbababaaabba : Panel := {r0bbbababaaabb with xr := r0bbbababaaabb.xl.mid r0bbbababaaabb.xr}
noncomputable def r0bbbababaaabbaa : Panel := {r0bbbababaaabba with yr := r0bbbababaaabba.yl.mid r0bbbababaaabba.yr}
noncomputable def r0bbbababaaabbaaa : Panel := {r0bbbababaaabbaa with yr := r0bbbababaaabbaa.yl.mid r0bbbababaaabbaa.yr}
noncomputable def hg0bbbababaaabbaaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbaaa : SqPack.T5.Geo12.Sae47a81b05d4eba0.fees.valid (3/1024) (1/256) r0bbbababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae47a81b05d4eba0.valid
theorem cents0bbbababaaabbaaa : SqPack.T5.Geo12.Sae47a81b05d4eba0.fees.pass 15 25 (select hg0bbbababaaabbaaa hw) (select vg0bbbababaaabbaaa vw) = true := by decide +kernel
theorem g0bbbababaaabbaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbaaa hg0bbbababaaabbaaa vg0bbbababaaabbaaa cents0bbbababaaabbaaa
noncomputable def r0bbbababaaabbaab : Panel := {r0bbbababaaabbaa with yl := r0bbbababaaabbaa.yl.mid r0bbbababaaabbaa.yr}
noncomputable def hg0bbbababaaabbaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbaab : SqPack.T5.Geo12.Sd70ec9b4a5e488fa.fees.valid (3/1024) (1/256) r0bbbababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70ec9b4a5e488fa.valid
theorem cents0bbbababaaabbaab : SqPack.T5.Geo12.Sd70ec9b4a5e488fa.fees.pass 15 25 (select hg0bbbababaaabbaab hw) (select vg0bbbababaaabbaab vw) = true := by decide +kernel
theorem g0bbbababaaabbaab : At table 15 25 (3/1024) (1/256) r0bbbababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbaab hg0bbbababaaabbaab vg0bbbababaaabbaab cents0bbbababaaabbaab
theorem g0bbbababaaabbaa : At table 15 25 (3/1024) (1/256) r0bbbababaaabbaa := cutY (region := r0bbbababaaabbaa) g0bbbababaaabbaaa g0bbbababaaabbaab
noncomputable def r0bbbababaaabbab : Panel := {r0bbbababaaabba with yl := r0bbbababaaabba.yl.mid r0bbbababaaabba.yr}
noncomputable def hg0bbbababaaabbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbab : SqPack.T5.Geo12.S31c33a3b53177557.fees.valid (3/1024) (1/256) r0bbbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c33a3b53177557.valid
theorem cents0bbbababaaabbab : SqPack.T5.Geo12.S31c33a3b53177557.fees.pass 15 25 (select hg0bbbababaaabbab hw) (select vg0bbbababaaabbab vw) = true := by decide +kernel
theorem g0bbbababaaabbab : At table 15 25 (3/1024) (1/256) r0bbbababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbab hg0bbbababaaabbab vg0bbbababaaabbab cents0bbbababaaabbab
theorem g0bbbababaaabba : At table 15 25 (3/1024) (1/256) r0bbbababaaabba := cutY (region := r0bbbababaaabba) g0bbbababaaabbaa g0bbbababaaabbab
noncomputable def r0bbbababaaabbb : Panel := {r0bbbababaaabb with xl := r0bbbababaaabb.xl.mid r0bbbababaaabb.xr}
noncomputable def r0bbbababaaabbba : Panel := {r0bbbababaaabbb with xr := r0bbbababaaabbb.xl.mid r0bbbababaaabbb.xr}
noncomputable def hg0bbbababaaabbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbba : SqPack.T5.Geo12.S3d00dc41de009b10.fees.valid (3/1024) (1/256) r0bbbababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d00dc41de009b10.valid
theorem cents0bbbababaaabbba : SqPack.T5.Geo12.S3d00dc41de009b10.fees.pass 15 25 (select hg0bbbababaaabbba hw) (select vg0bbbababaaabbba vw) = true := by decide +kernel
theorem g0bbbababaaabbba : At table 15 25 (3/1024) (1/256) r0bbbababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbba hg0bbbababaaabbba vg0bbbababaaabbba cents0bbbababaaabbba
noncomputable def r0bbbababaaabbbb : Panel := {r0bbbababaaabbb with xl := r0bbbababaaabbb.xl.mid r0bbbababaaabbb.xr}
noncomputable def r0bbbababaaabbbba : Panel := {r0bbbababaaabbbb with xr := r0bbbababaaabbbb.xl.mid r0bbbababaaabbbb.xr}
noncomputable def r0bbbababaaabbbbaa : Panel := {r0bbbababaaabbbba with xr := r0bbbababaaabbbba.xl.mid r0bbbababaaabbbba.xr}
noncomputable def hg0bbbababaaabbbbaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbbbaa : SqPack.T5.Geo12.S61d771e6017f16cb.fees.valid (3/1024) (1/256) r0bbbababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d771e6017f16cb.valid
theorem cents0bbbababaaabbbbaa : SqPack.T5.Geo12.S61d771e6017f16cb.fees.pass 15 25 (select hg0bbbababaaabbbbaa hw) (select vg0bbbababaaabbbbaa vw) = true := by decide +kernel
theorem g0bbbababaaabbbbaa : At table 15 25 (3/1024) (1/256) r0bbbababaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbbbaa hg0bbbababaaabbbbaa vg0bbbababaaabbbbaa cents0bbbababaaabbbbaa
noncomputable def r0bbbababaaabbbbab : Panel := {r0bbbababaaabbbba with xl := r0bbbababaaabbbba.xl.mid r0bbbababaaabbbba.xr}
noncomputable def hg0bbbababaaabbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbbbab : SqPack.T5.Geo12.Sabecfd1a51856b94.fees.valid (3/1024) (1/256) r0bbbababaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabecfd1a51856b94.valid
theorem cents0bbbababaaabbbbab : SqPack.T5.Geo12.Sabecfd1a51856b94.fees.pass 15 25 (select hg0bbbababaaabbbbab hw) (select vg0bbbababaaabbbbab vw) = true := by decide +kernel
theorem g0bbbababaaabbbbab : At table 15 25 (3/1024) (1/256) r0bbbababaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbbbab hg0bbbababaaabbbbab vg0bbbababaaabbbbab cents0bbbababaaabbbbab
theorem g0bbbababaaabbbba : At table 15 25 (3/1024) (1/256) r0bbbababaaabbbba := cutX (region := r0bbbababaaabbbba) g0bbbababaaabbbbaa g0bbbababaaabbbbab
noncomputable def r0bbbababaaabbbbb : Panel := {r0bbbababaaabbbb with xl := r0bbbababaaabbbb.xl.mid r0bbbababaaabbbb.xr}
noncomputable def hg0bbbababaaabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaabbbbb : SqPack.T5.Geo12.S3a043e0effc5f549.fees.valid (3/1024) (1/256) r0bbbababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a043e0effc5f549.valid
theorem cents0bbbababaaabbbbb : SqPack.T5.Geo12.S3a043e0effc5f549.fees.pass 15 25 (select hg0bbbababaaabbbbb hw) (select vg0bbbababaaabbbbb vw) = true := by decide +kernel
theorem g0bbbababaaabbbbb : At table 15 25 (3/1024) (1/256) r0bbbababaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaabbbbb hg0bbbababaaabbbbb vg0bbbababaaabbbbb cents0bbbababaaabbbbb
theorem g0bbbababaaabbbb : At table 15 25 (3/1024) (1/256) r0bbbababaaabbbb := cutX (region := r0bbbababaaabbbb) g0bbbababaaabbbba g0bbbababaaabbbbb
theorem g0bbbababaaabbb : At table 15 25 (3/1024) (1/256) r0bbbababaaabbb := cutX (region := r0bbbababaaabbb) g0bbbababaaabbba g0bbbababaaabbbb
theorem g0bbbababaaabb : At table 15 25 (3/1024) (1/256) r0bbbababaaabb := cutX (region := r0bbbababaaabb) g0bbbababaaabba g0bbbababaaabbb
theorem g0bbbababaaab : At table 15 25 (3/1024) (1/256) r0bbbababaaab := cutY (region := r0bbbababaaab) g0bbbababaaaba g0bbbababaaabb
theorem g0bbbababaaa : At table 15 25 (3/1024) (1/256) r0bbbababaaa := cutY (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with xr := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaaba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaba : SqPack.T5.Geo12.S3dc9a14a5a0d480c.fees.valid (3/1024) (1/256) r0bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc9a14a5a0d480c.valid
theorem cents0bbbababaaba : SqPack.T5.Geo12.S3dc9a14a5a0d480c.fees.pass 15 25 (select hg0bbbababaaba hw) (select vg0bbbababaaba vw) = true := by decide +kernel
theorem g0bbbababaaba : At table 15 25 (3/1024) (1/256) r0bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaba hg0bbbababaaba vg0bbbababaaba cents0bbbababaaba
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with xl := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def r0bbbababaabba : Panel := {r0bbbababaabb with xr := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabba : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabba : SqPack.T5.Geo12.S241c740d73d2d974.fees.valid (3/1024) (1/256) r0bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241c740d73d2d974.valid
theorem cents0bbbababaabba : SqPack.T5.Geo12.S241c740d73d2d974.fees.pass 15 25 (select hg0bbbababaabba hw) (select vg0bbbababaabba vw) = true := by decide +kernel
theorem g0bbbababaabba : At table 15 25 (3/1024) (1/256) r0bbbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabba hg0bbbababaabba vg0bbbababaabba cents0bbbababaabba
noncomputable def r0bbbababaabbb : Panel := {r0bbbababaabb with xl := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def r0bbbababaabbba : Panel := {r0bbbababaabbb with xr := r0bbbababaabbb.xl.mid r0bbbababaabbb.xr}
noncomputable def hg0bbbababaabbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabbba : SqPack.T5.Geo12.S817182e5dc8ff2dd.fees.valid (3/1024) (1/256) r0bbbababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817182e5dc8ff2dd.valid
theorem cents0bbbababaabbba : SqPack.T5.Geo12.S817182e5dc8ff2dd.fees.pass 15 25 (select hg0bbbababaabbba hw) (select vg0bbbababaabbba vw) = true := by decide +kernel
theorem g0bbbababaabbba : At table 15 25 (3/1024) (1/256) r0bbbababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbba hg0bbbababaabbba vg0bbbababaabbba cents0bbbababaabbba
noncomputable def r0bbbababaabbbb : Panel := {r0bbbababaabbb with xl := r0bbbababaabbb.xl.mid r0bbbababaabbb.xr}
noncomputable def hg0bbbababaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabbbb : SqPack.T5.Geo12.Sb8fd1cd9ef8803d7.fees.valid (3/1024) (1/256) r0bbbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fd1cd9ef8803d7.valid
theorem cents0bbbababaabbbb : SqPack.T5.Geo12.Sb8fd1cd9ef8803d7.fees.pass 15 25 (select hg0bbbababaabbbb hw) (select vg0bbbababaabbbb vw) = true := by decide +kernel
theorem g0bbbababaabbbb : At table 15 25 (3/1024) (1/256) r0bbbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbbb hg0bbbababaabbbb vg0bbbababaabbbb cents0bbbababaabbbb
theorem g0bbbababaabbb : At table 15 25 (3/1024) (1/256) r0bbbababaabbb := cutX (region := r0bbbababaabbb) g0bbbababaabbba g0bbbababaabbbb
theorem g0bbbababaabb : At table 15 25 (3/1024) (1/256) r0bbbababaabb := cutX (region := r0bbbababaabb) g0bbbababaabba g0bbbababaabbb
theorem g0bbbababaab : At table 15 25 (3/1024) (1/256) r0bbbababaab := cutX (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 15 25 (3/1024) (1/256) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with yr := r0bbbabababaa.yl.mid r0bbbabababaa.yr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Geo12.S86442a50b52545b9.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86442a50b52545b9.valid
theorem cents0bbbabababaaaa : SqPack.T5.Geo12.S86442a50b52545b9.fees.pass 15 25 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 15 25 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def r0bbbabababaaaba : Panel := {r0bbbabababaaab with yr := r0bbbabababaaab.yl.mid r0bbbabababaaab.yr}
noncomputable def hg0bbbabababaaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaba : SqPack.T5.Geo12.Sec5a6e045c640ad8.fees.valid (3/1024) (1/256) r0bbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5a6e045c640ad8.valid
theorem cents0bbbabababaaaba : SqPack.T5.Geo12.Sec5a6e045c640ad8.fees.pass 15 25 (select hg0bbbabababaaaba hw) (select vg0bbbabababaaaba vw) = true := by decide +kernel
theorem g0bbbabababaaaba : At table 15 25 (3/1024) (1/256) r0bbbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaba hg0bbbabababaaaba vg0bbbabababaaaba cents0bbbabababaaaba
noncomputable def r0bbbabababaaabb : Panel := {r0bbbabababaaab with yl := r0bbbabababaaab.yl.mid r0bbbabababaaab.yr}
noncomputable def hg0bbbabababaaabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaabb : SqPack.T5.Geo12.S9916e54f54c12dea.fees.valid (3/1024) (1/256) r0bbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9916e54f54c12dea.valid
theorem cents0bbbabababaaabb : SqPack.T5.Geo12.S9916e54f54c12dea.fees.pass 15 25 (select hg0bbbabababaaabb hw) (select vg0bbbabababaaabb vw) = true := by decide +kernel
theorem g0bbbabababaaabb : At table 15 25 (3/1024) (1/256) r0bbbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaabb hg0bbbabababaaabb vg0bbbabababaaabb cents0bbbabababaaabb
theorem g0bbbabababaaab : At table 15 25 (3/1024) (1/256) r0bbbabababaaab := cutY (region := r0bbbabababaaab) g0bbbabababaaaba g0bbbabababaaabb
theorem g0bbbabababaaa : At table 15 25 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with yl := r0bbbabababaa.yl.mid r0bbbabababaa.yr}
noncomputable def hg0bbbabababaab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaab : SqPack.T5.Geo12.S3b5d3b94f761c88a.fees.valid (3/1024) (1/256) r0bbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5d3b94f761c88a.valid
theorem cents0bbbabababaab : SqPack.T5.Geo12.S3b5d3b94f761c88a.fees.pass 15 25 (select hg0bbbabababaab hw) (select vg0bbbabababaab vw) = true := by decide +kernel
theorem g0bbbabababaab : At table 15 25 (3/1024) (1/256) r0bbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaab hg0bbbabababaab vg0bbbabababaab cents0bbbabababaab
theorem g0bbbabababaa : At table 15 25 (3/1024) (1/256) r0bbbabababaa := cutY (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Geo12.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Geo12.S5629227f24554e46.fees.pass 15 25 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 15 25 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 15 25 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with xr := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with yr := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def r0bbbabababbaaaa : Panel := {r0bbbabababbaaa with yr := r0bbbabababbaaa.yl.mid r0bbbabababbaaa.yr}
noncomputable def hg0bbbabababbaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaaa : SqPack.T5.Geo12.S07aa06efe47d50e2.fees.valid (3/1024) (1/256) r0bbbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aa06efe47d50e2.valid
theorem cents0bbbabababbaaaa : SqPack.T5.Geo12.S07aa06efe47d50e2.fees.pass 15 25 (select hg0bbbabababbaaaa hw) (select vg0bbbabababbaaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaaa : At table 15 25 (3/1024) (1/256) r0bbbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaaa hg0bbbabababbaaaa vg0bbbabababbaaaa cents0bbbabababbaaaa
noncomputable def r0bbbabababbaaab : Panel := {r0bbbabababbaaa with yl := r0bbbabababbaaa.yl.mid r0bbbabababbaaa.yr}
noncomputable def r0bbbabababbaaaba : Panel := {r0bbbabababbaaab with yr := r0bbbabababbaaab.yl.mid r0bbbabababbaaab.yr}
noncomputable def hg0bbbabababbaaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaaba : SqPack.T5.Geo12.S309d00e1ea1d27b0.fees.valid (3/1024) (1/256) r0bbbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309d00e1ea1d27b0.valid
theorem cents0bbbabababbaaaba : SqPack.T5.Geo12.S309d00e1ea1d27b0.fees.pass 15 25 (select hg0bbbabababbaaaba hw) (select vg0bbbabababbaaaba vw) = true := by decide +kernel
theorem g0bbbabababbaaaba : At table 15 25 (3/1024) (1/256) r0bbbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaaba hg0bbbabababbaaaba vg0bbbabababbaaaba cents0bbbabababbaaaba
noncomputable def r0bbbabababbaaabb : Panel := {r0bbbabababbaaab with yl := r0bbbabababbaaab.yl.mid r0bbbabababbaaab.yr}
noncomputable def hg0bbbabababbaaabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaabb : SqPack.T5.Geo12.S6e1aa1393aa5a29d.fees.valid (3/1024) (1/256) r0bbbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1aa1393aa5a29d.valid
theorem cents0bbbabababbaaabb : SqPack.T5.Geo12.S6e1aa1393aa5a29d.fees.pass 15 25 (select hg0bbbabababbaaabb hw) (select vg0bbbabababbaaabb vw) = true := by decide +kernel
theorem g0bbbabababbaaabb : At table 15 25 (3/1024) (1/256) r0bbbabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaabb hg0bbbabababbaaabb vg0bbbabababbaaabb cents0bbbabababbaaabb
theorem g0bbbabababbaaab : At table 15 25 (3/1024) (1/256) r0bbbabababbaaab := cutY (region := r0bbbabababbaaab) g0bbbabababbaaaba g0bbbabababbaaabb
theorem g0bbbabababbaaa : At table 15 25 (3/1024) (1/256) r0bbbabababbaaa := cutY (region := r0bbbabababbaaa) g0bbbabababbaaaa g0bbbabababbaaab
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Geo12.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Geo12.S7bd2070b388c6782.fees.pass 15 25 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 15 25 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 15 25 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with yl := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbab : SqPack.T5.Geo12.Se5f44636c0a87c65.fees.valid (3/1024) (1/256) r0bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f44636c0a87c65.valid
theorem cents0bbbabababbab : SqPack.T5.Geo12.Se5f44636c0a87c65.fees.pass 15 25 (select hg0bbbabababbab hw) (select vg0bbbabababbab vw) = true := by decide +kernel
theorem g0bbbabababbab : At table 15 25 (3/1024) (1/256) r0bbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbab hg0bbbabababbab vg0bbbabababbab cents0bbbabababbab
theorem g0bbbabababba : At table 15 25 (3/1024) (1/256) r0bbbabababba := cutY (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with xl := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with xr := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def r0bbbabababbbaa : Panel := {r0bbbabababbba with yr := r0bbbabababbba.yl.mid r0bbbabababbba.yr}
noncomputable def r0bbbabababbbaaa : Panel := {r0bbbabababbbaa with yr := r0bbbabababbbaa.yl.mid r0bbbabababbbaa.yr}
noncomputable def r0bbbabababbbaaaa : Panel := {r0bbbabababbbaaa with xr := r0bbbabababbbaaa.xl.mid r0bbbabababbbaaa.xr}
noncomputable def r0bbbabababbbaaaaa : Panel := {r0bbbabababbbaaaa with xr := r0bbbabababbbaaaa.xl.mid r0bbbabababbbaaaa.xr}
noncomputable def hg0bbbabababbbaaaaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbaaaaa : SqPack.T5.Geo12.S1f14ee9b4c2cca84.fees.valid (3/1024) (1/256) r0bbbabababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f14ee9b4c2cca84.valid
theorem cents0bbbabababbbaaaaa : SqPack.T5.Geo12.S1f14ee9b4c2cca84.fees.pass 15 25 (select hg0bbbabababbbaaaaa hw) (select vg0bbbabababbbaaaaa vw) = true := by decide +kernel
theorem g0bbbabababbbaaaaa : At table 15 25 (3/1024) (1/256) r0bbbabababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbaaaaa hg0bbbabababbbaaaaa vg0bbbabababbbaaaaa cents0bbbabababbbaaaaa
noncomputable def r0bbbabababbbaaaab : Panel := {r0bbbabababbbaaaa with xl := r0bbbabababbbaaaa.xl.mid r0bbbabababbbaaaa.xr}
noncomputable def hg0bbbabababbbaaaab : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbaaaab : SqPack.T5.Geo12.S489d8966578c4f5d.fees.valid (3/1024) (1/256) r0bbbabababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489d8966578c4f5d.valid
theorem cents0bbbabababbbaaaab : SqPack.T5.Geo12.S489d8966578c4f5d.fees.pass 15 25 (select hg0bbbabababbbaaaab hw) (select vg0bbbabababbbaaaab vw) = true := by decide +kernel
theorem g0bbbabababbbaaaab : At table 15 25 (3/1024) (1/256) r0bbbabababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbaaaab hg0bbbabababbbaaaab vg0bbbabababbbaaaab cents0bbbabababbbaaaab
theorem g0bbbabababbbaaaa : At table 15 25 (3/1024) (1/256) r0bbbabababbbaaaa := cutX (region := r0bbbabababbbaaaa) g0bbbabababbbaaaaa g0bbbabababbbaaaab
noncomputable def r0bbbabababbbaaab : Panel := {r0bbbabababbbaaa with xl := r0bbbabababbbaaa.xl.mid r0bbbabababbbaaa.xr}
noncomputable def hg0bbbabababbbaaab : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbaaab : SqPack.T5.Geo12.S5c7eab24ec967f6b.fees.valid (3/1024) (1/256) r0bbbabababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7eab24ec967f6b.valid
theorem cents0bbbabababbbaaab : SqPack.T5.Geo12.S5c7eab24ec967f6b.fees.pass 15 25 (select hg0bbbabababbbaaab hw) (select vg0bbbabababbbaaab vw) = true := by decide +kernel
theorem g0bbbabababbbaaab : At table 15 25 (3/1024) (1/256) r0bbbabababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbaaab hg0bbbabababbbaaab vg0bbbabababbbaaab cents0bbbabababbbaaab
theorem g0bbbabababbbaaa : At table 15 25 (3/1024) (1/256) r0bbbabababbbaaa := cutX (region := r0bbbabababbbaaa) g0bbbabababbbaaaa g0bbbabababbbaaab
noncomputable def r0bbbabababbbaab : Panel := {r0bbbabababbbaa with yl := r0bbbabababbbaa.yl.mid r0bbbabababbbaa.yr}
noncomputable def hg0bbbabababbbaab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbaab : SqPack.T5.Geo12.S2f24d011c18ee465.fees.valid (3/1024) (1/256) r0bbbabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f24d011c18ee465.valid
theorem cents0bbbabababbbaab : SqPack.T5.Geo12.S2f24d011c18ee465.fees.pass 15 25 (select hg0bbbabababbbaab hw) (select vg0bbbabababbbaab vw) = true := by decide +kernel
theorem g0bbbabababbbaab : At table 15 25 (3/1024) (1/256) r0bbbabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbaab hg0bbbabababbbaab vg0bbbabababbbaab cents0bbbabababbbaab
theorem g0bbbabababbbaa : At table 15 25 (3/1024) (1/256) r0bbbabababbbaa := cutY (region := r0bbbabababbbaa) g0bbbabababbbaaa g0bbbabababbbaab
noncomputable def r0bbbabababbbab : Panel := {r0bbbabababbba with yl := r0bbbabababbba.yl.mid r0bbbabababbba.yr}
noncomputable def hg0bbbabababbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbab : SqPack.T5.Geo12.Sa95e410062b2687d.fees.valid (3/1024) (1/256) r0bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95e410062b2687d.valid
theorem cents0bbbabababbbab : SqPack.T5.Geo12.Sa95e410062b2687d.fees.pass 15 25 (select hg0bbbabababbbab hw) (select vg0bbbabababbbab vw) = true := by decide +kernel
theorem g0bbbabababbbab : At table 15 25 (3/1024) (1/256) r0bbbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbab hg0bbbabababbbab vg0bbbabababbbab cents0bbbabababbbab
theorem g0bbbabababbba : At table 15 25 (3/1024) (1/256) r0bbbabababbba := cutY (region := r0bbbabababbba) g0bbbabababbbaa g0bbbabababbbab
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with xl := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Geo12.Sefc6fbd0ec48a12f.fees.valid (3/1024) (1/256) r0bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc6fbd0ec48a12f.valid
theorem cents0bbbabababbbb : SqPack.T5.Geo12.Sefc6fbd0ec48a12f.fees.pass 15 25 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 15 25 (3/1024) (1/256) r0bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 15 25 (3/1024) (1/256) r0bbbabababbb := cutX (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 15 25 (3/1024) (1/256) r0bbbabababb := cutX (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 25 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 25 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo12.Sfe6f50c4c8a42c49.fees.valid (3/1024) (1/256) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6f50c4c8a42c49.valid
theorem cents0bbbababba : SqPack.T5.Geo12.Sfe6f50c4c8a42c49.fees.pass 15 25 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 15 25 (3/1024) (1/256) r0bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Geo12.Sc1450e9a009f7652.fees.valid (3/1024) (1/256) r0bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1450e9a009f7652.valid
theorem cents0bbbababbb : SqPack.T5.Geo12.Sc1450e9a009f7652.fees.pass 15 25 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 15 25 (3/1024) (1/256) r0bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 15 25 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 25 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 25 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.S8b701a3d0f914e0e.fees.valid (3/1024) (1/256) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b701a3d0f914e0e.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.S8b701a3d0f914e0e.fees.pass 15 25 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 15 25 (3/1024) (1/256) r0bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Geo12.Sefbc09293722fa89.fees.valid (3/1024) (1/256) r0bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbc09293722fa89.valid
theorem cents0bbbabbaba : SqPack.T5.Geo12.Sefbc09293722fa89.fees.pass 15 25 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 15 25 (3/1024) (1/256) r0bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo12.Sfaed893f02e815f8.fees.valid (3/1024) (1/256) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaed893f02e815f8.valid
theorem cents0bbbabbabb : SqPack.T5.Geo12.Sfaed893f02e815f8.fees.pass 15 25 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 15 25 (3/1024) (1/256) r0bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 15 25 (3/1024) (1/256) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 15 25 (3/1024) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S1f697aee841a868e.fees.valid (3/1024) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f697aee841a868e.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S1f697aee841a868e.fees.pass 15 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 15 25 (3/1024) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with yr := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Geo12.S7d3e7da9f4b3eedb.fees.valid (3/1024) (1/256) r0bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3e7da9f4b3eedb.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Geo12.S7d3e7da9f4b3eedb.fees.pass 15 25 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 15 25 (3/1024) (1/256) r0bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with yl := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def r0bbbabbbbaaba : Panel := {r0bbbabbbbaab with yr := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaba : SqPack.T5.Geo12.S9d4ca89a9fc6606d.fees.valid (3/1024) (1/256) r0bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4ca89a9fc6606d.valid
theorem cents0bbbabbbbaaba : SqPack.T5.Geo12.S9d4ca89a9fc6606d.fees.pass 15 25 (select hg0bbbabbbbaaba hw) (select vg0bbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbaaba : At table 15 25 (3/1024) (1/256) r0bbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaba hg0bbbabbbbaaba vg0bbbabbbbaaba cents0bbbabbbbaaba
noncomputable def r0bbbabbbbaabb : Panel := {r0bbbabbbbaab with yl := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def r0bbbabbbbaabba : Panel := {r0bbbabbbbaabb with yr := r0bbbabbbbaabb.yl.mid r0bbbabbbbaabb.yr}
noncomputable def hg0bbbabbbbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaabba : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaabba : SqPack.T5.Geo12.S3976f47ec1066a73.fees.valid (3/1024) (1/256) r0bbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3976f47ec1066a73.valid
theorem cents0bbbabbbbaabba : SqPack.T5.Geo12.S3976f47ec1066a73.fees.pass 15 25 (select hg0bbbabbbbaabba hw) (select vg0bbbabbbbaabba vw) = true := by decide +kernel
theorem g0bbbabbbbaabba : At table 15 25 (3/1024) (1/256) r0bbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaabba hg0bbbabbbbaabba vg0bbbabbbbaabba cents0bbbabbbbaabba
noncomputable def r0bbbabbbbaabbb : Panel := {r0bbbabbbbaabb with yl := r0bbbabbbbaabb.yl.mid r0bbbabbbbaabb.yr}
noncomputable def hg0bbbabbbbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaabbb : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaabbb : SqPack.T5.Geo12.S84b13ccf708f8179.fees.valid (3/1024) (1/256) r0bbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b13ccf708f8179.valid
theorem cents0bbbabbbbaabbb : SqPack.T5.Geo12.S84b13ccf708f8179.fees.pass 15 25 (select hg0bbbabbbbaabbb hw) (select vg0bbbabbbbaabbb vw) = true := by decide +kernel
theorem g0bbbabbbbaabbb : At table 15 25 (3/1024) (1/256) r0bbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaabbb hg0bbbabbbbaabbb vg0bbbabbbbaabbb cents0bbbabbbbaabbb
theorem g0bbbabbbbaabb : At table 15 25 (3/1024) (1/256) r0bbbabbbbaabb := cutY (region := r0bbbabbbbaabb) g0bbbabbbbaabba g0bbbabbbbaabbb
theorem g0bbbabbbbaab : At table 15 25 (3/1024) (1/256) r0bbbabbbbaab := cutY (region := r0bbbabbbbaab) g0bbbabbbbaaba g0bbbabbbbaabb
theorem g0bbbabbbbaa : At table 15 25 (3/1024) (1/256) r0bbbabbbbaa := cutY (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Geo12.S22410bd45de1c935.fees.valid (3/1024) (1/256) r0bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22410bd45de1c935.valid
theorem cents0bbbabbbbab : SqPack.T5.Geo12.S22410bd45de1c935.fees.pass 15 25 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 15 25 (3/1024) (1/256) r0bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 15 25 (3/1024) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo12.S59ebba0018e9e5e1.fees.valid (3/1024) (1/256) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ebba0018e9e5e1.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo12.S59ebba0018e9e5e1.fees.pass 15 25 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 25 (3/1024) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Geo12.S9c030fc93251c8eb.fees.valid (3/1024) (1/256) r0bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c030fc93251c8eb.valid
theorem cents0bbbabbbbbab : SqPack.T5.Geo12.S9c030fc93251c8eb.fees.pass 15 25 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 15 25 (3/1024) (1/256) r0bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 15 25 (3/1024) (1/256) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.Sef884876f01a8e6c.fees.valid (3/1024) (1/256) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef884876f01a8e6c.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.Sef884876f01a8e6c.fees.pass 15 25 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 15 25 (3/1024) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 15 25 (3/1024) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 25 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 25 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 25 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 25 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 20 15 25 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
#print axioms f0bbbab
end SqPack.T5.Cell20.Alt15N25B0
