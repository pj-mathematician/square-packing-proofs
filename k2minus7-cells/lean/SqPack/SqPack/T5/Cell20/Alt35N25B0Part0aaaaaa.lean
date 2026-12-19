import SqPack.T5.Geo12.P08560
import SqPack.T5.Geo12.P08561
import SqPack.T5.Geo12.P08562
import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08657
import SqPack.T5.Geo12.P08658
import SqPack.T5.Geo12.P08668
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08701
import SqPack.T5.Geo12.P08711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaaa : Panel := {r0aaaaaaaa with xr := r0aaaaaaaa.xl.mid r0aaaaaaaa.xr}
noncomputable def r0aaaaaaaaaa : Panel := {r0aaaaaaaaa with yr := r0aaaaaaaaa.yl.mid r0aaaaaaaaa.yr}
noncomputable def hg0aaaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaaa : SqPack.T5.Geo12.Sffe93707ae38ecb6.fees.valid 0 (1/65536) r0aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe93707ae38ecb6.valid
theorem cents0aaaaaaaaaa : SqPack.T5.Geo12.Sffe93707ae38ecb6.fees.pass 35 25 (select hg0aaaaaaaaaa hw) (select vg0aaaaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaaa hg0aaaaaaaaaa vg0aaaaaaaaaa cents0aaaaaaaaaa
noncomputable def r0aaaaaaaaab : Panel := {r0aaaaaaaaa with yl := r0aaaaaaaaa.yl.mid r0aaaaaaaaa.yr}
noncomputable def r0aaaaaaaaaba : Panel := {r0aaaaaaaaab with yr := r0aaaaaaaaab.yl.mid r0aaaaaaaaab.yr}
noncomputable def hg0aaaaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaaba : SqPack.T5.Geo12.S5ce3c4c355faa37f.fees.valid 0 (1/65536) r0aaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce3c4c355faa37f.valid
theorem cents0aaaaaaaaaba : SqPack.T5.Geo12.S5ce3c4c355faa37f.fees.pass 35 25 (select hg0aaaaaaaaaba hw) (select vg0aaaaaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaaba hg0aaaaaaaaaba vg0aaaaaaaaaba cents0aaaaaaaaaba
noncomputable def r0aaaaaaaaabb : Panel := {r0aaaaaaaaab with yl := r0aaaaaaaaab.yl.mid r0aaaaaaaaab.yr}
noncomputable def hg0aaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaabb : SqPack.T5.Geo12.S98f7c5f795bc9f39.fees.valid 0 (1/65536) r0aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f7c5f795bc9f39.valid
theorem cents0aaaaaaaaabb : SqPack.T5.Geo12.S98f7c5f795bc9f39.fees.pass 35 25 (select hg0aaaaaaaaabb hw) (select vg0aaaaaaaaabb vw) = true := by decide +kernel
theorem g0aaaaaaaaabb : At table 35 25 0 (1/65536) r0aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaabb hg0aaaaaaaaabb vg0aaaaaaaaabb cents0aaaaaaaaabb
theorem g0aaaaaaaaab : At table 35 25 0 (1/65536) r0aaaaaaaaab := cutY (region := r0aaaaaaaaab) g0aaaaaaaaaba g0aaaaaaaaabb
theorem g0aaaaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaaaa := cutY (region := r0aaaaaaaaa) g0aaaaaaaaaa g0aaaaaaaaab
noncomputable def r0aaaaaaaab : Panel := {r0aaaaaaaa with xl := r0aaaaaaaa.xl.mid r0aaaaaaaa.xr}
noncomputable def r0aaaaaaaaba : Panel := {r0aaaaaaaab with yr := r0aaaaaaaab.yl.mid r0aaaaaaaab.yr}
noncomputable def r0aaaaaaaabaa : Panel := {r0aaaaaaaaba with xr := r0aaaaaaaaba.xl.mid r0aaaaaaaaba.xr}
noncomputable def hg0aaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabaa : SqPack.T5.Geo12.Se5b63116d5bc6f57.fees.valid 0 (1/65536) r0aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b63116d5bc6f57.valid
theorem cents0aaaaaaaabaa : SqPack.T5.Geo12.Se5b63116d5bc6f57.fees.pass 35 25 (select hg0aaaaaaaabaa hw) (select vg0aaaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaaabaa : At table 35 25 0 (1/65536) r0aaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabaa hg0aaaaaaaabaa vg0aaaaaaaabaa cents0aaaaaaaabaa
noncomputable def r0aaaaaaaabab : Panel := {r0aaaaaaaaba with xl := r0aaaaaaaaba.xl.mid r0aaaaaaaaba.xr}
noncomputable def hg0aaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabab : SqPack.T5.Geo12.Sdd540bf6e376517f.fees.valid 0 (1/65536) r0aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd540bf6e376517f.valid
theorem cents0aaaaaaaabab : SqPack.T5.Geo12.Sdd540bf6e376517f.fees.pass 35 25 (select hg0aaaaaaaabab hw) (select vg0aaaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaaabab : At table 35 25 0 (1/65536) r0aaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabab hg0aaaaaaaabab vg0aaaaaaaabab cents0aaaaaaaabab
theorem g0aaaaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaaaba := cutX (region := r0aaaaaaaaba) g0aaaaaaaabaa g0aaaaaaaabab
noncomputable def r0aaaaaaaabb : Panel := {r0aaaaaaaab with yl := r0aaaaaaaab.yl.mid r0aaaaaaaab.yr}
noncomputable def r0aaaaaaaabba : Panel := {r0aaaaaaaabb with xr := r0aaaaaaaabb.xl.mid r0aaaaaaaabb.xr}
noncomputable def r0aaaaaaaabbaa : Panel := {r0aaaaaaaabba with yr := r0aaaaaaaabba.yl.mid r0aaaaaaaabba.yr}
noncomputable def hg0aaaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbaa : SqPack.T5.Geo12.S6d9b6202b0aea561.fees.valid 0 (1/65536) r0aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9b6202b0aea561.valid
theorem cents0aaaaaaaabbaa : SqPack.T5.Geo12.S6d9b6202b0aea561.fees.pass 35 25 (select hg0aaaaaaaabbaa hw) (select vg0aaaaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaaaabbaa : At table 35 25 0 (1/65536) r0aaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbaa hg0aaaaaaaabbaa vg0aaaaaaaabbaa cents0aaaaaaaabbaa
noncomputable def r0aaaaaaaabbab : Panel := {r0aaaaaaaabba with yl := r0aaaaaaaabba.yl.mid r0aaaaaaaabba.yr}
noncomputable def hg0aaaaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbab : SqPack.T5.Geo12.S1405385f296891aa.fees.valid 0 (1/65536) r0aaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1405385f296891aa.valid
theorem cents0aaaaaaaabbab : SqPack.T5.Geo12.S1405385f296891aa.fees.pass 35 25 (select hg0aaaaaaaabbab hw) (select vg0aaaaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaaaabbab : At table 35 25 0 (1/65536) r0aaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbab hg0aaaaaaaabbab vg0aaaaaaaabbab cents0aaaaaaaabbab
theorem g0aaaaaaaabba : At table 35 25 0 (1/65536) r0aaaaaaaabba := cutY (region := r0aaaaaaaabba) g0aaaaaaaabbaa g0aaaaaaaabbab
noncomputable def r0aaaaaaaabbb : Panel := {r0aaaaaaaabb with xl := r0aaaaaaaabb.xl.mid r0aaaaaaaabb.xr}
noncomputable def r0aaaaaaaabbba : Panel := {r0aaaaaaaabbb with yr := r0aaaaaaaabbb.yl.mid r0aaaaaaaabbb.yr}
noncomputable def r0aaaaaaaabbbaa : Panel := {r0aaaaaaaabbba with xr := r0aaaaaaaabbba.xl.mid r0aaaaaaaabbba.xr}
noncomputable def r0aaaaaaaabbbaaa : Panel := {r0aaaaaaaabbbaa with xr := r0aaaaaaaabbbaa.xl.mid r0aaaaaaaabbbaa.xr}
noncomputable def hg0aaaaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbaaa : SqPack.T5.Geo12.S88a09930afb14efd.fees.valid 0 (1/65536) r0aaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a09930afb14efd.valid
theorem cents0aaaaaaaabbbaaa : SqPack.T5.Geo12.S88a09930afb14efd.fees.pass 35 25 (select hg0aaaaaaaabbbaaa hw) (select vg0aaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g0aaaaaaaabbbaaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbaaa hg0aaaaaaaabbbaaa vg0aaaaaaaabbbaaa cents0aaaaaaaabbbaaa
noncomputable def r0aaaaaaaabbbaab : Panel := {r0aaaaaaaabbbaa with xl := r0aaaaaaaabbbaa.xl.mid r0aaaaaaaabbbaa.xr}
noncomputable def hg0aaaaaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbaab : SqPack.T5.Geo12.S3f9ae48f759b8f4f.fees.valid 0 (1/65536) r0aaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9ae48f759b8f4f.valid
theorem cents0aaaaaaaabbbaab : SqPack.T5.Geo12.S3f9ae48f759b8f4f.fees.pass 35 25 (select hg0aaaaaaaabbbaab hw) (select vg0aaaaaaaabbbaab vw) = true := by decide +kernel
theorem g0aaaaaaaabbbaab : At table 35 25 0 (1/65536) r0aaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbaab hg0aaaaaaaabbbaab vg0aaaaaaaabbbaab cents0aaaaaaaabbbaab
theorem g0aaaaaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbaa := cutX (region := r0aaaaaaaabbbaa) g0aaaaaaaabbbaaa g0aaaaaaaabbbaab
noncomputable def r0aaaaaaaabbbab : Panel := {r0aaaaaaaabbba with xl := r0aaaaaaaabbba.xl.mid r0aaaaaaaabbba.xr}
noncomputable def hg0aaaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbab : SqPack.T5.Geo12.Sf2947243b49a3aa3.fees.valid 0 (1/65536) r0aaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2947243b49a3aa3.valid
theorem cents0aaaaaaaabbbab : SqPack.T5.Geo12.Sf2947243b49a3aa3.fees.pass 35 25 (select hg0aaaaaaaabbbab hw) (select vg0aaaaaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaaaaabbbab : At table 35 25 0 (1/65536) r0aaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbab hg0aaaaaaaabbbab vg0aaaaaaaabbbab cents0aaaaaaaabbbab
theorem g0aaaaaaaabbba : At table 35 25 0 (1/65536) r0aaaaaaaabbba := cutX (region := r0aaaaaaaabbba) g0aaaaaaaabbbaa g0aaaaaaaabbbab
noncomputable def r0aaaaaaaabbbb : Panel := {r0aaaaaaaabbb with yl := r0aaaaaaaabbb.yl.mid r0aaaaaaaabbb.yr}
noncomputable def r0aaaaaaaabbbba : Panel := {r0aaaaaaaabbbb with xr := r0aaaaaaaabbbb.xl.mid r0aaaaaaaabbbb.xr}
noncomputable def r0aaaaaaaabbbbaa : Panel := {r0aaaaaaaabbbba with xr := r0aaaaaaaabbbba.xl.mid r0aaaaaaaabbbba.xr}
noncomputable def hg0aaaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbaa : SqPack.T5.Geo12.Sa4344239ca3b640f.fees.valid 0 (1/65536) r0aaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4344239ca3b640f.valid
theorem cents0aaaaaaaabbbbaa : SqPack.T5.Geo12.Sa4344239ca3b640f.fees.pass 35 25 (select hg0aaaaaaaabbbbaa hw) (select vg0aaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbaa hg0aaaaaaaabbbbaa vg0aaaaaaaabbbbaa cents0aaaaaaaabbbbaa
noncomputable def r0aaaaaaaabbbbab : Panel := {r0aaaaaaaabbbba with xl := r0aaaaaaaabbbba.xl.mid r0aaaaaaaabbbba.xr}
noncomputable def hg0aaaaaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbab : SqPack.T5.Geo12.Sb34c9de742e7c809.fees.valid 0 (1/65536) r0aaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34c9de742e7c809.valid
theorem cents0aaaaaaaabbbbab : SqPack.T5.Geo12.Sb34c9de742e7c809.fees.pass 35 25 (select hg0aaaaaaaabbbbab hw) (select vg0aaaaaaaabbbbab vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbab : At table 35 25 0 (1/65536) r0aaaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbab hg0aaaaaaaabbbbab vg0aaaaaaaabbbbab cents0aaaaaaaabbbbab
theorem g0aaaaaaaabbbba : At table 35 25 0 (1/65536) r0aaaaaaaabbbba := cutX (region := r0aaaaaaaabbbba) g0aaaaaaaabbbbaa g0aaaaaaaabbbbab
noncomputable def r0aaaaaaaabbbbb : Panel := {r0aaaaaaaabbbb with xl := r0aaaaaaaabbbb.xl.mid r0aaaaaaaabbbb.xr}
noncomputable def hg0aaaaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbb : SqPack.T5.Geo12.Sd1130368f0676d78.fees.valid 0 (1/65536) r0aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1130368f0676d78.valid
theorem cents0aaaaaaaabbbbb : SqPack.T5.Geo12.Sd1130368f0676d78.fees.pass 35 25 (select hg0aaaaaaaabbbbb hw) (select vg0aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbb : At table 35 25 0 (1/65536) r0aaaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbb hg0aaaaaaaabbbbb vg0aaaaaaaabbbbb cents0aaaaaaaabbbbb
theorem g0aaaaaaaabbbb : At table 35 25 0 (1/65536) r0aaaaaaaabbbb := cutX (region := r0aaaaaaaabbbb) g0aaaaaaaabbbba g0aaaaaaaabbbbb
theorem g0aaaaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaaaabbb := cutY (region := r0aaaaaaaabbb) g0aaaaaaaabbba g0aaaaaaaabbbb
theorem g0aaaaaaaabb : At table 35 25 0 (1/65536) r0aaaaaaaabb := cutX (region := r0aaaaaaaabb) g0aaaaaaaabba g0aaaaaaaabbb
theorem g0aaaaaaaab : At table 35 25 0 (1/65536) r0aaaaaaaab := cutY (region := r0aaaaaaaab) g0aaaaaaaaba g0aaaaaaaabb
theorem g0aaaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaaa := cutX (region := r0aaaaaaaa) g0aaaaaaaaa g0aaaaaaaab
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def hg0aaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaba : SqPack.T5.Geo12.S07bde8a278fe512b.fees.valid 0 (1/65536) r0aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bde8a278fe512b.valid
theorem cents0aaaaaaaba : SqPack.T5.Geo12.S07bde8a278fe512b.fees.pass 35 25 (select hg0aaaaaaaba hw) (select vg0aaaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaba hg0aaaaaaaba vg0aaaaaaaba cents0aaaaaaaba
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with xr := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Geo12.S4881fc7defed47d8.fees.valid 0 (1/65536) r0aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4881fc7defed47d8.valid
theorem cents0aaaaaaabba : SqPack.T5.Geo12.S4881fc7defed47d8.fees.pass 35 25 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 35 25 0 (1/65536) r0aaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with xl := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Geo12.S4daf9ec80bfada5c.fees.valid 0 (1/65536) r0aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daf9ec80bfada5c.valid
theorem cents0aaaaaaabbb : SqPack.T5.Geo12.S4daf9ec80bfada5c.fees.pass 35 25 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 35 25 0 (1/65536) r0aaaaaaabb := cutX (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 35 25 0 (1/65536) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with xr := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def r0aaaaaabaaa : Panel := {r0aaaaaabaa with yr := r0aaaaaabaa.yl.mid r0aaaaaabaa.yr}
noncomputable def hg0aaaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaaa : SqPack.T5.Geo12.Sa59c86493f2a5bba.fees.valid 0 (1/65536) r0aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59c86493f2a5bba.valid
theorem cents0aaaaaabaaa : SqPack.T5.Geo12.Sa59c86493f2a5bba.fees.pass 35 25 (select hg0aaaaaabaaa hw) (select vg0aaaaaabaaa vw) = true := by decide +kernel
theorem g0aaaaaabaaa : At table 35 25 0 (1/65536) r0aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaaa hg0aaaaaabaaa vg0aaaaaabaaa cents0aaaaaabaaa
noncomputable def r0aaaaaabaab : Panel := {r0aaaaaabaa with yl := r0aaaaaabaa.yl.mid r0aaaaaabaa.yr}
noncomputable def r0aaaaaabaaba : Panel := {r0aaaaaabaab with yr := r0aaaaaabaab.yl.mid r0aaaaaabaab.yr}
noncomputable def hg0aaaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaaba : SqPack.T5.Geo12.S01baa8fac1e8c3f1.fees.valid 0 (1/65536) r0aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01baa8fac1e8c3f1.valid
theorem cents0aaaaaabaaba : SqPack.T5.Geo12.S01baa8fac1e8c3f1.fees.pass 35 25 (select hg0aaaaaabaaba hw) (select vg0aaaaaabaaba vw) = true := by decide +kernel
theorem g0aaaaaabaaba : At table 35 25 0 (1/65536) r0aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaaba hg0aaaaaabaaba vg0aaaaaabaaba cents0aaaaaabaaba
noncomputable def r0aaaaaabaabb : Panel := {r0aaaaaabaab with yl := r0aaaaaabaab.yl.mid r0aaaaaabaab.yr}
noncomputable def hg0aaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaabb : SqPack.T5.Geo12.Se2e672d6f92724d3.fees.valid 0 (1/65536) r0aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e672d6f92724d3.valid
theorem cents0aaaaaabaabb : SqPack.T5.Geo12.Se2e672d6f92724d3.fees.pass 35 25 (select hg0aaaaaabaabb hw) (select vg0aaaaaabaabb vw) = true := by decide +kernel
theorem g0aaaaaabaabb : At table 35 25 0 (1/65536) r0aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaabb hg0aaaaaabaabb vg0aaaaaabaabb cents0aaaaaabaabb
theorem g0aaaaaabaab : At table 35 25 0 (1/65536) r0aaaaaabaab := cutY (region := r0aaaaaabaab) g0aaaaaabaaba g0aaaaaabaabb
theorem g0aaaaaabaa : At table 35 25 0 (1/65536) r0aaaaaabaa := cutY (region := r0aaaaaabaa) g0aaaaaabaaa g0aaaaaabaab
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with xl := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def r0aaaaaababa : Panel := {r0aaaaaabab with yr := r0aaaaaabab.yl.mid r0aaaaaabab.yr}
noncomputable def r0aaaaaababaa : Panel := {r0aaaaaababa with xr := r0aaaaaababa.xl.mid r0aaaaaababa.xr}
noncomputable def r0aaaaaababaaa : Panel := {r0aaaaaababaa with xr := r0aaaaaababaa.xl.mid r0aaaaaababaa.xr}
noncomputable def hg0aaaaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababaaa : SqPack.T5.Geo12.S8aaeb3c6dbb863b8.fees.valid 0 (1/65536) r0aaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaeb3c6dbb863b8.valid
theorem cents0aaaaaababaaa : SqPack.T5.Geo12.S8aaeb3c6dbb863b8.fees.pass 35 25 (select hg0aaaaaababaaa hw) (select vg0aaaaaababaaa vw) = true := by decide +kernel
theorem g0aaaaaababaaa : At table 35 25 0 (1/65536) r0aaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababaaa hg0aaaaaababaaa vg0aaaaaababaaa cents0aaaaaababaaa
noncomputable def r0aaaaaababaab : Panel := {r0aaaaaababaa with xl := r0aaaaaababaa.xl.mid r0aaaaaababaa.xr}
noncomputable def hg0aaaaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababaab : SqPack.T5.Geo12.Sf807c0d1b947edb2.fees.valid 0 (1/65536) r0aaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf807c0d1b947edb2.valid
theorem cents0aaaaaababaab : SqPack.T5.Geo12.Sf807c0d1b947edb2.fees.pass 35 25 (select hg0aaaaaababaab hw) (select vg0aaaaaababaab vw) = true := by decide +kernel
theorem g0aaaaaababaab : At table 35 25 0 (1/65536) r0aaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababaab hg0aaaaaababaab vg0aaaaaababaab cents0aaaaaababaab
theorem g0aaaaaababaa : At table 35 25 0 (1/65536) r0aaaaaababaa := cutX (region := r0aaaaaababaa) g0aaaaaababaaa g0aaaaaababaab
noncomputable def r0aaaaaababab : Panel := {r0aaaaaababa with xl := r0aaaaaababa.xl.mid r0aaaaaababa.xr}
noncomputable def hg0aaaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababab : SqPack.T5.Geo12.S9356e60c631a4358.fees.valid 0 (1/65536) r0aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9356e60c631a4358.valid
theorem cents0aaaaaababab : SqPack.T5.Geo12.S9356e60c631a4358.fees.pass 35 25 (select hg0aaaaaababab hw) (select vg0aaaaaababab vw) = true := by decide +kernel
theorem g0aaaaaababab : At table 35 25 0 (1/65536) r0aaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababab hg0aaaaaababab vg0aaaaaababab cents0aaaaaababab
theorem g0aaaaaababa : At table 35 25 0 (1/65536) r0aaaaaababa := cutX (region := r0aaaaaababa) g0aaaaaababaa g0aaaaaababab
noncomputable def r0aaaaaababb : Panel := {r0aaaaaabab with yl := r0aaaaaabab.yl.mid r0aaaaaabab.yr}
noncomputable def r0aaaaaababba : Panel := {r0aaaaaababb with xr := r0aaaaaababb.xl.mid r0aaaaaababb.xr}
noncomputable def r0aaaaaababbaa : Panel := {r0aaaaaababba with yr := r0aaaaaababba.yl.mid r0aaaaaababba.yr}
noncomputable def r0aaaaaababbaaa : Panel := {r0aaaaaababbaa with xr := r0aaaaaababbaa.xl.mid r0aaaaaababbaa.xr}
noncomputable def hg0aaaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbaaa : SqPack.T5.Geo12.S5db7d0e94235b720.fees.valid 0 (1/65536) r0aaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db7d0e94235b720.valid
theorem cents0aaaaaababbaaa : SqPack.T5.Geo12.S5db7d0e94235b720.fees.pass 35 25 (select hg0aaaaaababbaaa hw) (select vg0aaaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaaababbaaa : At table 35 25 0 (1/65536) r0aaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbaaa hg0aaaaaababbaaa vg0aaaaaababbaaa cents0aaaaaababbaaa
noncomputable def r0aaaaaababbaab : Panel := {r0aaaaaababbaa with xl := r0aaaaaababbaa.xl.mid r0aaaaaababbaa.xr}
noncomputable def hg0aaaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbaab : SqPack.T5.Geo12.S3df325bcc11b5765.fees.valid 0 (1/65536) r0aaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df325bcc11b5765.valid
theorem cents0aaaaaababbaab : SqPack.T5.Geo12.S3df325bcc11b5765.fees.pass 35 25 (select hg0aaaaaababbaab hw) (select vg0aaaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaaababbaab : At table 35 25 0 (1/65536) r0aaaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbaab hg0aaaaaababbaab vg0aaaaaababbaab cents0aaaaaababbaab
theorem g0aaaaaababbaa : At table 35 25 0 (1/65536) r0aaaaaababbaa := cutX (region := r0aaaaaababbaa) g0aaaaaababbaaa g0aaaaaababbaab
noncomputable def r0aaaaaababbab : Panel := {r0aaaaaababba with yl := r0aaaaaababba.yl.mid r0aaaaaababba.yr}
noncomputable def r0aaaaaababbaba : Panel := {r0aaaaaababbab with xr := r0aaaaaababbab.xl.mid r0aaaaaababbab.xr}
noncomputable def r0aaaaaababbabaa : Panel := {r0aaaaaababbaba with xr := r0aaaaaababbaba.xl.mid r0aaaaaababbaba.xr}
noncomputable def hg0aaaaaababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabaa : SqPack.T5.Geo12.Sb0866d553a1144eb.fees.valid 0 (1/65536) r0aaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0866d553a1144eb.valid
theorem cents0aaaaaababbabaa : SqPack.T5.Geo12.Sb0866d553a1144eb.fees.pass 35 25 (select hg0aaaaaababbabaa hw) (select vg0aaaaaababbabaa vw) = true := by decide +kernel
theorem g0aaaaaababbabaa : At table 35 25 0 (1/65536) r0aaaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabaa hg0aaaaaababbabaa vg0aaaaaababbabaa cents0aaaaaababbabaa
noncomputable def r0aaaaaababbabab : Panel := {r0aaaaaababbaba with xl := r0aaaaaababbaba.xl.mid r0aaaaaababbaba.xr}
noncomputable def r0aaaaaababbababa : Panel := {r0aaaaaababbabab with xr := r0aaaaaababbabab.xl.mid r0aaaaaababbabab.xr}
noncomputable def hg0aaaaaababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbababa : SqPack.T5.Geo12.S7a49424acc542770.fees.valid 0 (1/65536) r0aaaaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a49424acc542770.valid
theorem cents0aaaaaababbababa : SqPack.T5.Geo12.S7a49424acc542770.fees.pass 35 25 (select hg0aaaaaababbababa hw) (select vg0aaaaaababbababa vw) = true := by decide +kernel
theorem g0aaaaaababbababa : At table 35 25 0 (1/65536) r0aaaaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbababa hg0aaaaaababbababa vg0aaaaaababbababa cents0aaaaaababbababa
noncomputable def r0aaaaaababbababb : Panel := {r0aaaaaababbabab with xl := r0aaaaaababbabab.xl.mid r0aaaaaababbabab.xr}
noncomputable def hg0aaaaaababbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbababb : SqPack.T5.Geo12.S66cbba7b8108c615.fees.valid 0 (1/65536) r0aaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cbba7b8108c615.valid
theorem cents0aaaaaababbababb : SqPack.T5.Geo12.S66cbba7b8108c615.fees.pass 35 25 (select hg0aaaaaababbababb hw) (select vg0aaaaaababbababb vw) = true := by decide +kernel
theorem g0aaaaaababbababb : At table 35 25 0 (1/65536) r0aaaaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbababb hg0aaaaaababbababb vg0aaaaaababbababb cents0aaaaaababbababb
theorem g0aaaaaababbabab : At table 35 25 0 (1/65536) r0aaaaaababbabab := cutX (region := r0aaaaaababbabab) g0aaaaaababbababa g0aaaaaababbababb
theorem g0aaaaaababbaba : At table 35 25 0 (1/65536) r0aaaaaababbaba := cutX (region := r0aaaaaababbaba) g0aaaaaababbabaa g0aaaaaababbabab
noncomputable def r0aaaaaababbabb : Panel := {r0aaaaaababbab with xl := r0aaaaaababbab.xl.mid r0aaaaaababbab.xr}
noncomputable def hg0aaaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabb : SqPack.T5.Geo12.Sf749ef39064f3926.fees.valid 0 (1/65536) r0aaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf749ef39064f3926.valid
theorem cents0aaaaaababbabb : SqPack.T5.Geo12.Sf749ef39064f3926.fees.pass 35 25 (select hg0aaaaaababbabb hw) (select vg0aaaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaaababbabb : At table 35 25 0 (1/65536) r0aaaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabb hg0aaaaaababbabb vg0aaaaaababbabb cents0aaaaaababbabb
theorem g0aaaaaababbab : At table 35 25 0 (1/65536) r0aaaaaababbab := cutX (region := r0aaaaaababbab) g0aaaaaababbaba g0aaaaaababbabb
theorem g0aaaaaababba : At table 35 25 0 (1/65536) r0aaaaaababba := cutY (region := r0aaaaaababba) g0aaaaaababbaa g0aaaaaababbab
noncomputable def r0aaaaaababbb : Panel := {r0aaaaaababb with xl := r0aaaaaababb.xl.mid r0aaaaaababb.xr}
noncomputable def r0aaaaaababbba : Panel := {r0aaaaaababbb with yr := r0aaaaaababbb.yl.mid r0aaaaaababbb.yr}
noncomputable def hg0aaaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbba : SqPack.T5.Geo12.S359ab076425bbf73.fees.valid 0 (1/65536) r0aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359ab076425bbf73.valid
theorem cents0aaaaaababbba : SqPack.T5.Geo12.S359ab076425bbf73.fees.pass 35 25 (select hg0aaaaaababbba hw) (select vg0aaaaaababbba vw) = true := by decide +kernel
theorem g0aaaaaababbba : At table 35 25 0 (1/65536) r0aaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbba hg0aaaaaababbba vg0aaaaaababbba cents0aaaaaababbba
noncomputable def r0aaaaaababbbb : Panel := {r0aaaaaababbb with yl := r0aaaaaababbb.yl.mid r0aaaaaababbb.yr}
noncomputable def hg0aaaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbbb : SqPack.T5.Geo12.Sf72262da1e6b7935.fees.valid 0 (1/65536) r0aaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72262da1e6b7935.valid
theorem cents0aaaaaababbbb : SqPack.T5.Geo12.Sf72262da1e6b7935.fees.pass 35 25 (select hg0aaaaaababbbb hw) (select vg0aaaaaababbbb vw) = true := by decide +kernel
theorem g0aaaaaababbbb : At table 35 25 0 (1/65536) r0aaaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbbb hg0aaaaaababbbb vg0aaaaaababbbb cents0aaaaaababbbb
theorem g0aaaaaababbb : At table 35 25 0 (1/65536) r0aaaaaababbb := cutY (region := r0aaaaaababbb) g0aaaaaababbba g0aaaaaababbbb
theorem g0aaaaaababb : At table 35 25 0 (1/65536) r0aaaaaababb := cutX (region := r0aaaaaababb) g0aaaaaababba g0aaaaaababbb
theorem g0aaaaaabab : At table 35 25 0 (1/65536) r0aaaaaabab := cutY (region := r0aaaaaabab) g0aaaaaababa g0aaaaaababb
theorem g0aaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaba := cutX (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo12.S39f920ea0eb3ef6b.fees.valid 0 (1/65536) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f920ea0eb3ef6b.valid
theorem cents0aaaaaabba : SqPack.T5.Geo12.S39f920ea0eb3ef6b.fees.pass 35 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 35 25 0 (1/65536) r0aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with xr := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def r0aaaaaabbbaa : Panel := {r0aaaaaabbba with xr := r0aaaaaabbba.xl.mid r0aaaaaabbba.xr}
noncomputable def hg0aaaaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbaa : SqPack.T5.Geo12.Sa37cfb498c3e5288.fees.valid 0 (1/65536) r0aaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37cfb498c3e5288.valid
theorem cents0aaaaaabbbaa : SqPack.T5.Geo12.Sa37cfb498c3e5288.fees.pass 35 25 (select hg0aaaaaabbbaa hw) (select vg0aaaaaabbbaa vw) = true := by decide +kernel
theorem g0aaaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbaa hg0aaaaaabbbaa vg0aaaaaabbbaa cents0aaaaaabbbaa
noncomputable def r0aaaaaabbbab : Panel := {r0aaaaaabbba with xl := r0aaaaaabbba.xl.mid r0aaaaaabbba.xr}
noncomputable def hg0aaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbab : SqPack.T5.Geo12.S96d4f472b62dea6a.fees.valid 0 (1/65536) r0aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d4f472b62dea6a.valid
theorem cents0aaaaaabbbab : SqPack.T5.Geo12.S96d4f472b62dea6a.fees.pass 35 25 (select hg0aaaaaabbbab hw) (select vg0aaaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaaabbbab : At table 35 25 0 (1/65536) r0aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbab hg0aaaaaabbbab vg0aaaaaabbbab cents0aaaaaabbbab
theorem g0aaaaaabbba : At table 35 25 0 (1/65536) r0aaaaaabbba := cutX (region := r0aaaaaabbba) g0aaaaaabbbaa g0aaaaaabbbab
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with xl := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Geo12.S3ea87884d4495484.fees.valid 0 (1/65536) r0aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea87884d4495484.valid
theorem cents0aaaaaabbbb : SqPack.T5.Geo12.S3ea87884d4495484.fees.pass 35 25 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 35 25 0 (1/65536) r0aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaabbb := cutX (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 35 25 0 (1/65536) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 35 25 0 (1/65536) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 35 25 0 (1/65536) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
#print axioms g0aaaaaa
end SqPack.T5.Cell20.Alt35N25B0
