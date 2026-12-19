import SqPack.T5.Geo12.P08588
import SqPack.T5.Geo12.P08589
import SqPack.T5.Geo12.P08590
import SqPack.T5.Geo12.P08591
import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08594
import SqPack.T5.Geo12.P08595
import SqPack.T5.Geo12.P08596
import SqPack.T5.Geo12.P09722
import SqPack.T5.Geo12.P09723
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
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def r0babbaaaaa : Panel := {r0babbaaaa with xr := r0babbaaaa.xl.mid r0babbaaaa.xr}
noncomputable def r0babbaaaaaa : Panel := {r0babbaaaaa with yr := r0babbaaaaa.yl.mid r0babbaaaaa.yr}
noncomputable def hg0babbaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaaaa : SqPack.T5.Geo12.Sf2d9e4e83beec0fb.fees.valid (3/4096) (1/1024) r0babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9e4e83beec0fb.valid
theorem cents0babbaaaaaa : SqPack.T5.Geo12.Sf2d9e4e83beec0fb.fees.pass 35 25 (select hg0babbaaaaaa hw) (select vg0babbaaaaaa vw) = true := by decide +kernel
theorem g0babbaaaaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaaa hg0babbaaaaaa vg0babbaaaaaa cents0babbaaaaaa
noncomputable def r0babbaaaaab : Panel := {r0babbaaaaa with yl := r0babbaaaaa.yl.mid r0babbaaaaa.yr}
noncomputable def r0babbaaaaaba : Panel := {r0babbaaaaab with yr := r0babbaaaaab.yl.mid r0babbaaaaab.yr}
noncomputable def hg0babbaaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaaaba : SqPack.T5.Geo12.Sf86f914e61b49c8d.fees.valid (3/4096) (1/1024) r0babbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86f914e61b49c8d.valid
theorem cents0babbaaaaaba : SqPack.T5.Geo12.Sf86f914e61b49c8d.fees.pass 35 25 (select hg0babbaaaaaba hw) (select vg0babbaaaaaba vw) = true := by decide +kernel
theorem g0babbaaaaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaaba hg0babbaaaaaba vg0babbaaaaaba cents0babbaaaaaba
noncomputable def r0babbaaaaabb : Panel := {r0babbaaaaab with yl := r0babbaaaaab.yl.mid r0babbaaaaab.yr}
noncomputable def hg0babbaaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaaabb : SqPack.T5.Geo12.S6f0613649b52b9a1.fees.valid (3/4096) (1/1024) r0babbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0613649b52b9a1.valid
theorem cents0babbaaaaabb : SqPack.T5.Geo12.S6f0613649b52b9a1.fees.pass 35 25 (select hg0babbaaaaabb hw) (select vg0babbaaaaabb vw) = true := by decide +kernel
theorem g0babbaaaaabb : At table 35 25 (3/4096) (1/1024) r0babbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaabb hg0babbaaaaabb vg0babbaaaaabb cents0babbaaaaabb
theorem g0babbaaaaab : At table 35 25 (3/4096) (1/1024) r0babbaaaaab := cutY (region := r0babbaaaaab) g0babbaaaaaba g0babbaaaaabb
theorem g0babbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaaa := cutY (region := r0babbaaaaa) g0babbaaaaaa g0babbaaaaab
noncomputable def r0babbaaaab : Panel := {r0babbaaaa with xl := r0babbaaaa.xl.mid r0babbaaaa.xr}
noncomputable def r0babbaaaaba : Panel := {r0babbaaaab with yr := r0babbaaaab.yl.mid r0babbaaaab.yr}
noncomputable def r0babbaaaabaa : Panel := {r0babbaaaaba with xr := r0babbaaaaba.xl.mid r0babbaaaaba.xr}
noncomputable def hg0babbaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaabaa : SqPack.T5.Geo12.S88eabe8a7d41537c.fees.valid (3/4096) (1/1024) r0babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88eabe8a7d41537c.valid
theorem cents0babbaaaabaa : SqPack.T5.Geo12.S88eabe8a7d41537c.fees.pass 35 25 (select hg0babbaaaabaa hw) (select vg0babbaaaabaa vw) = true := by decide +kernel
theorem g0babbaaaabaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabaa hg0babbaaaabaa vg0babbaaaabaa cents0babbaaaabaa
noncomputable def r0babbaaaabab : Panel := {r0babbaaaaba with xl := r0babbaaaaba.xl.mid r0babbaaaaba.xr}
noncomputable def hg0babbaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabab : SqPack.T5.Geo12.S6045824efc05773b.fees.valid (3/4096) (1/1024) r0babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6045824efc05773b.valid
theorem cents0babbaaaabab : SqPack.T5.Geo12.S6045824efc05773b.fees.pass 35 25 (select hg0babbaaaabab hw) (select vg0babbaaaabab vw) = true := by decide +kernel
theorem g0babbaaaabab : At table 35 25 (3/4096) (1/1024) r0babbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabab hg0babbaaaabab vg0babbaaaabab cents0babbaaaabab
theorem g0babbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaaba := cutX (region := r0babbaaaaba) g0babbaaaabaa g0babbaaaabab
noncomputable def r0babbaaaabb : Panel := {r0babbaaaab with yl := r0babbaaaab.yl.mid r0babbaaaab.yr}
noncomputable def r0babbaaaabba : Panel := {r0babbaaaabb with xr := r0babbaaaabb.xl.mid r0babbaaaabb.xr}
noncomputable def r0babbaaaabbaa : Panel := {r0babbaaaabba with yr := r0babbaaaabba.yl.mid r0babbaaaabba.yr}
noncomputable def hg0babbaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbaa : SqPack.T5.Geo12.S3b0205f04e485ee9.fees.valid (3/4096) (1/1024) r0babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0205f04e485ee9.valid
theorem cents0babbaaaabbaa : SqPack.T5.Geo12.S3b0205f04e485ee9.fees.pass 35 25 (select hg0babbaaaabbaa hw) (select vg0babbaaaabbaa vw) = true := by decide +kernel
theorem g0babbaaaabbaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbaa hg0babbaaaabbaa vg0babbaaaabbaa cents0babbaaaabbaa
noncomputable def r0babbaaaabbab : Panel := {r0babbaaaabba with yl := r0babbaaaabba.yl.mid r0babbaaaabba.yr}
noncomputable def hg0babbaaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbab : SqPack.T5.Geo12.S574c0ac9d21273b3.fees.valid (3/4096) (1/1024) r0babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574c0ac9d21273b3.valid
theorem cents0babbaaaabbab : SqPack.T5.Geo12.S574c0ac9d21273b3.fees.pass 35 25 (select hg0babbaaaabbab hw) (select vg0babbaaaabbab vw) = true := by decide +kernel
theorem g0babbaaaabbab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbab hg0babbaaaabbab vg0babbaaaabbab cents0babbaaaabbab
theorem g0babbaaaabba : At table 35 25 (3/4096) (1/1024) r0babbaaaabba := cutY (region := r0babbaaaabba) g0babbaaaabbaa g0babbaaaabbab
noncomputable def r0babbaaaabbb : Panel := {r0babbaaaabb with xl := r0babbaaaabb.xl.mid r0babbaaaabb.xr}
noncomputable def r0babbaaaabbba : Panel := {r0babbaaaabbb with yr := r0babbaaaabbb.yl.mid r0babbaaaabbb.yr}
noncomputable def hg0babbaaaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbba : SqPack.T5.Geo12.S9af13eef26ac904f.fees.valid (3/4096) (1/1024) r0babbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af13eef26ac904f.valid
theorem cents0babbaaaabbba : SqPack.T5.Geo12.S9af13eef26ac904f.fees.pass 35 25 (select hg0babbaaaabbba hw) (select vg0babbaaaabbba vw) = true := by decide +kernel
theorem g0babbaaaabbba : At table 35 25 (3/4096) (1/1024) r0babbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbba hg0babbaaaabbba vg0babbaaaabbba cents0babbaaaabbba
noncomputable def r0babbaaaabbbb : Panel := {r0babbaaaabbb with yl := r0babbaaaabbb.yl.mid r0babbaaaabbb.yr}
noncomputable def r0babbaaaabbbba : Panel := {r0babbaaaabbbb with xr := r0babbaaaabbbb.xl.mid r0babbaaaabbbb.xr}
noncomputable def r0babbaaaabbbbaa : Panel := {r0babbaaaabbbba with xr := r0babbaaaabbbba.xl.mid r0babbaaaabbbba.xr}
noncomputable def hg0babbaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbaa : SqPack.T5.Geo12.Sadff6c373fd9a47c.fees.valid (3/4096) (1/1024) r0babbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadff6c373fd9a47c.valid
theorem cents0babbaaaabbbbaa : SqPack.T5.Geo12.Sadff6c373fd9a47c.fees.pass 35 25 (select hg0babbaaaabbbbaa hw) (select vg0babbaaaabbbbaa vw) = true := by decide +kernel
theorem g0babbaaaabbbbaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbaa hg0babbaaaabbbbaa vg0babbaaaabbbbaa cents0babbaaaabbbbaa
noncomputable def r0babbaaaabbbbab : Panel := {r0babbaaaabbbba with xl := r0babbaaaabbbba.xl.mid r0babbaaaabbbba.xr}
noncomputable def hg0babbaaaabbbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbab : SqPack.T5.Geo12.S77b9965b85986466.fees.valid (3/4096) (1/1024) r0babbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b9965b85986466.valid
theorem cents0babbaaaabbbbab : SqPack.T5.Geo12.S77b9965b85986466.fees.pass 35 25 (select hg0babbaaaabbbbab hw) (select vg0babbaaaabbbbab vw) = true := by decide +kernel
theorem g0babbaaaabbbbab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbab hg0babbaaaabbbbab vg0babbaaaabbbbab cents0babbaaaabbbbab
theorem g0babbaaaabbbba : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbba := cutX (region := r0babbaaaabbbba) g0babbaaaabbbbaa g0babbaaaabbbbab
noncomputable def r0babbaaaabbbbb : Panel := {r0babbaaaabbbb with xl := r0babbaaaabbbb.xl.mid r0babbaaaabbbb.xr}
noncomputable def hg0babbaaaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbb : SqPack.T5.Geo12.S5c8bb7e4c75e1d9c.fees.valid (3/4096) (1/1024) r0babbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8bb7e4c75e1d9c.valid
theorem cents0babbaaaabbbbb : SqPack.T5.Geo12.S5c8bb7e4c75e1d9c.fees.pass 35 25 (select hg0babbaaaabbbbb hw) (select vg0babbaaaabbbbb vw) = true := by decide +kernel
theorem g0babbaaaabbbbb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbb hg0babbaaaabbbbb vg0babbaaaabbbbb cents0babbaaaabbbbb
theorem g0babbaaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbb := cutX (region := r0babbaaaabbbb) g0babbaaaabbbba g0babbaaaabbbbb
theorem g0babbaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbb := cutY (region := r0babbaaaabbb) g0babbaaaabbba g0babbaaaabbbb
theorem g0babbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbaaaabb := cutX (region := r0babbaaaabb) g0babbaaaabba g0babbaaaabbb
theorem g0babbaaaab : At table 35 25 (3/4096) (1/1024) r0babbaaaab := cutY (region := r0babbaaaab) g0babbaaaaba g0babbaaaabb
theorem g0babbaaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaa := cutX (region := r0babbaaaa) g0babbaaaaa g0babbaaaab
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with xr := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def hg0babbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babbaaaba : SqPack.T5.Geo12.S7ac5aa88ce51d65b.fees.valid (3/4096) (1/1024) r0babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac5aa88ce51d65b.valid
theorem cents0babbaaaba : SqPack.T5.Geo12.S7ac5aa88ce51d65b.fees.pass 35 25 (select hg0babbaaaba hw) (select vg0babbaaaba vw) = true := by decide +kernel
theorem g0babbaaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaba hg0babbaaaba vg0babbaaaba cents0babbaaaba
noncomputable def r0babbaaabb : Panel := {r0babbaaab with xl := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with xr := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def hg0babbaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0babbaaabba : SqPack.T5.Geo12.S50a59ce553c7c38a.fees.valid (3/4096) (1/1024) r0babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a59ce553c7c38a.valid
theorem cents0babbaaabba : SqPack.T5.Geo12.S50a59ce553c7c38a.fees.pass 35 25 (select hg0babbaaabba hw) (select vg0babbaaabba vw) = true := by decide +kernel
theorem g0babbaaabba : At table 35 25 (3/4096) (1/1024) r0babbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabba hg0babbaaabba vg0babbaaabba cents0babbaaabba
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with xl := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def hg0babbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbb : SqPack.T5.Geo12.S406426da2a46604b.fees.valid (3/4096) (1/1024) r0babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406426da2a46604b.valid
theorem cents0babbaaabbb : SqPack.T5.Geo12.S406426da2a46604b.fees.pass 35 25 (select hg0babbaaabbb hw) (select vg0babbaaabbb vw) = true := by decide +kernel
theorem g0babbaaabbb : At table 35 25 (3/4096) (1/1024) r0babbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbb hg0babbaaabbb vg0babbaaabbb cents0babbaaabbb
theorem g0babbaaabb : At table 35 25 (3/4096) (1/1024) r0babbaaabb := cutX (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 35 25 (3/4096) (1/1024) r0babbaaab := cutX (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 35 25 (3/4096) (1/1024) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with xr := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def r0babbaabaaa : Panel := {r0babbaabaa with yr := r0babbaabaa.yl.mid r0babbaabaa.yr}
noncomputable def hg0babbaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaaa : SqPack.T5.Geo12.S78a7b00b999b3051.fees.valid (3/4096) (1/1024) r0babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a7b00b999b3051.valid
theorem cents0babbaabaaa : SqPack.T5.Geo12.S78a7b00b999b3051.fees.pass 35 25 (select hg0babbaabaaa hw) (select vg0babbaabaaa vw) = true := by decide +kernel
theorem g0babbaabaaa : At table 35 25 (3/4096) (1/1024) r0babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaa hg0babbaabaaa vg0babbaabaaa cents0babbaabaaa
noncomputable def r0babbaabaab : Panel := {r0babbaabaa with yl := r0babbaabaa.yl.mid r0babbaabaa.yr}
noncomputable def r0babbaabaaba : Panel := {r0babbaabaab with yr := r0babbaabaab.yl.mid r0babbaabaab.yr}
noncomputable def hg0babbaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaaba : SqPack.T5.Geo12.S60eb9441de9390f4.fees.valid (3/4096) (1/1024) r0babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60eb9441de9390f4.valid
theorem cents0babbaabaaba : SqPack.T5.Geo12.S60eb9441de9390f4.fees.pass 35 25 (select hg0babbaabaaba hw) (select vg0babbaabaaba vw) = true := by decide +kernel
theorem g0babbaabaaba : At table 35 25 (3/4096) (1/1024) r0babbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaba hg0babbaabaaba vg0babbaabaaba cents0babbaabaaba
noncomputable def r0babbaabaabb : Panel := {r0babbaabaab with yl := r0babbaabaab.yl.mid r0babbaabaab.yr}
noncomputable def hg0babbaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaabb : SqPack.T5.Geo12.S086968c424ab1f9c.fees.valid (3/4096) (1/1024) r0babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086968c424ab1f9c.valid
theorem cents0babbaabaabb : SqPack.T5.Geo12.S086968c424ab1f9c.fees.pass 35 25 (select hg0babbaabaabb hw) (select vg0babbaabaabb vw) = true := by decide +kernel
theorem g0babbaabaabb : At table 35 25 (3/4096) (1/1024) r0babbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabb hg0babbaabaabb vg0babbaabaabb cents0babbaabaabb
theorem g0babbaabaab : At table 35 25 (3/4096) (1/1024) r0babbaabaab := cutY (region := r0babbaabaab) g0babbaabaaba g0babbaabaabb
theorem g0babbaabaa : At table 35 25 (3/4096) (1/1024) r0babbaabaa := cutY (region := r0babbaabaa) g0babbaabaaa g0babbaabaab
noncomputable def r0babbaabab : Panel := {r0babbaaba with xl := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def r0babbaababa : Panel := {r0babbaabab with yr := r0babbaabab.yl.mid r0babbaabab.yr}
noncomputable def r0babbaababaa : Panel := {r0babbaababa with xr := r0babbaababa.xl.mid r0babbaababa.xr}
noncomputable def r0babbaababaaa : Panel := {r0babbaababaa with xr := r0babbaababaa.xl.mid r0babbaababaa.xr}
noncomputable def hg0babbaababaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababaaa : SqPack.T5.Geo12.S410374db88466549.fees.valid (3/4096) (1/1024) r0babbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410374db88466549.valid
theorem cents0babbaababaaa : SqPack.T5.Geo12.S410374db88466549.fees.pass 35 25 (select hg0babbaababaaa hw) (select vg0babbaababaaa vw) = true := by decide +kernel
theorem g0babbaababaaa : At table 35 25 (3/4096) (1/1024) r0babbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababaaa hg0babbaababaaa vg0babbaababaaa cents0babbaababaaa
noncomputable def r0babbaababaab : Panel := {r0babbaababaa with xl := r0babbaababaa.xl.mid r0babbaababaa.xr}
noncomputable def hg0babbaababaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababaab : SqPack.T5.Geo12.S3a700bc348519fe6.fees.valid (3/4096) (1/1024) r0babbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a700bc348519fe6.valid
theorem cents0babbaababaab : SqPack.T5.Geo12.S3a700bc348519fe6.fees.pass 35 25 (select hg0babbaababaab hw) (select vg0babbaababaab vw) = true := by decide +kernel
theorem g0babbaababaab : At table 35 25 (3/4096) (1/1024) r0babbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababaab hg0babbaababaab vg0babbaababaab cents0babbaababaab
theorem g0babbaababaa : At table 35 25 (3/4096) (1/1024) r0babbaababaa := cutX (region := r0babbaababaa) g0babbaababaaa g0babbaababaab
noncomputable def r0babbaababab : Panel := {r0babbaababa with xl := r0babbaababa.xl.mid r0babbaababa.xr}
noncomputable def hg0babbaababab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababab : SqPack.T5.Geo12.Sf1e88b13df0dddb5.fees.valid (3/4096) (1/1024) r0babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e88b13df0dddb5.valid
theorem cents0babbaababab : SqPack.T5.Geo12.Sf1e88b13df0dddb5.fees.pass 35 25 (select hg0babbaababab hw) (select vg0babbaababab vw) = true := by decide +kernel
theorem g0babbaababab : At table 35 25 (3/4096) (1/1024) r0babbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababab hg0babbaababab vg0babbaababab cents0babbaababab
theorem g0babbaababa : At table 35 25 (3/4096) (1/1024) r0babbaababa := cutX (region := r0babbaababa) g0babbaababaa g0babbaababab
noncomputable def r0babbaababb : Panel := {r0babbaabab with yl := r0babbaabab.yl.mid r0babbaabab.yr}
noncomputable def r0babbaababba : Panel := {r0babbaababb with xr := r0babbaababb.xl.mid r0babbaababb.xr}
noncomputable def r0babbaababbaa : Panel := {r0babbaababba with yr := r0babbaababba.yl.mid r0babbaababba.yr}
noncomputable def r0babbaababbaaa : Panel := {r0babbaababbaa with xr := r0babbaababbaa.xl.mid r0babbaababbaa.xr}
noncomputable def hg0babbaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbaaa : SqPack.T5.Geo12.Se9a0d4220e2dd7d6.fees.valid (3/4096) (1/1024) r0babbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a0d4220e2dd7d6.valid
theorem cents0babbaababbaaa : SqPack.T5.Geo12.Se9a0d4220e2dd7d6.fees.pass 35 25 (select hg0babbaababbaaa hw) (select vg0babbaababbaaa vw) = true := by decide +kernel
theorem g0babbaababbaaa : At table 35 25 (3/4096) (1/1024) r0babbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaaa hg0babbaababbaaa vg0babbaababbaaa cents0babbaababbaaa
noncomputable def r0babbaababbaab : Panel := {r0babbaababbaa with xl := r0babbaababbaa.xl.mid r0babbaababbaa.xr}
noncomputable def hg0babbaababbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbaab : SqPack.T5.Geo12.S53dcd2d55bcded73.fees.valid (3/4096) (1/1024) r0babbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dcd2d55bcded73.valid
theorem cents0babbaababbaab : SqPack.T5.Geo12.S53dcd2d55bcded73.fees.pass 35 25 (select hg0babbaababbaab hw) (select vg0babbaababbaab vw) = true := by decide +kernel
theorem g0babbaababbaab : At table 35 25 (3/4096) (1/1024) r0babbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaab hg0babbaababbaab vg0babbaababbaab cents0babbaababbaab
theorem g0babbaababbaa : At table 35 25 (3/4096) (1/1024) r0babbaababbaa := cutX (region := r0babbaababbaa) g0babbaababbaaa g0babbaababbaab
noncomputable def r0babbaababbab : Panel := {r0babbaababba with yl := r0babbaababba.yl.mid r0babbaababba.yr}
noncomputable def r0babbaababbaba : Panel := {r0babbaababbab with xr := r0babbaababbab.xl.mid r0babbaababbab.xr}
noncomputable def r0babbaababbabaa : Panel := {r0babbaababbaba with yr := r0babbaababbaba.yl.mid r0babbaababbaba.yr}
noncomputable def r0babbaababbabaaa : Panel := {r0babbaababbabaa with yr := r0babbaababbabaa.yl.mid r0babbaababbabaa.yr}
noncomputable def hg0babbaababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabaaa : SqPack.T5.Geo12.S4f99bf71112f3a52.fees.valid (3/4096) (1/1024) r0babbaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f99bf71112f3a52.valid
theorem cents0babbaababbabaaa : SqPack.T5.Geo12.S4f99bf71112f3a52.fees.pass 35 25 (select hg0babbaababbabaaa hw) (select vg0babbaababbabaaa vw) = true := by decide +kernel
theorem g0babbaababbabaaa : At table 35 25 (3/4096) (1/1024) r0babbaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabaaa hg0babbaababbabaaa vg0babbaababbabaaa cents0babbaababbabaaa
noncomputable def r0babbaababbabaab : Panel := {r0babbaababbabaa with yl := r0babbaababbabaa.yl.mid r0babbaababbabaa.yr}
noncomputable def hg0babbaababbabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabaab : SqPack.T5.Geo12.S3f3db6e2f6457817.fees.valid (3/4096) (1/1024) r0babbaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3db6e2f6457817.valid
theorem cents0babbaababbabaab : SqPack.T5.Geo12.S3f3db6e2f6457817.fees.pass 35 25 (select hg0babbaababbabaab hw) (select vg0babbaababbabaab vw) = true := by decide +kernel
theorem g0babbaababbabaab : At table 35 25 (3/4096) (1/1024) r0babbaababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabaab hg0babbaababbabaab vg0babbaababbabaab cents0babbaababbabaab
theorem g0babbaababbabaa : At table 35 25 (3/4096) (1/1024) r0babbaababbabaa := cutY (region := r0babbaababbabaa) g0babbaababbabaaa g0babbaababbabaab
noncomputable def r0babbaababbabab : Panel := {r0babbaababbaba with yl := r0babbaababbaba.yl.mid r0babbaababbaba.yr}
noncomputable def hg0babbaababbabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabab : SqPack.T5.Geo12.S16ad2df78c411d70.fees.valid (3/4096) (1/1024) r0babbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ad2df78c411d70.valid
theorem cents0babbaababbabab : SqPack.T5.Geo12.S16ad2df78c411d70.fees.pass 35 25 (select hg0babbaababbabab hw) (select vg0babbaababbabab vw) = true := by decide +kernel
theorem g0babbaababbabab : At table 35 25 (3/4096) (1/1024) r0babbaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabab hg0babbaababbabab vg0babbaababbabab cents0babbaababbabab
theorem g0babbaababbaba : At table 35 25 (3/4096) (1/1024) r0babbaababbaba := cutY (region := r0babbaababbaba) g0babbaababbabaa g0babbaababbabab
noncomputable def r0babbaababbabb : Panel := {r0babbaababbab with xl := r0babbaababbab.xl.mid r0babbaababbab.xr}
noncomputable def hg0babbaababbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabb : SqPack.T5.Geo12.Sc6888846c1c71bf4.fees.valid (3/4096) (1/1024) r0babbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6888846c1c71bf4.valid
theorem cents0babbaababbabb : SqPack.T5.Geo12.Sc6888846c1c71bf4.fees.pass 35 25 (select hg0babbaababbabb hw) (select vg0babbaababbabb vw) = true := by decide +kernel
theorem g0babbaababbabb : At table 35 25 (3/4096) (1/1024) r0babbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabb hg0babbaababbabb vg0babbaababbabb cents0babbaababbabb
theorem g0babbaababbab : At table 35 25 (3/4096) (1/1024) r0babbaababbab := cutX (region := r0babbaababbab) g0babbaababbaba g0babbaababbabb
theorem g0babbaababba : At table 35 25 (3/4096) (1/1024) r0babbaababba := cutY (region := r0babbaababba) g0babbaababbaa g0babbaababbab
noncomputable def r0babbaababbb : Panel := {r0babbaababb with xl := r0babbaababb.xl.mid r0babbaababb.xr}
noncomputable def r0babbaababbba : Panel := {r0babbaababbb with yr := r0babbaababbb.yl.mid r0babbaababbb.yr}
noncomputable def hg0babbaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbba : SqPack.T5.Geo12.Scbb6ec3aaa3bc5ab.fees.valid (3/4096) (1/1024) r0babbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb6ec3aaa3bc5ab.valid
theorem cents0babbaababbba : SqPack.T5.Geo12.Scbb6ec3aaa3bc5ab.fees.pass 35 25 (select hg0babbaababbba hw) (select vg0babbaababbba vw) = true := by decide +kernel
theorem g0babbaababbba : At table 35 25 (3/4096) (1/1024) r0babbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbba hg0babbaababbba vg0babbaababbba cents0babbaababbba
noncomputable def r0babbaababbbb : Panel := {r0babbaababbb with yl := r0babbaababbb.yl.mid r0babbaababbb.yr}
noncomputable def hg0babbaababbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbbb : SqPack.T5.Geo12.Sec7b95c0e0f3cc61.fees.valid (3/4096) (1/1024) r0babbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7b95c0e0f3cc61.valid
theorem cents0babbaababbbb : SqPack.T5.Geo12.Sec7b95c0e0f3cc61.fees.pass 35 25 (select hg0babbaababbbb hw) (select vg0babbaababbbb vw) = true := by decide +kernel
theorem g0babbaababbbb : At table 35 25 (3/4096) (1/1024) r0babbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbbb hg0babbaababbbb vg0babbaababbbb cents0babbaababbbb
theorem g0babbaababbb : At table 35 25 (3/4096) (1/1024) r0babbaababbb := cutY (region := r0babbaababbb) g0babbaababbba g0babbaababbbb
theorem g0babbaababb : At table 35 25 (3/4096) (1/1024) r0babbaababb := cutX (region := r0babbaababb) g0babbaababba g0babbaababbb
theorem g0babbaabab : At table 35 25 (3/4096) (1/1024) r0babbaabab := cutY (region := r0babbaabab) g0babbaababa g0babbaababb
theorem g0babbaaba : At table 35 25 (3/4096) (1/1024) r0babbaaba := cutX (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Geo12.S8af942db9824b017.fees.valid (3/4096) (1/1024) r0babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af942db9824b017.valid
theorem cents0babbaabba : SqPack.T5.Geo12.S8af942db9824b017.fees.pass 35 25 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 35 25 (3/4096) (1/1024) r0babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def r0babbaabbbaa : Panel := {r0babbaabbba with xr := r0babbaabbba.xl.mid r0babbaabbba.xr}
noncomputable def hg0babbaabbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaa : SqPack.T5.Geo12.S5dbe0dca8e6b3b5f.fees.valid (3/4096) (1/1024) r0babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe0dca8e6b3b5f.valid
theorem cents0babbaabbbaa : SqPack.T5.Geo12.S5dbe0dca8e6b3b5f.fees.pass 35 25 (select hg0babbaabbbaa hw) (select vg0babbaabbbaa vw) = true := by decide +kernel
theorem g0babbaabbbaa : At table 35 25 (3/4096) (1/1024) r0babbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaa hg0babbaabbbaa vg0babbaabbbaa cents0babbaabbbaa
noncomputable def r0babbaabbbab : Panel := {r0babbaabbba with xl := r0babbaabbba.xl.mid r0babbaabbba.xr}
noncomputable def hg0babbaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbab : SqPack.T5.Geo12.Se3ee8e164dcc909e.fees.valid (3/4096) (1/1024) r0babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ee8e164dcc909e.valid
theorem cents0babbaabbbab : SqPack.T5.Geo12.Se3ee8e164dcc909e.fees.pass 35 25 (select hg0babbaabbbab hw) (select vg0babbaabbbab vw) = true := by decide +kernel
theorem g0babbaabbbab : At table 35 25 (3/4096) (1/1024) r0babbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbab hg0babbaabbbab vg0babbaabbbab cents0babbaabbbab
theorem g0babbaabbba : At table 35 25 (3/4096) (1/1024) r0babbaabbba := cutX (region := r0babbaabbba) g0babbaabbbaa g0babbaabbbab
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbb : SqPack.T5.Geo12.Sb6062c128738acc7.fees.valid (3/4096) (1/1024) r0babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6062c128738acc7.valid
theorem cents0babbaabbbb : SqPack.T5.Geo12.Sb6062c128738acc7.fees.pass 35 25 (select hg0babbaabbbb hw) (select vg0babbaabbbb vw) = true := by decide +kernel
theorem g0babbaabbbb : At table 35 25 (3/4096) (1/1024) r0babbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbb hg0babbaabbbb vg0babbaabbbb cents0babbaabbbb
theorem g0babbaabbb : At table 35 25 (3/4096) (1/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 35 25 (3/4096) (1/1024) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 35 25 (3/4096) (1/1024) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 35 25 (3/4096) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
#print axioms g0babbaa
end SqPack.T5.Cell21.Alt35N25B0
