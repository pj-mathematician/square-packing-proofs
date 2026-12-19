import SqPack.T5.Geo12.P05889
import SqPack.T5.Geo12.P05890
import SqPack.T5.Geo12.P05891
import SqPack.T5.Geo12.P06045
import SqPack.T5.Geo12.P06999
import SqPack.T5.Geo12.P07159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame2
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with xr := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with yr := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd8d2b5075e8b5408.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d2b5075e8b5408.valid
theorem cents5bbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd8d2b5075e8b5408.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaaaab with xr := r5bbbaaaaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S0f6362aae4c0ddb5.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6362aae4c0ddb5.valid
theorem cents5bbbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S0f6362aae4c0ddb5.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaabaa hw) (select vg5bbbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaabaa hg5bbbaaaaaaaaaaaaaabaa vg5bbbaaaaaaaaaaaaaabaa cents5bbbaaaaaaaaaaaaaabaa
noncomputable def r5bbbaaaaaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S3b5c33550a79063e.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5c33550a79063e.valid
theorem cents5bbbaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S3b5c33550a79063e.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaabab hw) (select vg5bbbaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaabab hg5bbbaaaaaaaaaaaaaabab vg5bbbaaaaaaaaaaaaaabab cents5bbbaaaaaaaaaaaaaabab
theorem g5bbbaaaaaaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaaaaaba) g5bbbaaaaaaaaaaaaaabaa g5bbbaaaaaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaaaab with xl := r5bbbaaaaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaaaaab.xr}
noncomputable def hg5bbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfc830bf015ec7fad.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc830bf015ec7fad.valid
theorem cents5bbbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfc830bf015ec7fad.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaab := cutX (region := r5bbbaaaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaaaba g5bbbaaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaaab with xr := r5bbbaaaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaaaab.xr}
noncomputable def hg5bbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sda95bec2b6f3ac84.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda95bec2b6f3ac84.valid
theorem cents5bbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sda95bec2b6f3ac84.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaaab with xl := r5bbbaaaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaaaaaaabba : Panel := {r5bbbaaaaaaaaaaaaabb with yr := r5bbbaaaaaaaaaaaaabb.yl.mid r5bbbaaaaaaaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S21904d46a4b46ae1.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21904d46a4b46ae1.valid
theorem cents5bbbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S21904d46a4b46ae1.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaabba hw) (select vg5bbbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabba hg5bbbaaaaaaaaaaaaabba vg5bbbaaaaaaaaaaaaabba cents5bbbaaaaaaaaaaaaabba
noncomputable def r5bbbaaaaaaaaaaaaabbb : Panel := {r5bbbaaaaaaaaaaaaabb with yl := r5bbbaaaaaaaaaaaaabb.yl.mid r5bbbaaaaaaaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaaaaaaaabbba : Panel := {r5bbbaaaaaaaaaaaaabbb with yr := r5bbbaaaaaaaaaaaaabbb.yl.mid r5bbbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S7314ad581aaa573d.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7314ad581aaa573d.valid
theorem cents5bbbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S7314ad581aaa573d.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaabbba hw) (select vg5bbbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabbba hg5bbbaaaaaaaaaaaaabbba vg5bbbaaaaaaaaaaaaabbba cents5bbbaaaaaaaaaaaaabbba
noncomputable def r5bbbaaaaaaaaaaaaabbbb : Panel := {r5bbbaaaaaaaaaaaaabbb with yl := r5bbbaaaaaaaaaaaaabbb.yl.mid r5bbbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sffd5090cd6ee58b8.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd5090cd6ee58b8.valid
theorem cents5bbbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sffd5090cd6ee58b8.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaabbbb hw) (select vg5bbbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabbbb hg5bbbaaaaaaaaaaaaabbbb vg5bbbaaaaaaaaaaaaabbbb cents5bbbaaaaaaaaaaaaabbbb
theorem g5bbbaaaaaaaaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabbb := cutY (region := r5bbbaaaaaaaaaaaaabbb) g5bbbaaaaaaaaaaaaabbba g5bbbaaaaaaaaaaaaabbbb
theorem g5bbbaaaaaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabb := cutY (region := r5bbbaaaaaaaaaaaaabb) g5bbbaaaaaaaaaaaaabba g5bbbaaaaaaaaaaaaabbb
theorem g5bbbaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaab := cutX (region := r5bbbaaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaaba g5bbbaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfad31e54ebe4cbe0.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad31e54ebe4cbe0.valid
theorem cents5bbbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfad31e54ebe4cbe0.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaab hg5bbbaaaaaaaaaaaab vg5bbbaaaaaaaaaaaab cents5bbbaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaab : SqPack.T5.Geo12.S0087c53aa59cfd30.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0087c53aa59cfd30.valid
theorem cents5bbbaaaaaaaaaaab : SqPack.T5.Geo12.S0087c53aa59cfd30.fees.pass 5 84 (select hg5bbbaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaab hg5bbbaaaaaaaaaaab vg5bbbaaaaaaaaaaab cents5bbbaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with yl := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaab : SqPack.T5.Geo12.Sacafef4a116bdf6e.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacafef4a116bdf6e.valid
theorem cents5bbbaaaaaaaaaab : SqPack.T5.Geo12.Sacafef4a116bdf6e.fees.pass 5 84 (select hg5bbbaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaab hg5bbbaaaaaaaaaab vg5bbbaaaaaaaaaab cents5bbbaaaaaaaaaab
theorem g5bbbaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with xl := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaba : Panel := {r5bbbaaaaaaaaab with yr := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaba with yr := r5bbbaaaaaaaaaba.yl.mid r5bbbaaaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaabaa with yr := r5bbbaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaa : SqPack.T5.Geo12.Sec5d6dabd4790e60.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5d6dabd4790e60.valid
theorem cents5bbbaaaaaaaaabaaa : SqPack.T5.Geo12.Sec5d6dabd4790e60.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaa hw) (select vg5bbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaa hg5bbbaaaaaaaaabaaa vg5bbbaaaaaaaaabaaa cents5bbbaaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaabaa with yl := r5bbbaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaaabaaba : Panel := {r5bbbaaaaaaaaabaab with yr := r5bbbaaaaaaaaabaab.yl.mid r5bbbaaaaaaaaabaab.yr}
noncomputable def r5bbbaaaaaaaaabaabaa : Panel := {r5bbbaaaaaaaaabaaba with xr := r5bbbaaaaaaaaabaaba.xl.mid r5bbbaaaaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaaaaabaabaaa : Panel := {r5bbbaaaaaaaaabaabaa with yr := r5bbbaaaaaaaaabaabaa.yl.mid r5bbbaaaaaaaaabaabaa.yr}
noncomputable def hg5bbbaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaabaaa : SqPack.T5.Geo12.S95d1bddd6f767f2c.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d1bddd6f767f2c.valid
theorem cents5bbbaaaaaaaaabaabaaa : SqPack.T5.Geo12.S95d1bddd6f767f2c.fees.pass 5 84 (select hg5bbbaaaaaaaaabaabaaa hw) (select vg5bbbaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaabaaa hg5bbbaaaaaaaaabaabaaa vg5bbbaaaaaaaaabaabaaa cents5bbbaaaaaaaaabaabaaa
noncomputable def r5bbbaaaaaaaaabaabaab : Panel := {r5bbbaaaaaaaaabaabaa with yl := r5bbbaaaaaaaaabaabaa.yl.mid r5bbbaaaaaaaaabaabaa.yr}
noncomputable def hg5bbbaaaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbaaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaabaab : SqPack.T5.Geo12.S0255f3112771bfe0.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0255f3112771bfe0.valid
theorem cents5bbbaaaaaaaaabaabaab : SqPack.T5.Geo12.S0255f3112771bfe0.fees.pass 5 84 (select hg5bbbaaaaaaaaabaabaab hw) (select vg5bbbaaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaabaab hg5bbbaaaaaaaaabaabaab vg5bbbaaaaaaaaabaabaab cents5bbbaaaaaaaaabaabaab
theorem g5bbbaaaaaaaaabaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaabaa := cutY (region := r5bbbaaaaaaaaabaabaa) g5bbbaaaaaaaaabaabaaa g5bbbaaaaaaaaabaabaab
noncomputable def r5bbbaaaaaaaaabaabab : Panel := {r5bbbaaaaaaaaabaaba with xl := r5bbbaaaaaaaaabaaba.xl.mid r5bbbaaaaaaaaabaaba.xr}
noncomputable def hg5bbbaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaabab : SqPack.T5.Geo12.S5be5c9ac3e48a66d.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be5c9ac3e48a66d.valid
theorem cents5bbbaaaaaaaaabaabab : SqPack.T5.Geo12.S5be5c9ac3e48a66d.fees.pass 5 84 (select hg5bbbaaaaaaaaabaabab hw) (select vg5bbbaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaabab hg5bbbaaaaaaaaabaabab vg5bbbaaaaaaaaabaabab cents5bbbaaaaaaaaabaabab
theorem g5bbbaaaaaaaaabaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaba := cutX (region := r5bbbaaaaaaaaabaaba) g5bbbaaaaaaaaabaabaa g5bbbaaaaaaaaabaabab
noncomputable def r5bbbaaaaaaaaabaabb : Panel := {r5bbbaaaaaaaaabaab with yl := r5bbbaaaaaaaaabaab.yl.mid r5bbbaaaaaaaaabaab.yr}
noncomputable def hg5bbbaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaabb : SqPack.T5.Geo12.Sd98b227dd3dc51f3.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98b227dd3dc51f3.valid
theorem cents5bbbaaaaaaaaabaabb : SqPack.T5.Geo12.Sd98b227dd3dc51f3.fees.pass 5 84 (select hg5bbbaaaaaaaaabaabb hw) (select vg5bbbaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaabb hg5bbbaaaaaaaaabaabb vg5bbbaaaaaaaaabaabb cents5bbbaaaaaaaaabaabb
theorem g5bbbaaaaaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaab := cutY (region := r5bbbaaaaaaaaabaab) g5bbbaaaaaaaaabaaba g5bbbaaaaaaaaabaabb
theorem g5bbbaaaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaabaa) g5bbbaaaaaaaaabaaa g5bbbaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaba with yl := r5bbbaaaaaaaaaba.yl.mid r5bbbaaaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabab : SqPack.T5.Geo12.Sffa04ab8d3b20134.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa04ab8d3b20134.valid
theorem cents5bbbaaaaaaaaabab : SqPack.T5.Geo12.Sffa04ab8d3b20134.fees.pass 5 84 (select hg5bbbaaaaaaaaabab hw) (select vg5bbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabab hg5bbbaaaaaaaaabab vg5bbbaaaaaaaaabab cents5bbbaaaaaaaaabab
theorem g5bbbaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaba := cutY (region := r5bbbaaaaaaaaaba) g5bbbaaaaaaaaabaa g5bbbaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaabb : Panel := {r5bbbaaaaaaaaab with yl := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabb : SqPack.T5.Geo12.S0ce45c1e86bb7b87.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce45c1e86bb7b87.valid
theorem cents5bbbaaaaaaaaabb : SqPack.T5.Geo12.S0ce45c1e86bb7b87.fees.pass 5 84 (select hg5bbbaaaaaaaaabb hw) (select vg5bbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabb hg5bbbaaaaaaaaabb vg5bbbaaaaaaaaabb cents5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaab := cutY (region := r5bbbaaaaaaaaab) g5bbbaaaaaaaaaba g5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaa := cutX (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with yr := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaba : SqPack.T5.Geo12.S8e116ab926f041ce.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e116ab926f041ce.valid
theorem cents5bbbaaaaaaaaba : SqPack.T5.Geo12.S8e116ab926f041ce.fees.pass 5 84 (select hg5bbbaaaaaaaaba hw) (select vg5bbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaba hg5bbbaaaaaaaaba vg5bbbaaaaaaaaba cents5bbbaaaaaaaaba
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with yl := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaabba : Panel := {r5bbbaaaaaaaabb with yr := r5bbbaaaaaaaabb.yl.mid r5bbbaaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaaabbaa : Panel := {r5bbbaaaaaaaabba with yr := r5bbbaaaaaaaabba.yl.mid r5bbbaaaaaaaabba.yr}
noncomputable def hg5bbbaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbaa : SqPack.T5.Geo12.S34dcb1a5e6aaa667.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dcb1a5e6aaa667.valid
theorem cents5bbbaaaaaaaabbaa : SqPack.T5.Geo12.S34dcb1a5e6aaa667.fees.pass 5 84 (select hg5bbbaaaaaaaabbaa hw) (select vg5bbbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbaa hg5bbbaaaaaaaabbaa vg5bbbaaaaaaaabbaa cents5bbbaaaaaaaabbaa
noncomputable def r5bbbaaaaaaaabbab : Panel := {r5bbbaaaaaaaabba with yl := r5bbbaaaaaaaabba.yl.mid r5bbbaaaaaaaabba.yr}
noncomputable def r5bbbaaaaaaaabbaba : Panel := {r5bbbaaaaaaaabbab with xr := r5bbbaaaaaaaabbab.xl.mid r5bbbaaaaaaaabbab.xr}
noncomputable def r5bbbaaaaaaaabbabaa : Panel := {r5bbbaaaaaaaabbaba with xr := r5bbbaaaaaaaabbaba.xl.mid r5bbbaaaaaaaabbaba.xr}
noncomputable def hg5bbbaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbabaa : SqPack.T5.Geo12.S85205bbefdd1072e.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85205bbefdd1072e.valid
theorem cents5bbbaaaaaaaabbabaa : SqPack.T5.Geo12.S85205bbefdd1072e.fees.pass 5 84 (select hg5bbbaaaaaaaabbabaa hw) (select vg5bbbaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbabaa hg5bbbaaaaaaaabbabaa vg5bbbaaaaaaaabbabaa cents5bbbaaaaaaaabbabaa
noncomputable def r5bbbaaaaaaaabbabab : Panel := {r5bbbaaaaaaaabbaba with xl := r5bbbaaaaaaaabbaba.xl.mid r5bbbaaaaaaaabbaba.xr}
noncomputable def hg5bbbaaaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbabab : SqPack.T5.Geo12.Sa6cf1170141ed147.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cf1170141ed147.valid
theorem cents5bbbaaaaaaaabbabab : SqPack.T5.Geo12.Sa6cf1170141ed147.fees.pass 5 84 (select hg5bbbaaaaaaaabbabab hw) (select vg5bbbaaaaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbabab hg5bbbaaaaaaaabbabab vg5bbbaaaaaaaabbabab cents5bbbaaaaaaaabbabab
theorem g5bbbaaaaaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbaba := cutX (region := r5bbbaaaaaaaabbaba) g5bbbaaaaaaaabbabaa g5bbbaaaaaaaabbabab
noncomputable def r5bbbaaaaaaaabbabb : Panel := {r5bbbaaaaaaaabbab with xl := r5bbbaaaaaaaabbab.xl.mid r5bbbaaaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbabb : SqPack.T5.Geo12.S8b09a3fc194f4001.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b09a3fc194f4001.valid
theorem cents5bbbaaaaaaaabbabb : SqPack.T5.Geo12.S8b09a3fc194f4001.fees.pass 5 84 (select hg5bbbaaaaaaaabbabb hw) (select vg5bbbaaaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbabb hg5bbbaaaaaaaabbabb vg5bbbaaaaaaaabbabb cents5bbbaaaaaaaabbabb
theorem g5bbbaaaaaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbab := cutX (region := r5bbbaaaaaaaabbab) g5bbbaaaaaaaabbaba g5bbbaaaaaaaabbabb
theorem g5bbbaaaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabba := cutY (region := r5bbbaaaaaaaabba) g5bbbaaaaaaaabbaa g5bbbaaaaaaaabbab
noncomputable def r5bbbaaaaaaaabbb : Panel := {r5bbbaaaaaaaabb with yl := r5bbbaaaaaaaabb.yl.mid r5bbbaaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbb : SqPack.T5.Geo12.S258852e1d3a6dc8a.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258852e1d3a6dc8a.valid
theorem cents5bbbaaaaaaaabbb : SqPack.T5.Geo12.S258852e1d3a6dc8a.fees.pass 5 84 (select hg5bbbaaaaaaaabbb hw) (select vg5bbbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbb hg5bbbaaaaaaaabbb vg5bbbaaaaaaaabbb cents5bbbaaaaaaaabbb
theorem g5bbbaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabb := cutY (region := r5bbbaaaaaaaabb) g5bbbaaaaaaaabba g5bbbaaaaaaaabbb
theorem g5bbbaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaab := cutY (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaabaaa : Panel := {r5bbbaaaaaaabaa with yr := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaa : SqPack.T5.Geo12.Sa248f4cadebace15.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa248f4cadebace15.valid
theorem cents5bbbaaaaaaabaaa : SqPack.T5.Geo12.Sa248f4cadebace15.fees.pass 5 84 (select hg5bbbaaaaaaabaaa hw) (select vg5bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaa hg5bbbaaaaaaabaaa vg5bbbaaaaaaabaaa cents5bbbaaaaaaabaaa
noncomputable def r5bbbaaaaaaabaab : Panel := {r5bbbaaaaaaabaa with yl := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaabaaba : Panel := {r5bbbaaaaaaabaab with yr := r5bbbaaaaaaabaab.yl.mid r5bbbaaaaaaabaab.yr}
noncomputable def r5bbbaaaaaaabaabaa : Panel := {r5bbbaaaaaaabaaba with xr := r5bbbaaaaaaabaaba.xl.mid r5bbbaaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaaabaabaaa : Panel := {r5bbbaaaaaaabaabaa with xr := r5bbbaaaaaaabaabaa.xl.mid r5bbbaaaaaaabaabaa.xr}
noncomputable def hg5bbbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaabaaa : SqPack.T5.Geo12.S706d3e0335b2fe1c.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706d3e0335b2fe1c.valid
theorem cents5bbbaaaaaaabaabaaa : SqPack.T5.Geo12.S706d3e0335b2fe1c.fees.pass 5 84 (select hg5bbbaaaaaaabaabaaa hw) (select vg5bbbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaabaaa hg5bbbaaaaaaabaabaaa vg5bbbaaaaaaabaabaaa cents5bbbaaaaaaabaabaaa
noncomputable def r5bbbaaaaaaabaabaab : Panel := {r5bbbaaaaaaabaabaa with xl := r5bbbaaaaaaabaabaa.xl.mid r5bbbaaaaaaabaabaa.xr}
noncomputable def r5bbbaaaaaaabaabaaba : Panel := {r5bbbaaaaaaabaabaab with yr := r5bbbaaaaaaabaabaab.yl.mid r5bbbaaaaaaabaabaab.yr}
noncomputable def hg5bbbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaabaaba : SqPack.T5.Geo12.S045f8d368f768127.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045f8d368f768127.valid
theorem cents5bbbaaaaaaabaabaaba : SqPack.T5.Geo12.S045f8d368f768127.fees.pass 5 84 (select hg5bbbaaaaaaabaabaaba hw) (select vg5bbbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaabaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaabaaba hg5bbbaaaaaaabaabaaba vg5bbbaaaaaaabaabaaba cents5bbbaaaaaaabaabaaba
noncomputable def r5bbbaaaaaaabaabaabb : Panel := {r5bbbaaaaaaabaabaab with yl := r5bbbaaaaaaabaabaab.yl.mid r5bbbaaaaaaabaabaab.yr}
noncomputable def hg5bbbaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaabaabb : SqPack.T5.Geo12.S8f3710286cd09ef4.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3710286cd09ef4.valid
theorem cents5bbbaaaaaaabaabaabb : SqPack.T5.Geo12.S8f3710286cd09ef4.fees.pass 5 84 (select hg5bbbaaaaaaabaabaabb hw) (select vg5bbbaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaabaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaabaabb hg5bbbaaaaaaabaabaabb vg5bbbaaaaaaabaabaabb cents5bbbaaaaaaabaabaabb
theorem g5bbbaaaaaaabaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabaab := cutY (region := r5bbbaaaaaaabaabaab) g5bbbaaaaaaabaabaaba g5bbbaaaaaaabaabaabb
theorem g5bbbaaaaaaabaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabaa := cutX (region := r5bbbaaaaaaabaabaa) g5bbbaaaaaaabaabaaa g5bbbaaaaaaabaabaab
noncomputable def r5bbbaaaaaaabaabab : Panel := {r5bbbaaaaaaabaaba with xl := r5bbbaaaaaaabaaba.xl.mid r5bbbaaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaaabaababa : Panel := {r5bbbaaaaaaabaabab with xr := r5bbbaaaaaaabaabab.xl.mid r5bbbaaaaaaabaabab.xr}
noncomputable def r5bbbaaaaaaabaababaa : Panel := {r5bbbaaaaaaabaababa with yr := r5bbbaaaaaaabaababa.yl.mid r5bbbaaaaaaabaababa.yr}
noncomputable def hg5bbbaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaababaa : SqPack.T5.Geo12.S33c96e66596187df.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c96e66596187df.valid
theorem cents5bbbaaaaaaabaababaa : SqPack.T5.Geo12.S33c96e66596187df.fees.pass 5 84 (select hg5bbbaaaaaaabaababaa hw) (select vg5bbbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaababaa hg5bbbaaaaaaabaababaa vg5bbbaaaaaaabaababaa cents5bbbaaaaaaabaababaa
noncomputable def r5bbbaaaaaaabaababab : Panel := {r5bbbaaaaaaabaababa with yl := r5bbbaaaaaaabaababa.yl.mid r5bbbaaaaaaabaababa.yr}
noncomputable def r5bbbaaaaaaabaabababa : Panel := {r5bbbaaaaaaabaababab with yr := r5bbbaaaaaaabaababab.yl.mid r5bbbaaaaaaabaababab.yr}
noncomputable def hg5bbbaaaaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaabababa : SqPack.T5.Geo12.S38e98856a295babf.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e98856a295babf.valid
theorem cents5bbbaaaaaaabaabababa : SqPack.T5.Geo12.S38e98856a295babf.fees.pass 5 84 (select hg5bbbaaaaaaabaabababa hw) (select vg5bbbaaaaaaabaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaabababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaabababa hg5bbbaaaaaaabaabababa vg5bbbaaaaaaabaabababa cents5bbbaaaaaaabaabababa
noncomputable def r5bbbaaaaaaabaabababb : Panel := {r5bbbaaaaaaabaababab with yl := r5bbbaaaaaaabaababab.yl.mid r5bbbaaaaaaabaababab.yr}
noncomputable def hg5bbbaaaaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaabababb : SqPack.T5.Geo12.Sb1cac34875cf97c3.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cac34875cf97c3.valid
theorem cents5bbbaaaaaaabaabababb : SqPack.T5.Geo12.Sb1cac34875cf97c3.fees.pass 5 84 (select hg5bbbaaaaaaabaabababb hw) (select vg5bbbaaaaaaabaabababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaabababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaabababb hg5bbbaaaaaaabaabababb vg5bbbaaaaaaabaabababb cents5bbbaaaaaaabaabababb
theorem g5bbbaaaaaaabaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaababab := cutY (region := r5bbbaaaaaaabaababab) g5bbbaaaaaaabaabababa g5bbbaaaaaaabaabababb
theorem g5bbbaaaaaaabaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaababa := cutY (region := r5bbbaaaaaaabaababa) g5bbbaaaaaaabaababaa g5bbbaaaaaaabaababab
noncomputable def r5bbbaaaaaaabaababb : Panel := {r5bbbaaaaaaabaabab with xl := r5bbbaaaaaaabaabab.xl.mid r5bbbaaaaaaabaabab.xr}
noncomputable def hg5bbbaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaababb : SqPack.T5.Geo12.S3942bf34a25bccab.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3942bf34a25bccab.valid
theorem cents5bbbaaaaaaabaababb : SqPack.T5.Geo12.S3942bf34a25bccab.fees.pass 5 84 (select hg5bbbaaaaaaabaababb hw) (select vg5bbbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaababb hg5bbbaaaaaaabaababb vg5bbbaaaaaaabaababb cents5bbbaaaaaaabaababb
theorem g5bbbaaaaaaabaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabab := cutX (region := r5bbbaaaaaaabaabab) g5bbbaaaaaaabaababa g5bbbaaaaaaabaababb
theorem g5bbbaaaaaaabaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaba := cutX (region := r5bbbaaaaaaabaaba) g5bbbaaaaaaabaabaa g5bbbaaaaaaabaabab
noncomputable def r5bbbaaaaaaabaabb : Panel := {r5bbbaaaaaaabaab with yl := r5bbbaaaaaaabaab.yl.mid r5bbbaaaaaaabaab.yr}
noncomputable def hg5bbbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaabb : SqPack.T5.Geo12.Sbcd7d1531f0ea6ca.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd7d1531f0ea6ca.valid
theorem cents5bbbaaaaaaabaabb : SqPack.T5.Geo12.Sbcd7d1531f0ea6ca.fees.pass 5 84 (select hg5bbbaaaaaaabaabb hw) (select vg5bbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaabb hg5bbbaaaaaaabaabb vg5bbbaaaaaaabaabb cents5bbbaaaaaaabaabb
theorem g5bbbaaaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaab := cutY (region := r5bbbaaaaaaabaab) g5bbbaaaaaaabaaba g5bbbaaaaaaabaabb
theorem g5bbbaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaa := cutY (region := r5bbbaaaaaaabaa) g5bbbaaaaaaabaaa g5bbbaaaaaaabaab
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabab : SqPack.T5.Geo12.S1ab4ff765663fbfc.fees.valid (1/512) (5/2048) r5bbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab4ff765663fbfc.valid
theorem cents5bbbaaaaaaabab : SqPack.T5.Geo12.S1ab4ff765663fbfc.fees.pass 5 84 (select hg5bbbaaaaaaabab hw) (select vg5bbbaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabab hg5bbbaaaaaaabab vg5bbbaaaaaaabab cents5bbbaaaaaaabab
theorem g5bbbaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with xr := r5bbbaaaaaaabb.xl.mid r5bbbaaaaaaabb.xr}
noncomputable def r5bbbaaaaaaabbaa : Panel := {r5bbbaaaaaaabba with yr := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def hg5bbbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaa : SqPack.T5.Geo12.Sf39045ca2984891e.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39045ca2984891e.valid
theorem cents5bbbaaaaaaabbaa : SqPack.T5.Geo12.Sf39045ca2984891e.fees.pass 5 84 (select hg5bbbaaaaaaabbaa hw) (select vg5bbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaa hg5bbbaaaaaaabbaa vg5bbbaaaaaaabbaa cents5bbbaaaaaaabbaa
noncomputable def r5bbbaaaaaaabbab : Panel := {r5bbbaaaaaaabba with yl := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def r5bbbaaaaaaabbaba : Panel := {r5bbbaaaaaaabbab with yr := r5bbbaaaaaaabbab.yl.mid r5bbbaaaaaaabbab.yr}
noncomputable def hg5bbbaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaba : SqPack.T5.Geo12.S717ee9eaf8e96d09.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717ee9eaf8e96d09.valid
theorem cents5bbbaaaaaaabbaba : SqPack.T5.Geo12.S717ee9eaf8e96d09.fees.pass 5 84 (select hg5bbbaaaaaaabbaba hw) (select vg5bbbaaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaba hg5bbbaaaaaaabbaba vg5bbbaaaaaaabbaba cents5bbbaaaaaaabbaba
noncomputable def r5bbbaaaaaaabbabb : Panel := {r5bbbaaaaaaabbab with yl := r5bbbaaaaaaabbab.yl.mid r5bbbaaaaaaabbab.yr}
noncomputable def r5bbbaaaaaaabbabba : Panel := {r5bbbaaaaaaabbabb with yr := r5bbbaaaaaaabbabb.yl.mid r5bbbaaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabba : SqPack.T5.Geo12.Sd1211140326787fc.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1211140326787fc.valid
theorem cents5bbbaaaaaaabbabba : SqPack.T5.Geo12.Sd1211140326787fc.fees.pass 5 84 (select hg5bbbaaaaaaabbabba hw) (select vg5bbbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabba hg5bbbaaaaaaabbabba vg5bbbaaaaaaabbabba cents5bbbaaaaaaabbabba
noncomputable def r5bbbaaaaaaabbabbb : Panel := {r5bbbaaaaaaabbabb with yl := r5bbbaaaaaaabbabb.yl.mid r5bbbaaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabbb : SqPack.T5.Geo12.Sf30daded8de2e16c.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30daded8de2e16c.valid
theorem cents5bbbaaaaaaabbabbb : SqPack.T5.Geo12.Sf30daded8de2e16c.fees.pass 5 84 (select hg5bbbaaaaaaabbabbb hw) (select vg5bbbaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabbb hg5bbbaaaaaaabbabbb vg5bbbaaaaaaabbabbb cents5bbbaaaaaaabbabbb
theorem g5bbbaaaaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabb := cutY (region := r5bbbaaaaaaabbabb) g5bbbaaaaaaabbabba g5bbbaaaaaaabbabbb
theorem g5bbbaaaaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbab := cutY (region := r5bbbaaaaaaabbab) g5bbbaaaaaaabbaba g5bbbaaaaaaabbabb
theorem g5bbbaaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabba := cutY (region := r5bbbaaaaaaabba) g5bbbaaaaaaabbaa g5bbbaaaaaaabbab
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with xl := r5bbbaaaaaaabb.xl.mid r5bbbaaaaaaabb.xr}
noncomputable def hg5bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbb : SqPack.T5.Geo12.S9d00b825b3a72d41.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d00b825b3a72d41.valid
theorem cents5bbbaaaaaaabbb : SqPack.T5.Geo12.S9d00b825b3a72d41.fees.pass 5 84 (select hg5bbbaaaaaaabbb hw) (select vg5bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbb hg5bbbaaaaaaabbb vg5bbbaaaaaaabbb cents5bbbaaaaaaabbb
theorem g5bbbaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabb := cutX (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Geo12.S00fa7822a22a1421.fees.valid (1/512) (5/2048) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa7822a22a1421.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Geo12.S00fa7822a22a1421.fees.pass 5 84 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Geo12.Sb6dd2fe276a5d0a4.fees.valid (1/512) (5/2048) r5bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dd2fe276a5d0a4.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Geo12.Sb6dd2fe276a5d0a4.fees.pass 5 84 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with xr := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaba : SqPack.T5.Geo12.Sf3f14f4639b87efe.fees.valid (1/512) (5/2048) r5bbbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f14f4639b87efe.valid
theorem cents5bbbaaaaaabbaba : SqPack.T5.Geo12.Sf3f14f4639b87efe.fees.pass 5 84 (select hg5bbbaaaaaabbaba hw) (select vg5bbbaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaba hg5bbbaaaaaabbaba vg5bbbaaaaaabbaba cents5bbbaaaaaabbaba
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with xl := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def hg5bbbaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabb : SqPack.T5.Geo12.S4720bf5129aa0c9e.fees.valid (1/512) (5/2048) r5bbbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4720bf5129aa0c9e.valid
theorem cents5bbbaaaaaabbabb : SqPack.T5.Geo12.S4720bf5129aa0c9e.fees.pass 5 84 (select hg5bbbaaaaaabbabb hw) (select vg5bbbaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabb hg5bbbaaaaaabbabb vg5bbbaaaaaabbabb cents5bbbaaaaaabbabb
theorem g5bbbaaaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbab := cutX (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo12.S9991d5e6b1f9a45c.fees.valid (1/512) (5/2048) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9991d5e6b1f9a45c.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo12.S9991d5e6b1f9a45c.fees.pass 5 84 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
#print axioms g5bbbaaaaaa
end SqPack.T5.Cell21.Alt5N84B0
