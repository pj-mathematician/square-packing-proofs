import SqPack.T5.Geo12.P07978
import SqPack.T5.Geo12.P07979
import SqPack.T5.Geo12.P08598
import SqPack.T5.Geo12.P08599
import SqPack.T5.Geo12.P08601
import SqPack.T5.Geo12.P08607
import SqPack.T5.Geo12.P12034
import SqPack.T5.Geo12.P12035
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
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with yr := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaaa : Panel := {r0bbaaaaaa with yr := r0bbaaaaaa.yl.mid r0bbaaaaaa.yr}
noncomputable def hg0bbaaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaa : SqPack.T5.Geo12.S504f6dd6d6f75d90.fees.valid (1/1024) (3/2048) r0bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504f6dd6d6f75d90.valid
theorem cents0bbaaaaaaa : SqPack.T5.Geo12.S504f6dd6d6f75d90.fees.pass 15 25 (select hg0bbaaaaaaa hw) (select vg0bbaaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaa hg0bbaaaaaaa vg0bbaaaaaaa cents0bbaaaaaaa
noncomputable def r0bbaaaaaab : Panel := {r0bbaaaaaa with yl := r0bbaaaaaa.yl.mid r0bbaaaaaa.yr}
noncomputable def r0bbaaaaaaba : Panel := {r0bbaaaaaab with yr := r0bbaaaaaab.yl.mid r0bbaaaaaab.yr}
noncomputable def hg0bbaaaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaba : SqPack.T5.Geo12.Sb9353b476592774a.fees.valid (1/1024) (3/2048) r0bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9353b476592774a.valid
theorem cents0bbaaaaaaba : SqPack.T5.Geo12.Sb9353b476592774a.fees.pass 15 25 (select hg0bbaaaaaaba hw) (select vg0bbaaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaba hg0bbaaaaaaba vg0bbaaaaaaba cents0bbaaaaaaba
noncomputable def r0bbaaaaaabb : Panel := {r0bbaaaaaab with yl := r0bbaaaaaab.yl.mid r0bbaaaaaab.yr}
noncomputable def hg0bbaaaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabb : SqPack.T5.Geo12.S4fa2804736ac9356.fees.valid (1/1024) (3/2048) r0bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa2804736ac9356.valid
theorem cents0bbaaaaaabb : SqPack.T5.Geo12.S4fa2804736ac9356.fees.pass 15 25 (select hg0bbaaaaaabb hw) (select vg0bbaaaaaabb vw) = true := by decide +kernel
theorem g0bbaaaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabb hg0bbaaaaaabb vg0bbaaaaaabb cents0bbaaaaaabb
theorem g0bbaaaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaaaaab := cutY (region := r0bbaaaaaab) g0bbaaaaaaba g0bbaaaaaabb
theorem g0bbaaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaaaa := cutY (region := r0bbaaaaaa) g0bbaaaaaaa g0bbaaaaaab
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with yl := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with yr := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def hg0bbaaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaba : SqPack.T5.Geo12.S95c7e4e5f9640af2.fees.valid (1/1024) (3/2048) r0bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c7e4e5f9640af2.valid
theorem cents0bbaaaaaba : SqPack.T5.Geo12.S95c7e4e5f9640af2.fees.pass 15 25 (select hg0bbaaaaaba hw) (select vg0bbaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaba hg0bbaaaaaba vg0bbaaaaaba cents0bbaaaaaba
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with yl := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def hg0bbaaaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabb : SqPack.T5.Geo12.S1d803bbd5e5f8dd1.fees.valid (1/1024) (3/2048) r0bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d803bbd5e5f8dd1.valid
theorem cents0bbaaaaabb : SqPack.T5.Geo12.S1d803bbd5e5f8dd1.fees.pass 15 25 (select hg0bbaaaaabb hw) (select vg0bbaaaaabb vw) = true := by decide +kernel
theorem g0bbaaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabb hg0bbaaaaabb vg0bbaaaaabb cents0bbaaaaabb
theorem g0bbaaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaaaab := cutY (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaaa := cutY (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaba : SqPack.T5.Geo12.Sd3b60aca6f27bb7e.fees.valid (1/1024) (3/2048) r0bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b60aca6f27bb7e.valid
theorem cents0bbaaaaba : SqPack.T5.Geo12.Sd3b60aca6f27bb7e.fees.pass 15 25 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Geo12.S061cf98eac997c86.fees.valid (1/1024) (3/2048) r0bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061cf98eac997c86.valid
theorem cents0bbaaaabba : SqPack.T5.Geo12.S061cf98eac997c86.fees.pass 15 25 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Geo12.S549f7f85c8af7c66.fees.valid (1/1024) (3/2048) r0bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549f7f85c8af7c66.valid
theorem cents0bbaaaabbb : SqPack.T5.Geo12.S549f7f85c8af7c66.fees.pass 15 25 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaabaaa : Panel := {r0bbaaabaa with yr := r0bbaaabaa.yl.mid r0bbaaabaa.yr}
noncomputable def r0bbaaabaaaa : Panel := {r0bbaaabaaa with yr := r0bbaaabaaa.yl.mid r0bbaaabaaa.yr}
noncomputable def hg0bbaaabaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaa : SqPack.T5.Geo12.S97f1aef4af42f7c8.fees.valid (1/1024) (3/2048) r0bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f1aef4af42f7c8.valid
theorem cents0bbaaabaaaa : SqPack.T5.Geo12.S97f1aef4af42f7c8.fees.pass 15 25 (select hg0bbaaabaaaa hw) (select vg0bbaaabaaaa vw) = true := by decide +kernel
theorem g0bbaaabaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaa hg0bbaaabaaaa vg0bbaaabaaaa cents0bbaaabaaaa
noncomputable def r0bbaaabaaab : Panel := {r0bbaaabaaa with yl := r0bbaaabaaa.yl.mid r0bbaaabaaa.yr}
noncomputable def r0bbaaabaaaba : Panel := {r0bbaaabaaab with yr := r0bbaaabaaab.yl.mid r0bbaaabaaab.yr}
noncomputable def hg0bbaaabaaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaba : SqPack.T5.Geo12.Sb0ef2c5576403ecd.fees.valid (1/1024) (3/2048) r0bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ef2c5576403ecd.valid
theorem cents0bbaaabaaaba : SqPack.T5.Geo12.Sb0ef2c5576403ecd.fees.pass 15 25 (select hg0bbaaabaaaba hw) (select vg0bbaaabaaaba vw) = true := by decide +kernel
theorem g0bbaaabaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaba hg0bbaaabaaaba vg0bbaaabaaaba cents0bbaaabaaaba
noncomputable def r0bbaaabaaabb : Panel := {r0bbaaabaaab with yl := r0bbaaabaaab.yl.mid r0bbaaabaaab.yr}
noncomputable def r0bbaaabaaabba : Panel := {r0bbaaabaaabb with xr := r0bbaaabaaabb.xl.mid r0bbaaabaaabb.xr}
noncomputable def hg0bbaaabaaabba : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaabba : SqPack.T5.Geo12.S4f3c9e44bf8d7522.fees.valid (1/1024) (3/2048) r0bbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3c9e44bf8d7522.valid
theorem cents0bbaaabaaabba : SqPack.T5.Geo12.S4f3c9e44bf8d7522.fees.pass 15 25 (select hg0bbaaabaaabba hw) (select vg0bbaaabaaabba vw) = true := by decide +kernel
theorem g0bbaaabaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaabba hg0bbaaabaaabba vg0bbaaabaaabba cents0bbaaabaaabba
noncomputable def r0bbaaabaaabbb : Panel := {r0bbaaabaaabb with xl := r0bbaaabaaabb.xl.mid r0bbaaabaaabb.xr}
noncomputable def r0bbaaabaaabbba : Panel := {r0bbaaabaaabbb with xr := r0bbaaabaaabbb.xl.mid r0bbaaabaaabbb.xr}
noncomputable def hg0bbaaabaaabbba : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaabbba : SqPack.T5.Geo12.Sd658cb8a1aa5fff9.fees.valid (1/1024) (3/2048) r0bbaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd658cb8a1aa5fff9.valid
theorem cents0bbaaabaaabbba : SqPack.T5.Geo12.Sd658cb8a1aa5fff9.fees.pass 15 25 (select hg0bbaaabaaabbba hw) (select vg0bbaaabaaabbba vw) = true := by decide +kernel
theorem g0bbaaabaaabbba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaabbba hg0bbaaabaaabbba vg0bbaaabaaabbba cents0bbaaabaaabbba
noncomputable def r0bbaaabaaabbbb : Panel := {r0bbaaabaaabbb with xl := r0bbaaabaaabbb.xl.mid r0bbaaabaaabbb.xr}
noncomputable def r0bbaaabaaabbbba : Panel := {r0bbaaabaaabbbb with xr := r0bbaaabaaabbbb.xl.mid r0bbaaabaaabbbb.xr}
noncomputable def hg0bbaaabaaabbbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaabbbba : SqPack.T5.Geo12.S5b22a015ee687379.fees.valid (1/1024) (3/2048) r0bbaaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b22a015ee687379.valid
theorem cents0bbaaabaaabbbba : SqPack.T5.Geo12.S5b22a015ee687379.fees.pass 15 25 (select hg0bbaaabaaabbbba hw) (select vg0bbaaabaaabbbba vw) = true := by decide +kernel
theorem g0bbaaabaaabbbba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaabbbba hg0bbaaabaaabbbba vg0bbaaabaaabbbba cents0bbaaabaaabbbba
noncomputable def r0bbaaabaaabbbbb : Panel := {r0bbaaabaaabbbb with xl := r0bbaaabaaabbbb.xl.mid r0bbaaabaaabbbb.xr}
noncomputable def hg0bbaaabaaabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaabbbbb : SqPack.T5.Geo12.S228929f322dbce69.fees.valid (1/1024) (3/2048) r0bbaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228929f322dbce69.valid
theorem cents0bbaaabaaabbbbb : SqPack.T5.Geo12.S228929f322dbce69.fees.pass 15 25 (select hg0bbaaabaaabbbbb hw) (select vg0bbaaabaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaabaaabbbbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaabbbbb hg0bbaaabaaabbbbb vg0bbaaabaaabbbbb cents0bbaaabaaabbbbb
theorem g0bbaaabaaabbbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabbbb := cutX (region := r0bbaaabaaabbbb) g0bbaaabaaabbbba g0bbaaabaaabbbbb
theorem g0bbaaabaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabbb := cutX (region := r0bbaaabaaabbb) g0bbaaabaaabbba g0bbaaabaaabbbb
theorem g0bbaaabaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaabb := cutX (region := r0bbaaabaaabb) g0bbaaabaaabba g0bbaaabaaabbb
theorem g0bbaaabaaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaaab := cutY (region := r0bbaaabaaab) g0bbaaabaaaba g0bbaaabaaabb
theorem g0bbaaabaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaa := cutY (region := r0bbaaabaaa) g0bbaaabaaaa g0bbaaabaaab
noncomputable def r0bbaaabaab : Panel := {r0bbaaabaa with yl := r0bbaaabaa.yl.mid r0bbaaabaa.yr}
noncomputable def r0bbaaabaaba : Panel := {r0bbaaabaab with xr := r0bbaaabaab.xl.mid r0bbaaabaab.xr}
noncomputable def hg0bbaaabaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaba : SqPack.T5.Geo12.S41503060572039ac.fees.valid (1/1024) (3/2048) r0bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41503060572039ac.valid
theorem cents0bbaaabaaba : SqPack.T5.Geo12.S41503060572039ac.fees.pass 15 25 (select hg0bbaaabaaba hw) (select vg0bbaaabaaba vw) = true := by decide +kernel
theorem g0bbaaabaaba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaba hg0bbaaabaaba vg0bbaaabaaba cents0bbaaabaaba
noncomputable def r0bbaaabaabb : Panel := {r0bbaaabaab with xl := r0bbaaabaab.xl.mid r0bbaaabaab.xr}
noncomputable def r0bbaaabaabba : Panel := {r0bbaaabaabb with xr := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def hg0bbaaabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabba : SqPack.T5.Geo12.Se18169a325c3bb05.fees.valid (1/1024) (3/2048) r0bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18169a325c3bb05.valid
theorem cents0bbaaabaabba : SqPack.T5.Geo12.Se18169a325c3bb05.fees.pass 15 25 (select hg0bbaaabaabba hw) (select vg0bbaaabaabba vw) = true := by decide +kernel
theorem g0bbaaabaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabba hg0bbaaabaabba vg0bbaaabaabba cents0bbaaabaabba
noncomputable def r0bbaaabaabbb : Panel := {r0bbaaabaabb with xl := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def r0bbaaabaabbba : Panel := {r0bbaaabaabbb with xr := r0bbaaabaabbb.xl.mid r0bbaaabaabbb.xr}
noncomputable def hg0bbaaabaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbba : SqPack.T5.Geo12.Sa78c65f4a7c172f0.fees.valid (1/1024) (3/2048) r0bbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78c65f4a7c172f0.valid
theorem cents0bbaaabaabbba : SqPack.T5.Geo12.Sa78c65f4a7c172f0.fees.pass 15 25 (select hg0bbaaabaabbba hw) (select vg0bbaaabaabbba vw) = true := by decide +kernel
theorem g0bbaaabaabbba : At table 15 25 (1/1024) (3/2048) r0bbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbba hg0bbaaabaabbba vg0bbaaabaabbba cents0bbaaabaabbba
noncomputable def r0bbaaabaabbbb : Panel := {r0bbaaabaabbb with xl := r0bbaaabaabbb.xl.mid r0bbaaabaabbb.xr}
noncomputable def hg0bbaaabaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbb : SqPack.T5.Geo12.Sb0ff577dafbd0d7c.fees.valid (1/1024) (3/2048) r0bbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ff577dafbd0d7c.valid
theorem cents0bbaaabaabbbb : SqPack.T5.Geo12.Sb0ff577dafbd0d7c.fees.pass 15 25 (select hg0bbaaabaabbbb hw) (select vg0bbaaabaabbbb vw) = true := by decide +kernel
theorem g0bbaaabaabbbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbb hg0bbaaabaabbbb vg0bbaaabaabbbb cents0bbaaabaabbbb
theorem g0bbaaabaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaabbb := cutX (region := r0bbaaabaabbb) g0bbaaabaabbba g0bbaaabaabbbb
theorem g0bbaaabaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabaabb := cutX (region := r0bbaaabaabb) g0bbaaabaabba g0bbaaabaabbb
theorem g0bbaaabaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaab := cutX (region := r0bbaaabaab) g0bbaaabaaba g0bbaaabaabb
theorem g0bbaaabaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaa := cutY (region := r0bbaaabaa) g0bbaaabaaa g0bbaaabaab
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababaa : Panel := {r0bbaaababa with yr := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def r0bbaaababaaa : Panel := {r0bbaaababaa with yr := r0bbaaababaa.yl.mid r0bbaaababaa.yr}
noncomputable def hg0bbaaababaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaa : SqPack.T5.Geo12.S11ca9ccb18310a06.fees.valid (1/1024) (3/2048) r0bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ca9ccb18310a06.valid
theorem cents0bbaaababaaa : SqPack.T5.Geo12.S11ca9ccb18310a06.fees.pass 15 25 (select hg0bbaaababaaa hw) (select vg0bbaaababaaa vw) = true := by decide +kernel
theorem g0bbaaababaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaa hg0bbaaababaaa vg0bbaaababaaa cents0bbaaababaaa
noncomputable def r0bbaaababaab : Panel := {r0bbaaababaa with yl := r0bbaaababaa.yl.mid r0bbaaababaa.yr}
noncomputable def hg0bbaaababaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaab : SqPack.T5.Geo12.Sd55ea93eb4632a86.fees.valid (1/1024) (3/2048) r0bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ea93eb4632a86.valid
theorem cents0bbaaababaab : SqPack.T5.Geo12.Sd55ea93eb4632a86.fees.pass 15 25 (select hg0bbaaababaab hw) (select vg0bbaaababaab vw) = true := by decide +kernel
theorem g0bbaaababaab : At table 15 25 (1/1024) (3/2048) r0bbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaab hg0bbaaababaab vg0bbaaababaab cents0bbaaababaab
theorem g0bbaaababaa : At table 15 25 (1/1024) (3/2048) r0bbaaababaa := cutY (region := r0bbaaababaa) g0bbaaababaaa g0bbaaababaab
noncomputable def r0bbaaababab : Panel := {r0bbaaababa with yl := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def hg0bbaaababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababab : SqPack.T5.Geo12.Sd58bc96224123f2c.fees.valid (1/1024) (3/2048) r0bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58bc96224123f2c.valid
theorem cents0bbaaababab : SqPack.T5.Geo12.Sd58bc96224123f2c.fees.pass 15 25 (select hg0bbaaababab hw) (select vg0bbaaababab vw) = true := by decide +kernel
theorem g0bbaaababab : At table 15 25 (1/1024) (3/2048) r0bbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababab hg0bbaaababab vg0bbaaababab cents0bbaaababab
theorem g0bbaaababa : At table 15 25 (1/1024) (3/2048) r0bbaaababa := cutY (region := r0bbaaababa) g0bbaaababaa g0bbaaababab
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with xr := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with yr := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def r0bbaaababbaaa : Panel := {r0bbaaababbaa with yr := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaaa : SqPack.T5.Geo12.S2d202cff515f3753.fees.valid (1/1024) (3/2048) r0bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d202cff515f3753.valid
theorem cents0bbaaababbaaa : SqPack.T5.Geo12.S2d202cff515f3753.fees.pass 15 25 (select hg0bbaaababbaaa hw) (select vg0bbaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaababbaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaaa hg0bbaaababbaaa vg0bbaaababbaaa cents0bbaaababbaaa
noncomputable def r0bbaaababbaab : Panel := {r0bbaaababbaa with yl := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaab : SqPack.T5.Geo12.Sb83f6042c8aa17d9.fees.valid (1/1024) (3/2048) r0bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83f6042c8aa17d9.valid
theorem cents0bbaaababbaab : SqPack.T5.Geo12.Sb83f6042c8aa17d9.fees.pass 15 25 (select hg0bbaaababbaab hw) (select vg0bbaaababbaab vw) = true := by decide +kernel
theorem g0bbaaababbaab : At table 15 25 (1/1024) (3/2048) r0bbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaab hg0bbaaababbaab vg0bbaaababbaab cents0bbaaababbaab
theorem g0bbaaababbaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbaa := cutY (region := r0bbaaababbaa) g0bbaaababbaaa g0bbaaababbaab
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with yl := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def hg0bbaaababbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbab : SqPack.T5.Geo12.S7b4cd30c6292315e.fees.valid (1/1024) (3/2048) r0bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4cd30c6292315e.valid
theorem cents0bbaaababbab : SqPack.T5.Geo12.S7b4cd30c6292315e.fees.pass 15 25 (select hg0bbaaababbab hw) (select vg0bbaaababbab vw) = true := by decide +kernel
theorem g0bbaaababbab : At table 15 25 (1/1024) (3/2048) r0bbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbab hg0bbaaababbab vg0bbaaababbab cents0bbaaababbab
theorem g0bbaaababba : At table 15 25 (1/1024) (3/2048) r0bbaaababba := cutY (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with xl := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def r0bbaaababbba : Panel := {r0bbaaababbb with xr := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def r0bbaaababbbaa : Panel := {r0bbaaababbba with yr := r0bbaaababbba.yl.mid r0bbaaababbba.yr}
noncomputable def r0bbaaababbbaaa : Panel := {r0bbaaababbbaa with yr := r0bbaaababbbaa.yl.mid r0bbaaababbbaa.yr}
noncomputable def r0bbaaababbbaaaa : Panel := {r0bbaaababbbaaa with xr := r0bbaaababbbaaa.xl.mid r0bbaaababbbaaa.xr}
noncomputable def hg0bbaaababbbaaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbaaaa : SqPack.T5.Geo12.Sc636feab7ab8c968.fees.valid (1/1024) (3/2048) r0bbaaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc636feab7ab8c968.valid
theorem cents0bbaaababbbaaaa : SqPack.T5.Geo12.Sc636feab7ab8c968.fees.pass 15 25 (select hg0bbaaababbbaaaa hw) (select vg0bbaaababbbaaaa vw) = true := by decide +kernel
theorem g0bbaaababbbaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbaaaa hg0bbaaababbbaaaa vg0bbaaababbbaaaa cents0bbaaababbbaaaa
noncomputable def r0bbaaababbbaaab : Panel := {r0bbaaababbbaaa with xl := r0bbaaababbbaaa.xl.mid r0bbaaababbbaaa.xr}
noncomputable def hg0bbaaababbbaaab : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbaaab : SqPack.T5.Geo12.S249af6e5cb88673e.fees.valid (1/1024) (3/2048) r0bbaaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249af6e5cb88673e.valid
theorem cents0bbaaababbbaaab : SqPack.T5.Geo12.S249af6e5cb88673e.fees.pass 15 25 (select hg0bbaaababbbaaab hw) (select vg0bbaaababbbaaab vw) = true := by decide +kernel
theorem g0bbaaababbbaaab : At table 15 25 (1/1024) (3/2048) r0bbaaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbaaab hg0bbaaababbbaaab vg0bbaaababbbaaab cents0bbaaababbbaaab
theorem g0bbaaababbbaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbbaaa := cutX (region := r0bbaaababbbaaa) g0bbaaababbbaaaa g0bbaaababbbaaab
noncomputable def r0bbaaababbbaab : Panel := {r0bbaaababbbaa with yl := r0bbaaababbbaa.yl.mid r0bbaaababbbaa.yr}
noncomputable def hg0bbaaababbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbaab : SqPack.T5.Geo12.S4aa0b301005e0707.fees.valid (1/1024) (3/2048) r0bbaaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa0b301005e0707.valid
theorem cents0bbaaababbbaab : SqPack.T5.Geo12.S4aa0b301005e0707.fees.pass 15 25 (select hg0bbaaababbbaab hw) (select vg0bbaaababbbaab vw) = true := by decide +kernel
theorem g0bbaaababbbaab : At table 15 25 (1/1024) (3/2048) r0bbaaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbaab hg0bbaaababbbaab vg0bbaaababbbaab cents0bbaaababbbaab
theorem g0bbaaababbbaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbbaa := cutY (region := r0bbaaababbbaa) g0bbaaababbbaaa g0bbaaababbbaab
noncomputable def r0bbaaababbbab : Panel := {r0bbaaababbba with yl := r0bbaaababbba.yl.mid r0bbaaababbba.yr}
noncomputable def hg0bbaaababbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbab : SqPack.T5.Geo12.Sad784f0ecd796093.fees.valid (1/1024) (3/2048) r0bbaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad784f0ecd796093.valid
theorem cents0bbaaababbbab : SqPack.T5.Geo12.Sad784f0ecd796093.fees.pass 15 25 (select hg0bbaaababbbab hw) (select vg0bbaaababbbab vw) = true := by decide +kernel
theorem g0bbaaababbbab : At table 15 25 (1/1024) (3/2048) r0bbaaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbab hg0bbaaababbbab vg0bbaaababbbab cents0bbaaababbbab
theorem g0bbaaababbba : At table 15 25 (1/1024) (3/2048) r0bbaaababbba := cutY (region := r0bbaaababbba) g0bbaaababbbaa g0bbaaababbbab
noncomputable def r0bbaaababbbb : Panel := {r0bbaaababbb with xl := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def hg0bbaaababbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbb : SqPack.T5.Geo12.Sfa2e4b5aaefd1cff.fees.valid (1/1024) (3/2048) r0bbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e4b5aaefd1cff.valid
theorem cents0bbaaababbbb : SqPack.T5.Geo12.Sfa2e4b5aaefd1cff.fees.pass 15 25 (select hg0bbaaababbbb hw) (select vg0bbaaababbbb vw) = true := by decide +kernel
theorem g0bbaaababbbb : At table 15 25 (1/1024) (3/2048) r0bbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbb hg0bbaaababbbb vg0bbaaababbbb cents0bbaaababbbb
theorem g0bbaaababbb : At table 15 25 (1/1024) (3/2048) r0bbaaababbb := cutX (region := r0bbaaababbb) g0bbaaababbba g0bbaaababbbb
theorem g0bbaaababb : At table 15 25 (1/1024) (3/2048) r0bbaaababb := cutX (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 15 25 (1/1024) (3/2048) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.S50e541a5b6efb330.fees.valid (1/1024) (3/2048) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e541a5b6efb330.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.S50e541a5b6efb330.fees.pass 15 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo12.S5d532f436c977ad5.fees.valid (1/1024) (3/2048) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d532f436c977ad5.valid
theorem cents0bbaaabbb : SqPack.T5.Geo12.S5d532f436c977ad5.fees.pass 15 25 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 25 (1/1024) (3/2048) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 25 (1/1024) (3/2048) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.S6fe128dfe0c5e60d.fees.valid (1/1024) (3/2048) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe128dfe0c5e60d.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.S6fe128dfe0c5e60d.fees.pass 15 25 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 15 25 (1/1024) (3/2048) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo12.Sc810c8077f7551e8.fees.valid (1/1024) (3/2048) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc810c8077f7551e8.valid
theorem cents0bbaababa : SqPack.T5.Geo12.Sc810c8077f7551e8.fees.pass 15 25 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 15 25 (1/1024) (3/2048) r0bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababb : SqPack.T5.Geo12.S1bf04a5479d5446a.fees.valid (1/1024) (3/2048) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf04a5479d5446a.valid
theorem cents0bbaababb : SqPack.T5.Geo12.S1bf04a5479d5446a.fees.pass 15 25 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 15 25 (1/1024) (3/2048) r0bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 15 25 (1/1024) (3/2048) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 25 (1/1024) (3/2048) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo12.S2b81e05017891f34.fees.valid (1/1024) (3/2048) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81e05017891f34.valid
theorem cents0bbaabba : SqPack.T5.Geo12.S2b81e05017891f34.fees.pass 15 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 25 (1/1024) (3/2048) r0bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with yr := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with yr := r0bbaabbbaa.yl.mid r0bbaabbbaa.yr}
noncomputable def hg0bbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaa : SqPack.T5.Geo12.Sc2f521a8a4b723f7.fees.valid (1/1024) (3/2048) r0bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f521a8a4b723f7.valid
theorem cents0bbaabbbaaa : SqPack.T5.Geo12.Sc2f521a8a4b723f7.fees.pass 15 25 (select hg0bbaabbbaaa hw) (select vg0bbaabbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbaaa : At table 15 25 (1/1024) (3/2048) r0bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaa hg0bbaabbbaaa vg0bbaabbbaaa cents0bbaabbbaaa
noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with yl := r0bbaabbbaa.yl.mid r0bbaabbbaa.yr}
noncomputable def r0bbaabbbaaba : Panel := {r0bbaabbbaab with yr := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaba : SqPack.T5.Geo12.S20909791a6302c65.fees.valid (1/1024) (3/2048) r0bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20909791a6302c65.valid
theorem cents0bbaabbbaaba : SqPack.T5.Geo12.S20909791a6302c65.fees.pass 15 25 (select hg0bbaabbbaaba hw) (select vg0bbaabbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbaaba : At table 15 25 (1/1024) (3/2048) r0bbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaba hg0bbaabbbaaba vg0bbaabbbaaba cents0bbaabbbaaba
noncomputable def r0bbaabbbaabb : Panel := {r0bbaabbbaab with yl := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaabb : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaabb : SqPack.T5.Geo12.S0159bc548bf274c4.fees.valid (1/1024) (3/2048) r0bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0159bc548bf274c4.valid
theorem cents0bbaabbbaabb : SqPack.T5.Geo12.S0159bc548bf274c4.fees.pass 15 25 (select hg0bbaabbbaabb hw) (select vg0bbaabbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbaabb : At table 15 25 (1/1024) (3/2048) r0bbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaabb hg0bbaabbbaabb vg0bbaabbbaabb cents0bbaabbbaabb
theorem g0bbaabbbaab : At table 15 25 (1/1024) (3/2048) r0bbaabbbaab := cutY (region := r0bbaabbbaab) g0bbaabbbaaba g0bbaabbbaabb
theorem g0bbaabbbaa : At table 15 25 (1/1024) (3/2048) r0bbaabbbaa := cutY (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with yl := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbab : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbab : SqPack.T5.Geo12.S2f89228664cb6799.fees.valid (1/1024) (3/2048) r0bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f89228664cb6799.valid
theorem cents0bbaabbbab : SqPack.T5.Geo12.S2f89228664cb6799.fees.pass 15 25 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
theorem g0bbaabbbab : At table 15 25 (1/1024) (3/2048) r0bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
theorem g0bbaabbba : At table 15 25 (1/1024) (3/2048) r0bbaabbba := cutY (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaa : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaa : SqPack.T5.Geo12.S24ba50d60b67074b.fees.valid (1/1024) (3/2048) r0bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ba50d60b67074b.valid
theorem cents0bbaabbbbaa : SqPack.T5.Geo12.S24ba50d60b67074b.fees.pass 15 25 (select hg0bbaabbbbaa hw) (select vg0bbaabbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbaa : At table 15 25 (1/1024) (3/2048) r0bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaa hg0bbaabbbbaa vg0bbaabbbbaa cents0bbaabbbbaa
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo12.S0207bd590a46a5f7.fees.valid (1/1024) (3/2048) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0207bd590a46a5f7.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo12.S0207bd590a46a5f7.fees.pass 15 25 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 15 25 (1/1024) (3/2048) r0bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 15 25 (1/1024) (3/2048) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbb : SqPack.T5.Geo12.S93c4b4af16df3da5.fees.valid (1/1024) (3/2048) r0bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c4b4af16df3da5.valid
theorem cents0bbaabbbbb : SqPack.T5.Geo12.S93c4b4af16df3da5.fees.pass 15 25 (select hg0bbaabbbbb hw) (select vg0bbaabbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbb hg0bbaabbbbb vg0bbaabbbbb cents0bbaabbbbb
theorem g0bbaabbbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 15 25 (1/1024) (3/2048) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 25 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 25 (1/1024) (3/2048) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 25 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 20 15 25 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
#print axioms f0bbaa
end SqPack.T5.Cell20.Alt15N25B0
