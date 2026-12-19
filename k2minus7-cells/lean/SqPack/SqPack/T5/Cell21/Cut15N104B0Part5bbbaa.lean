import SqPack.T5.Geo12.P06646
import SqPack.T5.Geo12.P06647
import SqPack.T5.Geo12.P06648
import SqPack.T5.Geo12.P06822
import SqPack.T5.Geo12.P06823
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P07912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N104B0Frame0
import SqPack.T5.Cell21.Cut15N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N104B0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[1,1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[11,0,4]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0],[3,0,0,0,2,0,0],[6,0,0,0,1,0,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo12.S60028ccd96f7626d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60028ccd96f7626d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo12.S60028ccd96f7626d.fees.pass 15 104 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaabaaa : Panel := {r5bbbaaaaaaabaa with yr := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbbaaaaaaabaaa : List (List ℕ) := [[],[3,2,0,0,1],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaa : SqPack.T5.Geo12.S3648ac9a0c84f896.fees.valid (1/512) (1/256) r5bbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3648ac9a0c84f896.valid
theorem cents5bbbaaaaaaabaaa : SqPack.T5.Geo12.S3648ac9a0c84f896.fees.pass 15 104 (select hg5bbbaaaaaaabaaa hw) (select vg5bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaa hg5bbbaaaaaaabaaa vg5bbbaaaaaaabaaa cents5bbbaaaaaaabaaa
noncomputable def r5bbbaaaaaaabaab : Panel := {r5bbbaaaaaaabaa with yl := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaaaaaabaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaab : SqPack.T5.Geo12.Sfd3ceb14e278d8a4.fees.valid (1/512) (1/256) r5bbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3ceb14e278d8a4.valid
theorem cents5bbbaaaaaaabaab : SqPack.T5.Geo12.Sfd3ceb14e278d8a4.fees.pass 15 104 (select hg5bbbaaaaaaabaab hw) (select vg5bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaab : At table 15 104 (1/512) (1/256) r5bbbaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaab hg5bbbaaaaaaabaab vg5bbbaaaaaaabaab cents5bbbaaaaaaabaab
theorem g5bbbaaaaaaabaa : At table 15 104 (1/512) (1/256) r5bbbaaaaaaabaa := cutY (region := r5bbbaaaaaaabaa) g5bbbaaaaaaabaaa g5bbbaaaaaaabaab
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Geo12.S39ef519cc1dacc0f.fees.valid (1/512) (1/256) r5bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ef519cc1dacc0f.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Geo12.S39ef519cc1dacc0f.fees.pass 15 104 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 15 104 (1/512) (1/256) r5bbbaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Geo12.S557c16642d9d7829.fees.valid (1/512) (1/256) r5bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557c16642d9d7829.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Geo12.S557c16642d9d7829.fees.pass 15 104 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 15 104 (1/512) (1/256) r5bbbaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 15 104 (1/512) (1/256) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 15 104 (1/512) (1/256) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Geo12.S84da264bba7040bb.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84da264bba7040bb.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Geo12.S84da264bba7040bb.fees.pass 15 104 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 15 104 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 15 104 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Geo12.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Geo12.Se6d8d49affd7cd43.fees.pass 15 104 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 15 104 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Geo12.Sd5bad014c3bd02bf.fees.valid (1/512) (1/256) r5bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bad014c3bd02bf.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Geo12.Sd5bad014c3bd02bf.fees.pass 15 104 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 15 104 (1/512) (1/256) r5bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 15 104 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaaabb : SqPack.T5.Geo12.S759123e48f819510.fees.valid (1/512) (1/256) r5bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759123e48f819510.valid
theorem cents5bbbaaaaaabb : SqPack.T5.Geo12.S759123e48f819510.fees.pass 15 104 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabb : At table 15 104 (1/512) (1/256) r5bbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
theorem g5bbbaaaaaab : At table 15 104 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaa : SqPack.T5.Geo12.Sc71d1e9bf831c3fc.fees.valid (1/512) (1/256) r5bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71d1e9bf831c3fc.valid
theorem cents5bbbaaaaabaaaaa : SqPack.T5.Geo12.Sc71d1e9bf831c3fc.fees.pass 15 104 (select hg5bbbaaaaabaaaaa hw) (select vg5bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaa hg5bbbaaaaabaaaaa vg5bbbaaaaabaaaaa cents5bbbaaaaabaaaaa
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,4]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Geo12.Sf2aa9861ca4830bb.fees.valid (1/512) (1/256) r5bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2aa9861ca4830bb.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Geo12.Sf2aa9861ca4830bb.fees.pass 15 104 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaba : Panel := {r5bbbaaaaabaaab with yr := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaaaabaaaba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaba : SqPack.T5.Geo12.Sec4b7551dec855f9.fees.valid (1/512) (1/256) r5bbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4b7551dec855f9.valid
theorem cents5bbbaaaaabaaaba : SqPack.T5.Geo12.Sec4b7551dec855f9.fees.pass 15 104 (select hg5bbbaaaaabaaaba hw) (select vg5bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaba : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaba hg5bbbaaaaabaaaba vg5bbbaaaaabaaaba cents5bbbaaaaabaaaba
noncomputable def r5bbbaaaaabaaabb : Panel := {r5bbbaaaaabaaab with yl := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,10,4]]
noncomputable def vg5bbbaaaaabaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabb : SqPack.T5.Geo12.S13b2fec7d8fd3e8b.fees.valid (1/512) (1/256) r5bbbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b2fec7d8fd3e8b.valid
theorem cents5bbbaaaaabaaabb : SqPack.T5.Geo12.S13b2fec7d8fd3e8b.fees.pass 15 104 (select hg5bbbaaaaabaaabb hw) (select vg5bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabb : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabb hg5bbbaaaaabaaabb vg5bbbaaaaabaaabb cents5bbbaaaaabaaabb
theorem g5bbbaaaaabaaab : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaab := cutY (region := r5bbbaaaaabaaab) g5bbbaaaaabaaaba g5bbbaaaaabaaabb
theorem g5bbbaaaaabaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo12.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo12.S5ec4f35463e9a1c8.fees.pass 15 104 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 15 104 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 15 104 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with xr := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def r5bbbaaaaababaaa : Panel := {r5bbbaaaaababaa with yr := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaaaababaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaababaaa : SqPack.T5.Geo12.S66b4035f1b15e39f.fees.valid (1/512) (1/256) r5bbbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b4035f1b15e39f.valid
theorem cents5bbbaaaaababaaa : SqPack.T5.Geo12.S66b4035f1b15e39f.fees.pass 15 104 (select hg5bbbaaaaababaaa hw) (select vg5bbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaa hg5bbbaaaaababaaa vg5bbbaaaaababaaa cents5bbbaaaaababaaa
noncomputable def r5bbbaaaaababaab : Panel := {r5bbbaaaaababaa with yl := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,15]]
noncomputable def vg5bbbaaaaababaab : List (List ℕ) := [[],[3,3,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaababaab : SqPack.T5.Geo12.S7f58af114c972eab.fees.valid (1/512) (1/256) r5bbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f58af114c972eab.valid
theorem cents5bbbaaaaababaab : SqPack.T5.Geo12.S7f58af114c972eab.fees.pass 15 104 (select hg5bbbaaaaababaab hw) (select vg5bbbaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaab : At table 15 104 (1/512) (1/256) r5bbbaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaab hg5bbbaaaaababaab vg5bbbaaaaababaab cents5bbbaaaaababaab
theorem g5bbbaaaaababaa : At table 15 104 (1/512) (1/256) r5bbbaaaaababaa := cutY (region := r5bbbaaaaababaa) g5bbbaaaaababaaa g5bbbaaaaababaab
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with xl := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def hg5bbbaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbbaaaaababab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaababab : SqPack.T5.Geo12.S1afceb371f71291b.fees.valid (1/512) (1/256) r5bbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afceb371f71291b.valid
theorem cents5bbbaaaaababab : SqPack.T5.Geo12.S1afceb371f71291b.fees.pass 15 104 (select hg5bbbaaaaababab hw) (select vg5bbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaababab : At table 15 104 (1/512) (1/256) r5bbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababab hg5bbbaaaaababab vg5bbbaaaaababab cents5bbbaaaaababab
theorem g5bbbaaaaababa : At table 15 104 (1/512) (1/256) r5bbbaaaaababa := cutX (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo12.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo12.S660b7007fff72f7a.fees.pass 15 104 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 15 104 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 15 104 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 15 104 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.pass 15 104 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 15 104 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 15 104 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[3,2,0,0,1],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo12.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Geo12.Seb97dbff90ccc123.fees.pass 15 104 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 15 104 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 15 104 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo12.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo12.Sc31d55268a0669fd.fees.pass 15 104 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 15 104 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo12.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo12.S898bf6e0ed48b8c7.fees.pass 15 104 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 15 104 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 15 104 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo12.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo12.S150bfd5615a5568a.fees.pass 15 104 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 15 104 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo12.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo12.S85aca0b51e76e2e2.fees.pass 15 104 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 15 104 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 15 104 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 15 104 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo12.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo12.S0a631f54c9576ef3.fees.pass 15 104 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 15 104 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 15 104 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Geo12.Sb56ab736093bc4a6.fees.valid (1/512) (1/256) r5bbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56ab736093bc4a6.valid
theorem cents5bbbaaababaaa : SqPack.T5.Geo12.Sb56ab736093bc4a6.fees.pass 15 104 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 15 104 (1/512) (1/256) r5bbbaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[2,9,4]]
noncomputable def vg5bbbaaababaab : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababaab : SqPack.T5.Geo12.S0ad1b96a6ece0f44.fees.valid (1/512) (1/256) r5bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad1b96a6ece0f44.valid
theorem cents5bbbaaababaab : SqPack.T5.Geo12.S0ad1b96a6ece0f44.fees.pass 15 104 (select hg5bbbaaababaab hw) (select vg5bbbaaababaab vw) = true := by decide +kernel
theorem g5bbbaaababaab : At table 15 104 (1/512) (1/256) r5bbbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaab hg5bbbaaababaab vg5bbbaaababaab cents5bbbaaababaab
theorem g5bbbaaababaa : At table 15 104 (1/512) (1/256) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg5bbbaaabababa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabababa : SqPack.T5.Geo12.Sadf7a5e8d9c15805.fees.valid (1/512) (1/256) r5bbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf7a5e8d9c15805.valid
theorem cents5bbbaaabababa : SqPack.T5.Geo12.Sadf7a5e8d9c15805.fees.pass 15 104 (select hg5bbbaaabababa hw) (select vg5bbbaaabababa vw) = true := by decide +kernel
theorem g5bbbaaabababa : At table 15 104 (1/512) (1/256) r5bbbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababa hg5bbbaaabababa vg5bbbaaabababa cents5bbbaaabababa
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababba : Panel := {r5bbbaaabababb with xr := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbaa : Panel := {r5bbbaaabababba with yr := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbbaaabababbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabababbaa : SqPack.T5.Geo12.S381cdbea97958058.fees.valid (1/512) (1/256) r5bbbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381cdbea97958058.valid
theorem cents5bbbaaabababbaa : SqPack.T5.Geo12.S381cdbea97958058.fees.pass 15 104 (select hg5bbbaaabababbaa hw) (select vg5bbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaabababbaa : At table 15 104 (1/512) (1/256) r5bbbaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaa hg5bbbaaabababbaa vg5bbbaaabababbaa cents5bbbaaabababbaa
noncomputable def r5bbbaaabababbab : Panel := {r5bbbaaabababba with yl := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaabababbab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabababbab : SqPack.T5.Geo12.S5e0e9fda2b138458.fees.valid (1/512) (1/256) r5bbbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0e9fda2b138458.valid
theorem cents5bbbaaabababbab : SqPack.T5.Geo12.S5e0e9fda2b138458.fees.pass 15 104 (select hg5bbbaaabababbab hw) (select vg5bbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaabababbab : At table 15 104 (1/512) (1/256) r5bbbaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbab hg5bbbaaabababbab vg5bbbaaabababbab cents5bbbaaabababbab
theorem g5bbbaaabababba : At table 15 104 (1/512) (1/256) r5bbbaaabababba := cutY (region := r5bbbaaabababba) g5bbbaaabababbaa g5bbbaaabababbab
noncomputable def r5bbbaaabababbb : Panel := {r5bbbaaabababb with xl := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbba : Panel := {r5bbbaaabababbb with yr := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbbaaabababbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabababbba : SqPack.T5.Geo12.Se117c5e0e19dc570.fees.valid (1/512) (1/256) r5bbbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se117c5e0e19dc570.valid
theorem cents5bbbaaabababbba : SqPack.T5.Geo12.Se117c5e0e19dc570.fees.pass 15 104 (select hg5bbbaaabababbba hw) (select vg5bbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaabababbba : At table 15 104 (1/512) (1/256) r5bbbaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbba hg5bbbaaabababbba vg5bbbaaabababbba cents5bbbaaabababbba
noncomputable def r5bbbaaabababbbb : Panel := {r5bbbaaabababbb with yl := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,10,4]]
noncomputable def vg5bbbaaabababbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabababbbb : SqPack.T5.Geo12.S33bc051da8bc15d0.fees.valid (1/512) (1/256) r5bbbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bc051da8bc15d0.valid
theorem cents5bbbaaabababbbb : SqPack.T5.Geo12.S33bc051da8bc15d0.fees.pass 15 104 (select hg5bbbaaabababbbb hw) (select vg5bbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaabababbbb : At table 15 104 (1/512) (1/256) r5bbbaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbbb hg5bbbaaabababbbb vg5bbbaaabababbbb cents5bbbaaabababbbb
theorem g5bbbaaabababbb : At table 15 104 (1/512) (1/256) r5bbbaaabababbb := cutY (region := r5bbbaaabababbb) g5bbbaaabababbba g5bbbaaabababbbb
theorem g5bbbaaabababb : At table 15 104 (1/512) (1/256) r5bbbaaabababb := cutX (region := r5bbbaaabababb) g5bbbaaabababba g5bbbaaabababbb
theorem g5bbbaaababab : At table 15 104 (1/512) (1/256) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 15 104 (1/512) (1/256) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo12.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo12.Sa27ac6c236777102.fees.pass 15 104 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 15 104 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 15 104 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 15 104 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo12.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Geo12.S0d38bf268a0f8cfe.fees.pass 15 104 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 15 104 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 15 104 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 15 104 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Geo12.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Geo12.S82cf240f05deb001.fees.pass 15 104 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 15 104 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo12.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo12.S48dcbf02c0aeea38.fees.pass 15 104 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 15 104 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 15 104 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabaaba : SqPack.T5.Geo12.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Geo12.S4c5213fa9479acb6.fees.pass 15 104 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 15 104 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo12.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo12.Sa2a1675c70a66636.fees.pass 15 104 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 15 104 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 15 104 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 15 104 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with yr := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababaaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababaaaa : SqPack.T5.Geo12.Sadf780b7e42321e1.fees.valid (1/512) (1/256) r5bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf780b7e42321e1.valid
theorem cents5bbbaababaaaa : SqPack.T5.Geo12.Sadf780b7e42321e1.fees.pass 15 104 (select hg5bbbaababaaaa hw) (select vg5bbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaa : At table 15 104 (1/512) (1/256) r5bbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaa hg5bbbaababaaaa vg5bbbaababaaaa cents5bbbaababaaaa
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with yl := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaababaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababaaab : SqPack.T5.Geo12.S1a2f5c21882d8d25.fees.valid (1/512) (1/256) r5bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2f5c21882d8d25.valid
theorem cents5bbbaababaaab : SqPack.T5.Geo12.S1a2f5c21882d8d25.fees.pass 15 104 (select hg5bbbaababaaab hw) (select vg5bbbaababaaab vw) = true := by decide +kernel
theorem g5bbbaababaaab : At table 15 104 (1/512) (1/256) r5bbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaab hg5bbbaababaaab vg5bbbaababaaab cents5bbbaababaaab
theorem g5bbbaababaaa : At table 15 104 (1/512) (1/256) r5bbbaababaaa := cutY (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Geo12.S3c5e1a62249af78a.fees.valid (1/512) (1/256) r5bbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5e1a62249af78a.valid
theorem cents5bbbaababaaba : SqPack.T5.Geo12.S3c5e1a62249af78a.fees.pass 15 104 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 15 104 (1/512) (1/256) r5bbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababaabb : SqPack.T5.Geo12.S22115995df873a8b.fees.valid (1/512) (1/256) r5bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22115995df873a8b.valid
theorem cents5bbbaababaabb : SqPack.T5.Geo12.S22115995df873a8b.fees.pass 15 104 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 15 104 (1/512) (1/256) r5bbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 15 104 (1/512) (1/256) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 15 104 (1/512) (1/256) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaababab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababab : SqPack.T5.Geo12.Sa66c862b607a89cc.fees.valid (1/512) (1/256) r5bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66c862b607a89cc.valid
theorem cents5bbbaababab : SqPack.T5.Geo12.Sa66c862b607a89cc.fees.pass 15 104 (select hg5bbbaababab hw) (select vg5bbbaababab vw) = true := by decide +kernel
theorem g5bbbaababab : At table 15 104 (1/512) (1/256) r5bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababab hg5bbbaababab vg5bbbaababab cents5bbbaababab
theorem g5bbbaababa : At table 15 104 (1/512) (1/256) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with xr := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Geo12.S2392794b9af1e522.fees.valid (1/512) (1/256) r5bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2392794b9af1e522.valid
theorem cents5bbbaababbaaa : SqPack.T5.Geo12.S2392794b9af1e522.fees.pass 15 104 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 15 104 (1/512) (1/256) r5bbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaababbaab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababbaab : SqPack.T5.Geo12.Sa3128926a7f36793.fees.valid (1/512) (1/256) r5bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3128926a7f36793.valid
theorem cents5bbbaababbaab : SqPack.T5.Geo12.Sa3128926a7f36793.fees.pass 15 104 (select hg5bbbaababbaab hw) (select vg5bbbaababbaab vw) = true := by decide +kernel
theorem g5bbbaababbaab : At table 15 104 (1/512) (1/256) r5bbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaab hg5bbbaababbaab vg5bbbaababbaab cents5bbbaababbaab
theorem g5bbbaababbaa : At table 15 104 (1/512) (1/256) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with xl := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Geo12.Sff4a44d608bbd1f3.fees.valid (1/512) (1/256) r5bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4a44d608bbd1f3.valid
theorem cents5bbbaababbab : SqPack.T5.Geo12.Sff4a44d608bbd1f3.fees.pass 15 104 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 15 104 (1/512) (1/256) r5bbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 15 104 (1/512) (1/256) r5bbbaababba := cutX (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaababbb : SqPack.T5.Geo12.Sf52baf3ba4c3b74e.fees.valid (1/512) (1/256) r5bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52baf3ba4c3b74e.valid
theorem cents5bbbaababbb : SqPack.T5.Geo12.Sf52baf3ba4c3b74e.fees.pass 15 104 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 15 104 (1/512) (1/256) r5bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 15 104 (1/512) (1/256) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 15 104 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 15 104 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Geo12.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Geo12.Sf2584adee1fe0b83.fees.pass 15 104 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 15 104 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with xr := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with xr := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def hg5bbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaabaaa : List (List ℕ) := [[],[3,2,0,0,1],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaabaaa : SqPack.T5.Geo12.S9668e62ca4a08694.fees.valid (1/512) (1/256) r5bbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9668e62ca4a08694.valid
theorem cents5bbbaabbaabaaa : SqPack.T5.Geo12.S9668e62ca4a08694.fees.pass 15 104 (select hg5bbbaabbaabaaa hw) (select vg5bbbaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaa : At table 15 104 (1/512) (1/256) r5bbbaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaa hg5bbbaabbaabaaa vg5bbbaabbaabaaa cents5bbbaabbaabaaa
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with xl := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def hg5bbbaabbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaabaab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaabaab : SqPack.T5.Geo12.S4b9a330cdf413a12.fees.valid (1/512) (1/256) r5bbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9a330cdf413a12.valid
theorem cents5bbbaabbaabaab : SqPack.T5.Geo12.S4b9a330cdf413a12.fees.pass 15 104 (select hg5bbbaabbaabaab hw) (select vg5bbbaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaab : At table 15 104 (1/512) (1/256) r5bbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaab hg5bbbaabbaabaab vg5bbbaabbaabaab cents5bbbaabbaabaab
theorem g5bbbaabbaabaa : At table 15 104 (1/512) (1/256) r5bbbaabbaabaa := cutX (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaabab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaabab : SqPack.T5.Geo12.S6ba95f20606c2b81.fees.valid (1/512) (1/256) r5bbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba95f20606c2b81.valid
theorem cents5bbbaabbaabab : SqPack.T5.Geo12.S6ba95f20606c2b81.fees.pass 15 104 (select hg5bbbaabbaabab hw) (select vg5bbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbaabbaabab : At table 15 104 (1/512) (1/256) r5bbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabab hg5bbbaabbaabab vg5bbbaabbaabab cents5bbbaabbaabab
theorem g5bbbaabbaaba : At table 15 104 (1/512) (1/256) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with xl := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with yr := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaabba : List (List ℕ) := [[],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaabba : SqPack.T5.Geo12.S2d6521b06f250d75.fees.valid (1/512) (1/256) r5bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6521b06f250d75.valid
theorem cents5bbbaabbaabba : SqPack.T5.Geo12.S2d6521b06f250d75.fees.pass 15 104 (select hg5bbbaabbaabba hw) (select vg5bbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbaabbaabba : At table 15 104 (1/512) (1/256) r5bbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabba hg5bbbaabbaabba vg5bbbaabbaabba cents5bbbaabbaabba
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with yl := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo12.S3f19744f64062212.fees.valid (1/512) (1/256) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f19744f64062212.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo12.S3f19744f64062212.fees.pass 15 104 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 15 104 (1/512) (1/256) r5bbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 15 104 (1/512) (1/256) r5bbbaabbaabb := cutY (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 15 104 (1/512) (1/256) r5bbbaabbaab := cutX (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 15 104 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Geo12.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Geo12.S2c8dca8e9f4a37b1.fees.pass 15 104 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 15 104 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with yr := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabbaa : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbabbaa : SqPack.T5.Geo12.Sb23742dc7b099f7f.fees.valid (1/512) (1/256) r5bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23742dc7b099f7f.valid
theorem cents5bbbaabbabbaa : SqPack.T5.Geo12.Sb23742dc7b099f7f.fees.pass 15 104 (select hg5bbbaabbabbaa hw) (select vg5bbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaa : At table 15 104 (1/512) (1/256) r5bbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaa hg5bbbaabbabbaa vg5bbbaabbabbaa cents5bbbaabbabbaa
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with yl := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Geo12.S78fb43e2f16aa268.fees.valid (1/512) (1/256) r5bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fb43e2f16aa268.valid
theorem cents5bbbaabbabbab : SqPack.T5.Geo12.S78fb43e2f16aa268.fees.pass 15 104 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 15 104 (1/512) (1/256) r5bbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 15 104 (1/512) (1/256) r5bbbaabbabba := cutY (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with yr := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabbba : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbabbba : SqPack.T5.Geo12.Sb561740a8b160763.fees.valid (1/512) (1/256) r5bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb561740a8b160763.valid
theorem cents5bbbaabbabbba : SqPack.T5.Geo12.Sb561740a8b160763.fees.pass 15 104 (select hg5bbbaabbabbba hw) (select vg5bbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabbba : At table 15 104 (1/512) (1/256) r5bbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbba hg5bbbaabbabbba vg5bbbaabbabbba cents5bbbaabbabbba
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with yl := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbabbbb : SqPack.T5.Geo12.S1a8fc1a2c80260dc.fees.valid (1/512) (1/256) r5bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8fc1a2c80260dc.valid
theorem cents5bbbaabbabbbb : SqPack.T5.Geo12.S1a8fc1a2c80260dc.fees.pass 15 104 (select hg5bbbaabbabbbb hw) (select vg5bbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbb : At table 15 104 (1/512) (1/256) r5bbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbb hg5bbbaabbabbbb vg5bbbaabbabbbb cents5bbbaabbabbbb
theorem g5bbbaabbabbb : At table 15 104 (1/512) (1/256) r5bbbaabbabbb := cutY (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 15 104 (1/512) (1/256) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 15 104 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 15 104 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Geo12.S70ecb0e3962d093a.fees.valid (1/512) (1/256) r5bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ecb0e3962d093a.valid
theorem cents5bbbaabbbaa : SqPack.T5.Geo12.S70ecb0e3962d093a.fees.pass 15 104 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 15 104 (1/512) (1/256) r5bbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbbab : SqPack.T5.Geo12.S419bc53fa63b5dd6.fees.valid (1/512) (1/256) r5bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419bc53fa63b5dd6.valid
theorem cents5bbbaabbbab : SqPack.T5.Geo12.S419bc53fa63b5dd6.fees.pass 15 104 (select hg5bbbaabbbab hw) (select vg5bbbaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbab : At table 15 104 (1/512) (1/256) r5bbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbab hg5bbbaabbbab vg5bbbaabbbab cents5bbbaabbbab
theorem g5bbbaabbba : At table 15 104 (1/512) (1/256) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo12.S011aefac8438c853.fees.valid (1/512) (1/256) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011aefac8438c853.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo12.S011aefac8438c853.fees.pass 15 104 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 15 104 (1/512) (1/256) r5bbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Geo12.S98abbfcdde0a418a.fees.valid (1/512) (1/256) r5bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98abbfcdde0a418a.valid
theorem cents5bbbaabbbbb : SqPack.T5.Geo12.S98abbfcdde0a418a.fees.pass 15 104 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 15 104 (1/512) (1/256) r5bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 15 104 (1/512) (1/256) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 15 104 (1/512) (1/256) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 15 104 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 15 104 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 15 104 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell21.Cut15N104B0
