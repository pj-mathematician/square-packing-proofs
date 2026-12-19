import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P05910
import SqPack.T5.Geo12.P05911
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame2
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with yr := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with yr := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaa : Panel := {r5bbbbbaaaaaaaa with yr := r5bbbbbaaaaaaaa.yl.mid r5bbbbbaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaaa : SqPack.T5.Geo12.S76b86c5debd7a87f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b86c5debd7a87f.valid
theorem cents5bbbbbaaaaaaaaa : SqPack.T5.Geo12.S76b86c5debd7a87f.fees.pass 5 94 (select hg5bbbbbaaaaaaaaa hw) (select vg5bbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaa hg5bbbbbaaaaaaaaa vg5bbbbbaaaaaaaaa cents5bbbbbaaaaaaaaa
noncomputable def r5bbbbbaaaaaaaab : Panel := {r5bbbbbaaaaaaaa with yl := r5bbbbbaaaaaaaa.yl.mid r5bbbbbaaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaba : Panel := {r5bbbbbaaaaaaaab with xr := r5bbbbbaaaaaaaab.xl.mid r5bbbbbaaaaaaaab.xr}
noncomputable def r5bbbbbaaaaaaaabaa : Panel := {r5bbbbbaaaaaaaaba with xr := r5bbbbbaaaaaaaaba.xl.mid r5bbbbbaaaaaaaaba.xr}
noncomputable def hg5bbbbbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabaa : SqPack.T5.Geo12.S3c175ca0855f5298.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c175ca0855f5298.valid
theorem cents5bbbbbaaaaaaaabaa : SqPack.T5.Geo12.S3c175ca0855f5298.fees.pass 5 94 (select hg5bbbbbaaaaaaaabaa hw) (select vg5bbbbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabaa hg5bbbbbaaaaaaaabaa vg5bbbbbaaaaaaaabaa cents5bbbbbaaaaaaaabaa
noncomputable def r5bbbbbaaaaaaaabab : Panel := {r5bbbbbaaaaaaaaba with xl := r5bbbbbaaaaaaaaba.xl.mid r5bbbbbaaaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaaaababa : Panel := {r5bbbbbaaaaaaaabab with yr := r5bbbbbaaaaaaaabab.yl.mid r5bbbbbaaaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaababa : SqPack.T5.Geo12.Scfcafc5cb528b730.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcafc5cb528b730.valid
theorem cents5bbbbbaaaaaaaababa : SqPack.T5.Geo12.Scfcafc5cb528b730.fees.pass 5 94 (select hg5bbbbbaaaaaaaababa hw) (select vg5bbbbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaababa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaababa hg5bbbbbaaaaaaaababa vg5bbbbbaaaaaaaababa cents5bbbbbaaaaaaaababa
noncomputable def r5bbbbbaaaaaaaababb : Panel := {r5bbbbbaaaaaaaabab with yl := r5bbbbbaaaaaaaabab.yl.mid r5bbbbbaaaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaaaababb : SqPack.T5.Geo12.S80b852d6ec74407a.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b852d6ec74407a.valid
theorem cents5bbbbbaaaaaaaababb : SqPack.T5.Geo12.S80b852d6ec74407a.fees.pass 5 94 (select hg5bbbbbaaaaaaaababb hw) (select vg5bbbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaababb : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaababb hg5bbbbbaaaaaaaababb vg5bbbbbaaaaaaaababb cents5bbbbbaaaaaaaababb
theorem g5bbbbbaaaaaaaabab : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabab := cutY (region := r5bbbbbaaaaaaaabab) g5bbbbbaaaaaaaababa g5bbbbbaaaaaaaababb
theorem g5bbbbbaaaaaaaaba : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaaba := cutX (region := r5bbbbbaaaaaaaaba) g5bbbbbaaaaaaaabaa g5bbbbbaaaaaaaabab
noncomputable def r5bbbbbaaaaaaaabb : Panel := {r5bbbbbaaaaaaaab with xl := r5bbbbbaaaaaaaab.xl.mid r5bbbbbaaaaaaaab.xr}
noncomputable def r5bbbbbaaaaaaaabba : Panel := {r5bbbbbaaaaaaaabb with xr := r5bbbbbaaaaaaaabb.xl.mid r5bbbbbaaaaaaaabb.xr}
noncomputable def r5bbbbbaaaaaaaabbaa : Panel := {r5bbbbbaaaaaaaabba with yr := r5bbbbbaaaaaaaabba.yl.mid r5bbbbbaaaaaaaabba.yr}
noncomputable def hg5bbbbbaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabbaa : SqPack.T5.Geo12.S4c8be54c501ae020.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8be54c501ae020.valid
theorem cents5bbbbbaaaaaaaabbaa : SqPack.T5.Geo12.S4c8be54c501ae020.fees.pass 5 94 (select hg5bbbbbaaaaaaaabbaa hw) (select vg5bbbbbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabbaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabbaa hg5bbbbbaaaaaaaabbaa vg5bbbbbaaaaaaaabbaa cents5bbbbbaaaaaaaabbaa
noncomputable def r5bbbbbaaaaaaaabbab : Panel := {r5bbbbbaaaaaaaabba with yl := r5bbbbbaaaaaaaabba.yl.mid r5bbbbbaaaaaaaabba.yr}
noncomputable def hg5bbbbbaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbbbaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabbab : SqPack.T5.Geo12.Sbf5010aa7efed409.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5010aa7efed409.valid
theorem cents5bbbbbaaaaaaaabbab : SqPack.T5.Geo12.Sbf5010aa7efed409.fees.pass 5 94 (select hg5bbbbbaaaaaaaabbab hw) (select vg5bbbbbaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabbab : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabbab hg5bbbbbaaaaaaaabbab vg5bbbbbaaaaaaaabbab cents5bbbbbaaaaaaaabbab
theorem g5bbbbbaaaaaaaabba : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabba := cutY (region := r5bbbbbaaaaaaaabba) g5bbbbbaaaaaaaabbaa g5bbbbbaaaaaaaabbab
noncomputable def r5bbbbbaaaaaaaabbb : Panel := {r5bbbbbaaaaaaaabb with xl := r5bbbbbaaaaaaaabb.xl.mid r5bbbbbaaaaaaaabb.xr}
noncomputable def hg5bbbbbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaabbb : SqPack.T5.Geo12.Se61da460946a3ec5.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61da460946a3ec5.valid
theorem cents5bbbbbaaaaaaaabbb : SqPack.T5.Geo12.Se61da460946a3ec5.fees.pass 5 94 (select hg5bbbbbaaaaaaaabbb hw) (select vg5bbbbbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabbb : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabbb hg5bbbbbaaaaaaaabbb vg5bbbbbaaaaaaaabbb cents5bbbbbaaaaaaaabbb
theorem g5bbbbbaaaaaaaabb : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaabb := cutX (region := r5bbbbbaaaaaaaabb) g5bbbbbaaaaaaaabba g5bbbbbaaaaaaaabbb
theorem g5bbbbbaaaaaaaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaab := cutX (region := r5bbbbbaaaaaaaab) g5bbbbbaaaaaaaaba g5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaaa := cutY (region := r5bbbbbaaaaaaaa) g5bbbbbaaaaaaaaa g5bbbbbaaaaaaaab
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with yl := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaab : SqPack.T5.Geo12.Sbdc20f7675a5e71e.fees.valid (3/512) (1/128) r5bbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc20f7675a5e71e.valid
theorem cents5bbbbbaaaaaaab : SqPack.T5.Geo12.Sbdc20f7675a5e71e.fees.pass 5 94 (select hg5bbbbbaaaaaaab hw) (select vg5bbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaab hg5bbbbbaaaaaaab vg5bbbbbaaaaaaab cents5bbbbbaaaaaaab
theorem g5bbbbbaaaaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaaa := cutY (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with yl := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaab : SqPack.T5.Geo12.S38b325254b29069d.fees.valid (3/512) (1/128) r5bbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b325254b29069d.valid
theorem cents5bbbbbaaaaaab : SqPack.T5.Geo12.S38b325254b29069d.fees.pass 5 94 (select hg5bbbbbaaaaaab hw) (select vg5bbbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaab hg5bbbbbaaaaaab vg5bbbbbaaaaaab cents5bbbbbaaaaaab
theorem g5bbbbbaaaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaa := cutY (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaba : Panel := {r5bbbbbaaaaab with yr := r5bbbbbaaaaab.yl.mid r5bbbbbaaaaab.yr}
noncomputable def hg5bbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaaaaaba : SqPack.T5.Geo12.Sdeb80f2f9c64152e.fees.valid (3/512) (1/128) r5bbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb80f2f9c64152e.valid
theorem cents5bbbbbaaaaaba : SqPack.T5.Geo12.Sdeb80f2f9c64152e.fees.pass 5 94 (select hg5bbbbbaaaaaba hw) (select vg5bbbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaba : At table 5 94 (3/512) (1/128) r5bbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaba hg5bbbbbaaaaaba vg5bbbbbaaaaaba cents5bbbbbaaaaaba
noncomputable def r5bbbbbaaaaabb : Panel := {r5bbbbbaaaaab with yl := r5bbbbbaaaaab.yl.mid r5bbbbbaaaaab.yr}
noncomputable def r5bbbbbaaaaabba : Panel := {r5bbbbbaaaaabb with yr := r5bbbbbaaaaabb.yl.mid r5bbbbbaaaaabb.yr}
noncomputable def hg5bbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabba : SqPack.T5.Geo12.Sf2227b8647b69546.fees.valid (3/512) (1/128) r5bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2227b8647b69546.valid
theorem cents5bbbbbaaaaabba : SqPack.T5.Geo12.Sf2227b8647b69546.fees.pass 5 94 (select hg5bbbbbaaaaabba hw) (select vg5bbbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaaabba : At table 5 94 (3/512) (1/128) r5bbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabba hg5bbbbbaaaaabba vg5bbbbbaaaaabba cents5bbbbbaaaaabba
noncomputable def r5bbbbbaaaaabbb : Panel := {r5bbbbbaaaaabb with yl := r5bbbbbaaaaabb.yl.mid r5bbbbbaaaaabb.yr}
noncomputable def hg5bbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbb : SqPack.T5.Geo12.Sc59993480761dc90.fees.valid (3/512) (1/128) r5bbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59993480761dc90.valid
theorem cents5bbbbbaaaaabbb : SqPack.T5.Geo12.Sc59993480761dc90.fees.pass 5 94 (select hg5bbbbbaaaaabbb hw) (select vg5bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbb : At table 5 94 (3/512) (1/128) r5bbbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbb hg5bbbbbaaaaabbb vg5bbbbbaaaaabbb cents5bbbbbaaaaabbb
theorem g5bbbbbaaaaabb : At table 5 94 (3/512) (1/128) r5bbbbbaaaaabb := cutY (region := r5bbbbbaaaaabb) g5bbbbbaaaaabba g5bbbbbaaaaabbb
theorem g5bbbbbaaaaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaaab := cutY (region := r5bbbbbaaaaab) g5bbbbbaaaaaba g5bbbbbaaaaabb
theorem g5bbbbbaaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with yr := r5bbbbbaaaaba.yl.mid r5bbbbbaaaaba.yr}
noncomputable def r5bbbbbaaaabaaa : Panel := {r5bbbbbaaaabaa with yr := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaa : SqPack.T5.Geo12.S68498732577f49c4.fees.valid (3/512) (1/128) r5bbbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68498732577f49c4.valid
theorem cents5bbbbbaaaabaaa : SqPack.T5.Geo12.S68498732577f49c4.fees.pass 5 94 (select hg5bbbbbaaaabaaa hw) (select vg5bbbbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaa hg5bbbbbaaaabaaa vg5bbbbbaaaabaaa cents5bbbbbaaaabaaa
noncomputable def r5bbbbbaaaabaab : Panel := {r5bbbbbaaaabaa with yl := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def r5bbbbbaaaabaaba : Panel := {r5bbbbbaaaabaab with yr := r5bbbbbaaaabaab.yl.mid r5bbbbbaaaabaab.yr}
noncomputable def r5bbbbbaaaabaabaa : Panel := {r5bbbbbaaaabaaba with xr := r5bbbbbaaaabaaba.xl.mid r5bbbbbaaaabaaba.xr}
noncomputable def r5bbbbbaaaabaabaaa : Panel := {r5bbbbbaaaabaabaa with yr := r5bbbbbaaaabaabaa.yl.mid r5bbbbbaaaabaabaa.yr}
noncomputable def hg5bbbbbaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaabaaa : SqPack.T5.Geo12.Sffbcb956411abe34.fees.valid (3/512) (1/128) r5bbbbbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbcb956411abe34.valid
theorem cents5bbbbbaaaabaabaaa : SqPack.T5.Geo12.Sffbcb956411abe34.fees.pass 5 94 (select hg5bbbbbaaaabaabaaa hw) (select vg5bbbbbaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaabaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaabaaa hg5bbbbbaaaabaabaaa vg5bbbbbaaaabaabaaa cents5bbbbbaaaabaabaaa
noncomputable def r5bbbbbaaaabaabaab : Panel := {r5bbbbbaaaabaabaa with yl := r5bbbbbaaaabaabaa.yl.mid r5bbbbbaaaabaabaa.yr}
noncomputable def hg5bbbbbaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbbbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaabaab : SqPack.T5.Geo12.Scce8c8a5e9c1e671.fees.valid (3/512) (1/128) r5bbbbbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce8c8a5e9c1e671.valid
theorem cents5bbbbbaaaabaabaab : SqPack.T5.Geo12.Scce8c8a5e9c1e671.fees.pass 5 94 (select hg5bbbbbaaaabaabaab hw) (select vg5bbbbbaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaabaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaabaab hg5bbbbbaaaabaabaab vg5bbbbbaaaabaabaab cents5bbbbbaaaabaabaab
theorem g5bbbbbaaaabaabaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaabaa := cutY (region := r5bbbbbaaaabaabaa) g5bbbbbaaaabaabaaa g5bbbbbaaaabaabaab
noncomputable def r5bbbbbaaaabaabab : Panel := {r5bbbbbaaaabaaba with xl := r5bbbbbaaaabaaba.xl.mid r5bbbbbaaaabaaba.xr}
noncomputable def hg5bbbbbaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaabab : SqPack.T5.Geo12.Sd38076bae60c1e18.fees.valid (3/512) (1/128) r5bbbbbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38076bae60c1e18.valid
theorem cents5bbbbbaaaabaabab : SqPack.T5.Geo12.Sd38076bae60c1e18.fees.pass 5 94 (select hg5bbbbbaaaabaabab hw) (select vg5bbbbbaaaabaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaabab : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaabab hg5bbbbbaaaabaabab vg5bbbbbaaaabaabab cents5bbbbbaaaabaabab
theorem g5bbbbbaaaabaaba : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaaba := cutX (region := r5bbbbbaaaabaaba) g5bbbbbaaaabaabaa g5bbbbbaaaabaabab
noncomputable def r5bbbbbaaaabaabb : Panel := {r5bbbbbaaaabaab with yl := r5bbbbbaaaabaab.yl.mid r5bbbbbaaaabaab.yr}
noncomputable def hg5bbbbbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaabb : SqPack.T5.Geo12.S11a930ef437ff2d5.fees.valid (3/512) (1/128) r5bbbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a930ef437ff2d5.valid
theorem cents5bbbbbaaaabaabb : SqPack.T5.Geo12.S11a930ef437ff2d5.fees.pass 5 94 (select hg5bbbbbaaaabaabb hw) (select vg5bbbbbaaaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabaabb : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaabb hg5bbbbbaaaabaabb vg5bbbbbaaaabaabb cents5bbbbbaaaabaabb
theorem g5bbbbbaaaabaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaab := cutY (region := r5bbbbbaaaabaab) g5bbbbbaaaabaaba g5bbbbbaaaabaabb
theorem g5bbbbbaaaabaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaabaa := cutY (region := r5bbbbbaaaabaa) g5bbbbbaaaabaaa g5bbbbbaaaabaab
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with yl := r5bbbbbaaaaba.yl.mid r5bbbbbaaaaba.yr}
noncomputable def hg5bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,1,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaaaabab : SqPack.T5.Geo12.S1bd1c2fda953b5c3.fees.valid (3/512) (1/128) r5bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd1c2fda953b5c3.valid
theorem cents5bbbbbaaaabab : SqPack.T5.Geo12.S1bd1c2fda953b5c3.fees.pass 5 94 (select hg5bbbbbaaaabab hw) (select vg5bbbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaabab : At table 5 94 (3/512) (1/128) r5bbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabab hg5bbbbbaaaabab vg5bbbbbaaaabab cents5bbbbbaaaabab
theorem g5bbbbbaaaaba : At table 5 94 (3/512) (1/128) r5bbbbbaaaaba := cutY (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Geo12.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Geo12.S9782c808af70fc5b.fees.pass 5 94 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 5 94 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 5 94 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.valid (3/512) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47b4af45b47f25f.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.pass 5 94 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 5 94 (3/512) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with yr := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Geo12.Sa06826044f18cab8.fees.valid (3/512) (1/128) r5bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06826044f18cab8.valid
theorem cents5bbbbbaaabba : SqPack.T5.Geo12.Sa06826044f18cab8.fees.pass 5 94 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 5 94 (3/512) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with yl := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.valid (3/512) (1/128) r5bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da34ea0150c5763.valid
theorem cents5bbbbbaaabbb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.pass 5 94 (select hg5bbbbbaaabbb hw) (select vg5bbbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbb : At table 5 94 (3/512) (1/128) r5bbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbb hg5bbbbbaaabbb vg5bbbbbaaabbb cents5bbbbbaaabbb
theorem g5bbbbbaaabb : At table 5 94 (3/512) (1/128) r5bbbbbaaabb := cutY (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 5 94 (3/512) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 94 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 5 94 (select hg5bbbbbaabaaa hw) (select vg5bbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaa : At table 5 94 (3/512) (1/128) r5bbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaa hg5bbbbbaabaaa vg5bbbbbaabaaa cents5bbbbbaabaaa
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def r5bbbbbaabaabaa : Panel := {r5bbbbbaabaaba with xr := r5bbbbbaabaaba.xl.mid r5bbbbbaabaaba.xr}
noncomputable def r5bbbbbaabaabaaa : Panel := {r5bbbbbaabaabaa with yr := r5bbbbbaabaabaa.yl.mid r5bbbbbaabaabaa.yr}
noncomputable def r5bbbbbaabaabaaaa : Panel := {r5bbbbbaabaabaaa with xr := r5bbbbbaabaabaaa.xl.mid r5bbbbbaabaabaaa.xr}
noncomputable def hg5bbbbbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaaa : SqPack.T5.Geo12.S29b1ed29d5b898c0.fees.valid (3/512) (1/128) r5bbbbbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b1ed29d5b898c0.valid
theorem cents5bbbbbaabaabaaaa : SqPack.T5.Geo12.S29b1ed29d5b898c0.fees.pass 5 94 (select hg5bbbbbaabaabaaaa hw) (select vg5bbbbbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaaa : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaaa hg5bbbbbaabaabaaaa vg5bbbbbaabaabaaaa cents5bbbbbaabaabaaaa
noncomputable def r5bbbbbaabaabaaab : Panel := {r5bbbbbaabaabaaa with xl := r5bbbbbaabaabaaa.xl.mid r5bbbbbaabaabaaa.xr}
noncomputable def r5bbbbbaabaabaaaba : Panel := {r5bbbbbaabaabaaab with xr := r5bbbbbaabaabaaab.xl.mid r5bbbbbaabaabaaab.xr}
noncomputable def hg5bbbbbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaaba : SqPack.T5.Geo12.Se602323c8024dee9.fees.valid (3/512) (1/128) r5bbbbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se602323c8024dee9.valid
theorem cents5bbbbbaabaabaaaba : SqPack.T5.Geo12.Se602323c8024dee9.fees.pass 5 94 (select hg5bbbbbaabaabaaaba hw) (select vg5bbbbbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaaba : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaaba hg5bbbbbaabaabaaaba vg5bbbbbaabaabaaaba cents5bbbbbaabaabaaaba
noncomputable def r5bbbbbaabaabaaabb : Panel := {r5bbbbbaabaabaaab with xl := r5bbbbbaabaabaaab.xl.mid r5bbbbbaabaabaaab.xr}
noncomputable def hg5bbbbbaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabaaabb : SqPack.T5.Geo12.S7835f705c1b06244.fees.valid (3/512) (1/128) r5bbbbbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7835f705c1b06244.valid
theorem cents5bbbbbaabaabaaabb : SqPack.T5.Geo12.S7835f705c1b06244.fees.pass 5 94 (select hg5bbbbbaabaabaaabb hw) (select vg5bbbbbaabaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabaaabb : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaaabb hg5bbbbbaabaabaaabb vg5bbbbbaabaabaaabb cents5bbbbbaabaabaaabb
theorem g5bbbbbaabaabaaab : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaaab := cutX (region := r5bbbbbaabaabaaab) g5bbbbbaabaabaaaba g5bbbbbaabaabaaabb
theorem g5bbbbbaabaabaaa : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaaa := cutX (region := r5bbbbbaabaabaaa) g5bbbbbaabaabaaaa g5bbbbbaabaabaaab
noncomputable def r5bbbbbaabaabaab : Panel := {r5bbbbbaabaabaa with yl := r5bbbbbaabaabaa.yl.mid r5bbbbbaabaabaa.yr}
noncomputable def hg5bbbbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaabaabaab : SqPack.T5.Geo12.S1400c96a800c0868.fees.valid (3/512) (1/128) r5bbbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1400c96a800c0868.valid
theorem cents5bbbbbaabaabaab : SqPack.T5.Geo12.S1400c96a800c0868.fees.pass 5 94 (select hg5bbbbbaabaabaab hw) (select vg5bbbbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaabaab : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabaab hg5bbbbbaabaabaab vg5bbbbbaabaabaab cents5bbbbbaabaabaab
theorem g5bbbbbaabaabaa : At table 5 94 (3/512) (1/128) r5bbbbbaabaabaa := cutY (region := r5bbbbbaabaabaa) g5bbbbbaabaabaaa g5bbbbbaabaabaab
noncomputable def r5bbbbbaabaabab : Panel := {r5bbbbbaabaaba with xl := r5bbbbbaabaaba.xl.mid r5bbbbbaabaaba.xr}
noncomputable def r5bbbbbaabaababa : Panel := {r5bbbbbaabaabab with yr := r5bbbbbaabaabab.yl.mid r5bbbbbaabaabab.yr}
noncomputable def hg5bbbbbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababa : SqPack.T5.Geo12.S34566bdd39398443.fees.valid (3/512) (1/128) r5bbbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34566bdd39398443.valid
theorem cents5bbbbbaabaababa : SqPack.T5.Geo12.S34566bdd39398443.fees.pass 5 94 (select hg5bbbbbaabaababa hw) (select vg5bbbbbaabaababa vw) = true := by decide +kernel
theorem g5bbbbbaabaababa : At table 5 94 (3/512) (1/128) r5bbbbbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababa hg5bbbbbaabaababa vg5bbbbbaabaababa cents5bbbbbaabaababa
noncomputable def r5bbbbbaabaababb : Panel := {r5bbbbbaabaabab with yl := r5bbbbbaabaabab.yl.mid r5bbbbbaabaabab.yr}
noncomputable def r5bbbbbaabaababba : Panel := {r5bbbbbaabaababb with xr := r5bbbbbaabaababb.xl.mid r5bbbbbaabaababb.xr}
noncomputable def hg5bbbbbaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababba : SqPack.T5.Geo12.S9c63a2ad9c7dd504.fees.valid (3/512) (1/128) r5bbbbbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c63a2ad9c7dd504.valid
theorem cents5bbbbbaabaababba : SqPack.T5.Geo12.S9c63a2ad9c7dd504.fees.pass 5 94 (select hg5bbbbbaabaababba hw) (select vg5bbbbbaabaababba vw) = true := by decide +kernel
theorem g5bbbbbaabaababba : At table 5 94 (3/512) (1/128) r5bbbbbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababba hg5bbbbbaabaababba vg5bbbbbaabaababba cents5bbbbbaabaababba
noncomputable def r5bbbbbaabaababbb : Panel := {r5bbbbbaabaababb with xl := r5bbbbbaabaababb.xl.mid r5bbbbbaabaababb.xr}
noncomputable def hg5bbbbbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaababbb : SqPack.T5.Geo12.S589cc888b7f19f5f.fees.valid (3/512) (1/128) r5bbbbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589cc888b7f19f5f.valid
theorem cents5bbbbbaabaababbb : SqPack.T5.Geo12.S589cc888b7f19f5f.fees.pass 5 94 (select hg5bbbbbaabaababbb hw) (select vg5bbbbbaabaababbb vw) = true := by decide +kernel
theorem g5bbbbbaabaababbb : At table 5 94 (3/512) (1/128) r5bbbbbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaababbb hg5bbbbbaabaababbb vg5bbbbbaabaababbb cents5bbbbbaabaababbb
theorem g5bbbbbaabaababb : At table 5 94 (3/512) (1/128) r5bbbbbaabaababb := cutX (region := r5bbbbbaabaababb) g5bbbbbaabaababba g5bbbbbaabaababbb
theorem g5bbbbbaabaabab : At table 5 94 (3/512) (1/128) r5bbbbbaabaabab := cutY (region := r5bbbbbaabaabab) g5bbbbbaabaababa g5bbbbbaabaababb
theorem g5bbbbbaabaaba : At table 5 94 (3/512) (1/128) r5bbbbbaabaaba := cutX (region := r5bbbbbaabaaba) g5bbbbbaabaabaa g5bbbbbaabaabab
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Geo12.S19414542ffe8c81d.fees.valid (3/512) (1/128) r5bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19414542ffe8c81d.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Geo12.S19414542ffe8c81d.fees.pass 5 94 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 5 94 (3/512) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 5 94 (3/512) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 5 94 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[7,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.valid (3/512) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb1a04546cab76.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.pass 5 94 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 5 94 (3/512) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 5 94 (3/512) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaa : SqPack.T5.Geo12.Sd8d16d5107bacf40.fees.valid (3/512) (1/128) r5bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d16d5107bacf40.valid
theorem cents5bbbbbaabbaaa : SqPack.T5.Geo12.Sd8d16d5107bacf40.fees.pass 5 94 (select hg5bbbbbaabbaaa hw) (select vg5bbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaa : At table 5 94 (3/512) (1/128) r5bbbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaa hg5bbbbbaabbaaa vg5bbbbbaabbaaa cents5bbbbbaabbaaa
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Geo12.Se1af083aa632d254.fees.valid (3/512) (1/128) r5bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1af083aa632d254.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Geo12.Se1af083aa632d254.fees.pass 5 94 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 5 94 (3/512) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 5 94 (3/512) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.valid (3/512) (1/128) r5bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eff98db701cea8.valid
theorem cents5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.pass 5 94 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 5 94 (3/512) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 5 94 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.valid (3/512) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c75319c74b267b.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.pass 5 94 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 94 (3/512) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 94 (3/512) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 94 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 94 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.valid (3/512) (1/128) r5bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41e91bebcbc8d9.valid
theorem cents5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.pass 5 94 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 5 94 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabab : SqPack.T5.Geo12.S96b3c39dc086dc0b.fees.valid (3/512) (1/128) r5bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3c39dc086dc0b.valid
theorem cents5bbbbbabab : SqPack.T5.Geo12.S96b3c39dc086dc0b.fees.pass 5 94 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 5 94 (3/512) (1/128) r5bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 5 94 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.valid (3/512) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b876c08a55f0966.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.pass 5 94 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 94 (3/512) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo12.Sd10816a7452fc145.fees.valid (3/512) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10816a7452fc145.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo12.Sd10816a7452fc145.fees.pass 5 94 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 5 94 (3/512) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 5 94 (3/512) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.valid (3/512) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea45fc57131c9d5.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.pass 5 94 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 5 94 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 5 94 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 94 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 94 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
#print axioms g5bbbbba
end SqPack.T5.Cell21.Alt5N94B0
