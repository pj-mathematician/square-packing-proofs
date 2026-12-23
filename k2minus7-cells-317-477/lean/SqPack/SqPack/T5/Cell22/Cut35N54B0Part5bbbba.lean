import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P03308
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P04593
import SqPack.T5.Geo22.P05916
import SqPack.T5.Geo22.P05917
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05920
import SqPack.T5.Geo22.P05921
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05923
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05925
import SqPack.T5.Geo22.P05930
import SqPack.T5.Geo22.P05931
import SqPack.T5.Geo22.P05932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N54B0Frame0
import SqPack.T5.Cell22.Cut35N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N54B0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def hg5bbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5bbbbaaaaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaa : SqPack.T5.Geo22.S8feb46b5019a5a44.fees.valid (1/256) (1/128) r5bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feb46b5019a5a44.valid
theorem cents5bbbbaaaaa : SqPack.T5.Geo22.S8feb46b5019a5a44.fees.pass 35 54 (select hg5bbbbaaaaa hw) (select vg5bbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaa : At table 35 54 (1/256) (1/128) r5bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaa hg5bbbbaaaaa vg5bbbbaaaaa cents5bbbbaaaaa
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaabaaa : Panel := {r5bbbbaaaabaa with yr := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def r5bbbbaaaabaaaa : Panel := {r5bbbbaaaabaaa with xr := r5bbbbaaaabaaa.xl.mid r5bbbbaaaabaaa.xr}
noncomputable def r5bbbbaaaabaaaaa : Panel := {r5bbbbaaaabaaaa with yr := r5bbbbaaaabaaaa.yl.mid r5bbbbaaaabaaaa.yr}
noncomputable def hg5bbbbaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaabaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaaaa : SqPack.T5.Geo22.S65f5afb1cd1a64db.fees.valid (1/256) (1/128) r5bbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f5afb1cd1a64db.valid
theorem cents5bbbbaaaabaaaaa : SqPack.T5.Geo22.S65f5afb1cd1a64db.fees.pass 35 54 (select hg5bbbbaaaabaaaaa hw) (select vg5bbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaaa : At table 35 54 (1/256) (1/128) r5bbbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaaa hg5bbbbaaaabaaaaa vg5bbbbaaaabaaaaa cents5bbbbaaaabaaaaa
noncomputable def r5bbbbaaaabaaaab : Panel := {r5bbbbaaaabaaaa with yl := r5bbbbaaaabaaaa.yl.mid r5bbbbaaaabaaaa.yr}
noncomputable def hg5bbbbaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbbaaaabaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaaab : SqPack.T5.Geo22.S8bca1a4d08165f12.fees.valid (1/256) (1/128) r5bbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bca1a4d08165f12.valid
theorem cents5bbbbaaaabaaaab : SqPack.T5.Geo22.S8bca1a4d08165f12.fees.pass 35 54 (select hg5bbbbaaaabaaaab hw) (select vg5bbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaab : At table 35 54 (1/256) (1/128) r5bbbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaab hg5bbbbaaaabaaaab vg5bbbbaaaabaaaab cents5bbbbaaaabaaaab
theorem g5bbbbaaaabaaaa : At table 35 54 (1/256) (1/128) r5bbbbaaaabaaaa := cutY (region := r5bbbbaaaabaaaa) g5bbbbaaaabaaaaa g5bbbbaaaabaaaab
noncomputable def r5bbbbaaaabaaab : Panel := {r5bbbbaaaabaaa with xl := r5bbbbaaaabaaa.xl.mid r5bbbbaaaabaaa.xr}
noncomputable def hg5bbbbaaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbaaaabaaab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaab : SqPack.T5.Geo22.Seacf76ef9cce4ca0.fees.valid (1/256) (1/128) r5bbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacf76ef9cce4ca0.valid
theorem cents5bbbbaaaabaaab : SqPack.T5.Geo22.Seacf76ef9cce4ca0.fees.pass 35 54 (select hg5bbbbaaaabaaab hw) (select vg5bbbbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaaab : At table 35 54 (1/256) (1/128) r5bbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaab hg5bbbbaaaabaaab vg5bbbbaaaabaaab cents5bbbbaaaabaaab
theorem g5bbbbaaaabaaa : At table 35 54 (1/256) (1/128) r5bbbbaaaabaaa := cutX (region := r5bbbbaaaabaaa) g5bbbbaaaabaaaa g5bbbbaaaabaaab
noncomputable def r5bbbbaaaabaab : Panel := {r5bbbbaaaabaa with yl := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaaaabaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.valid (1/256) (1/128) r5bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec30ddae96491a.valid
theorem cents5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.pass 35 54 (select hg5bbbbaaaabaab hw) (select vg5bbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaab : At table 35 54 (1/256) (1/128) r5bbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaab hg5bbbbaaaabaab vg5bbbbaaaabaab cents5bbbbaaaabaab
theorem g5bbbbaaaabaa : At table 35 54 (1/256) (1/128) r5bbbbaaaabaa := cutY (region := r5bbbbaaaabaa) g5bbbbaaaabaaa g5bbbbaaaabaab
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbaaaababa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababa : SqPack.T5.Geo22.S63757aaf292bdc81.fees.valid (1/256) (1/128) r5bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63757aaf292bdc81.valid
theorem cents5bbbbaaaababa : SqPack.T5.Geo22.S63757aaf292bdc81.fees.pass 35 54 (select hg5bbbbaaaababa hw) (select vg5bbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaababa : At table 35 54 (1/256) (1/128) r5bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababa hg5bbbbaaaababa vg5bbbbaaaababa cents5bbbbaaaababa
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.pass 35 54 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 35 54 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 35 54 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 35 54 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.pass 35 54 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 35 54 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 35 54 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 35 54 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.pass 35 54 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 35 54 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo22.S2bcafa92825d7774.fees.valid (1/256) (1/128) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcafa92825d7774.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo22.S2bcafa92825d7774.fees.pass 35 54 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 35 54 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 35 54 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.pass 35 54 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 35 54 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def hg5bbbbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5bbbbaaabbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbba : SqPack.T5.Geo22.S29c73677a60468ee.fees.valid (1/256) (1/128) r5bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c73677a60468ee.valid
theorem cents5bbbbaaabbba : SqPack.T5.Geo22.S29c73677a60468ee.fees.pass 35 54 (select hg5bbbbaaabbba hw) (select vg5bbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaabbba : At table 35 54 (1/256) (1/128) r5bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbba hg5bbbbaaabbba vg5bbbbaaabbba cents5bbbbaaabbba
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Geo22.Se56e5e4e45eb19e7.fees.valid (1/256) (1/128) r5bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56e5e4e45eb19e7.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Geo22.Se56e5e4e45eb19e7.fees.pass 35 54 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 35 54 (1/256) (1/128) r5bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 35 54 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 35 54 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 35 54 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 35 54 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.pass 35 54 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 35 54 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.pass 35 54 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 35 54 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 35 54 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.pass 35 54 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 35 54 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.pass 35 54 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 35 54 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 35 54 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 35 54 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.pass 35 54 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 35 54 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 35 54 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with xr := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with yr := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def hg5bbbbaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaababaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaa : SqPack.T5.Geo22.S1630e0bbe3d220c4.fees.valid (1/256) (1/128) r5bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1630e0bbe3d220c4.valid
theorem cents5bbbbaababaaa : SqPack.T5.Geo22.S1630e0bbe3d220c4.fees.pass 35 54 (select hg5bbbbaababaaa hw) (select vg5bbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaa : At table 35 54 (1/256) (1/128) r5bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaa hg5bbbbaababaaa vg5bbbbaababaaa cents5bbbbaababaaa
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with yl := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def hg5bbbbaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbbaababaab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaab : SqPack.T5.Geo22.Seef78ad98b72fd74.fees.valid (1/256) (1/128) r5bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef78ad98b72fd74.valid
theorem cents5bbbbaababaab : SqPack.T5.Geo22.Seef78ad98b72fd74.fees.pass 35 54 (select hg5bbbbaababaab hw) (select vg5bbbbaababaab vw) = true := by decide +kernel
theorem g5bbbbaababaab : At table 35 54 (1/256) (1/128) r5bbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaab hg5bbbbaababaab vg5bbbbaababaab cents5bbbbaababaab
theorem g5bbbbaababaa : At table 35 54 (1/256) (1/128) r5bbbbaababaa := cutY (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with xl := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Geo22.Sf4d577aacd425c29.fees.valid (1/256) (1/128) r5bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d577aacd425c29.valid
theorem cents5bbbbaababab : SqPack.T5.Geo22.Sf4d577aacd425c29.fees.pass 35 54 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 35 54 (1/256) (1/128) r5bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 35 54 (1/256) (1/128) r5bbbbaababa := cutX (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.pass 35 54 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 35 54 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 35 54 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 35 54 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.pass 35 54 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 35 54 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 35 54 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 35 54 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with xr := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with yr := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def hg5bbbbabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaa : SqPack.T5.Geo22.S0d8747b1e9454daf.fees.valid (1/256) (1/128) r5bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8747b1e9454daf.valid
theorem cents5bbbbabaaaaaa : SqPack.T5.Geo22.S0d8747b1e9454daf.fees.pass 35 54 (select hg5bbbbabaaaaaa hw) (select vg5bbbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaa : At table 35 54 (1/256) (1/128) r5bbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaa hg5bbbbabaaaaaa vg5bbbbabaaaaaa cents5bbbbabaaaaaa
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with yl := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with xr := r5bbbbabaaaaab.xl.mid r5bbbbabaaaaab.xr}
noncomputable def r5bbbbabaaaaabaa : Panel := {r5bbbbabaaaaaba with yr := r5bbbbabaaaaaba.yl.mid r5bbbbabaaaaaba.yr}
noncomputable def hg5bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaabaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabaa : SqPack.T5.Geo22.S84d38e4114606c0d.fees.valid (1/256) (1/128) r5bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d38e4114606c0d.valid
theorem cents5bbbbabaaaaabaa : SqPack.T5.Geo22.S84d38e4114606c0d.fees.pass 35 54 (select hg5bbbbabaaaaabaa hw) (select vg5bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabaa : At table 35 54 (1/256) (1/128) r5bbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabaa hg5bbbbabaaaaabaa vg5bbbbabaaaaabaa cents5bbbbabaaaaabaa
noncomputable def r5bbbbabaaaaabab : Panel := {r5bbbbabaaaaaba with yl := r5bbbbabaaaaaba.yl.mid r5bbbbabaaaaaba.yr}
noncomputable def r5bbbbabaaaaababa : Panel := {r5bbbbabaaaaabab with xr := r5bbbbabaaaaabab.xl.mid r5bbbbabaaaaabab.xr}
noncomputable def r5bbbbabaaaaababaa : Panel := {r5bbbbabaaaaababa with yr := r5bbbbabaaaaababa.yl.mid r5bbbbabaaaaababa.yr}
noncomputable def hg5bbbbabaaaaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaababaa : SqPack.T5.Geo22.S8aca9851dc64c02b.fees.valid (1/256) (1/128) r5bbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aca9851dc64c02b.valid
theorem cents5bbbbabaaaaababaa : SqPack.T5.Geo22.S8aca9851dc64c02b.fees.pass 35 54 (select hg5bbbbabaaaaababaa hw) (select vg5bbbbabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaababaa : At table 35 54 (1/256) (1/128) r5bbbbabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababaa hg5bbbbabaaaaababaa vg5bbbbabaaaaababaa cents5bbbbabaaaaababaa
noncomputable def r5bbbbabaaaaababab : Panel := {r5bbbbabaaaaababa with yl := r5bbbbabaaaaababa.yl.mid r5bbbbabaaaaababa.yr}
noncomputable def hg5bbbbabaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaababab : SqPack.T5.Geo22.Sf4f622d485e90246.fees.valid (1/256) (1/128) r5bbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f622d485e90246.valid
theorem cents5bbbbabaaaaababab : SqPack.T5.Geo22.Sf4f622d485e90246.fees.pass 35 54 (select hg5bbbbabaaaaababab hw) (select vg5bbbbabaaaaababab vw) = true := by decide +kernel
theorem g5bbbbabaaaaababab : At table 35 54 (1/256) (1/128) r5bbbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababab hg5bbbbabaaaaababab vg5bbbbabaaaaababab cents5bbbbabaaaaababab
theorem g5bbbbabaaaaababa : At table 35 54 (1/256) (1/128) r5bbbbabaaaaababa := cutY (region := r5bbbbabaaaaababa) g5bbbbabaaaaababaa g5bbbbabaaaaababab
noncomputable def r5bbbbabaaaaababb : Panel := {r5bbbbabaaaaabab with xl := r5bbbbabaaaaabab.xl.mid r5bbbbabaaaaabab.xr}
noncomputable def hg5bbbbabaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaababb : SqPack.T5.Geo22.Sd8eaa9108c18a621.fees.valid (1/256) (1/128) r5bbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8eaa9108c18a621.valid
theorem cents5bbbbabaaaaababb : SqPack.T5.Geo22.Sd8eaa9108c18a621.fees.pass 35 54 (select hg5bbbbabaaaaababb hw) (select vg5bbbbabaaaaababb vw) = true := by decide +kernel
theorem g5bbbbabaaaaababb : At table 35 54 (1/256) (1/128) r5bbbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababb hg5bbbbabaaaaababb vg5bbbbabaaaaababb cents5bbbbabaaaaababb
theorem g5bbbbabaaaaabab : At table 35 54 (1/256) (1/128) r5bbbbabaaaaabab := cutX (region := r5bbbbabaaaaabab) g5bbbbabaaaaababa g5bbbbabaaaaababb
theorem g5bbbbabaaaaaba : At table 35 54 (1/256) (1/128) r5bbbbabaaaaaba := cutY (region := r5bbbbabaaaaaba) g5bbbbabaaaaabaa g5bbbbabaaaaabab
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with xl := r5bbbbabaaaaab.xl.mid r5bbbbabaaaaab.xr}
noncomputable def hg5bbbbabaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabb : SqPack.T5.Geo22.S85c7df390f110796.fees.valid (1/256) (1/128) r5bbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c7df390f110796.valid
theorem cents5bbbbabaaaaabb : SqPack.T5.Geo22.S85c7df390f110796.fees.pass 35 54 (select hg5bbbbabaaaaabb hw) (select vg5bbbbabaaaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabb : At table 35 54 (1/256) (1/128) r5bbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabb hg5bbbbabaaaaabb vg5bbbbabaaaaabb cents5bbbbabaaaaabb
theorem g5bbbbabaaaaab : At table 35 54 (1/256) (1/128) r5bbbbabaaaaab := cutX (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 35 54 (1/256) (1/128) r5bbbbabaaaaa := cutY (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with xl := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Geo22.S13d6bda85796eb2b.fees.valid (1/256) (1/128) r5bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d6bda85796eb2b.valid
theorem cents5bbbbabaaaab : SqPack.T5.Geo22.S13d6bda85796eb2b.fees.pass 35 54 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 35 54 (1/256) (1/128) r5bbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 35 54 (1/256) (1/128) r5bbbbabaaaa := cutX (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.pass 35 54 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 35 54 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 35 54 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo22.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo22.Sda038ec032c5e34a.fees.pass 35 54 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 35 54 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with xr := r5bbbbabaabb.xl.mid r5bbbbabaabb.xr}
noncomputable def hg5bbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabba : SqPack.T5.Geo22.Sf00a737bf5625041.fees.valid (1/256) (1/128) r5bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00a737bf5625041.valid
theorem cents5bbbbabaabba : SqPack.T5.Geo22.Sf00a737bf5625041.fees.pass 35 54 (select hg5bbbbabaabba hw) (select vg5bbbbabaabba vw) = true := by decide +kernel
theorem g5bbbbabaabba : At table 35 54 (1/256) (1/128) r5bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabba hg5bbbbabaabba vg5bbbbabaabba cents5bbbbabaabba
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with xl := r5bbbbabaabb.xl.mid r5bbbbabaabb.xr}
noncomputable def r5bbbbabaabbba : Panel := {r5bbbbabaabbb with yr := r5bbbbabaabbb.yl.mid r5bbbbabaabbb.yr}
noncomputable def r5bbbbabaabbbaa : Panel := {r5bbbbabaabbba with xr := r5bbbbabaabbba.xl.mid r5bbbbabaabbba.xr}
noncomputable def hg5bbbbabaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabaabbbaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbbaa : SqPack.T5.Geo22.S5f629af5119a0cfb.fees.valid (1/256) (1/128) r5bbbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f629af5119a0cfb.valid
theorem cents5bbbbabaabbbaa : SqPack.T5.Geo22.S5f629af5119a0cfb.fees.pass 35 54 (select hg5bbbbabaabbbaa hw) (select vg5bbbbabaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabaabbbaa : At table 35 54 (1/256) (1/128) r5bbbbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbbaa hg5bbbbabaabbbaa vg5bbbbabaabbbaa cents5bbbbabaabbbaa
noncomputable def r5bbbbabaabbbab : Panel := {r5bbbbabaabbba with xl := r5bbbbabaabbba.xl.mid r5bbbbabaabbba.xr}
noncomputable def r5bbbbabaabbbaba : Panel := {r5bbbbabaabbbab with yr := r5bbbbabaabbbab.yl.mid r5bbbbabaabbbab.yr}
noncomputable def hg5bbbbabaabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbbaba : SqPack.T5.Geo22.S0e2a070f4da9fe65.fees.valid (1/256) (1/128) r5bbbbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2a070f4da9fe65.valid
theorem cents5bbbbabaabbbaba : SqPack.T5.Geo22.S0e2a070f4da9fe65.fees.pass 35 54 (select hg5bbbbabaabbbaba hw) (select vg5bbbbabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbabaabbbaba : At table 35 54 (1/256) (1/128) r5bbbbabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbbaba hg5bbbbabaabbbaba vg5bbbbabaabbbaba cents5bbbbabaabbbaba
noncomputable def r5bbbbabaabbbabb : Panel := {r5bbbbabaabbbab with yl := r5bbbbabaabbbab.yl.mid r5bbbbabaabbbab.yr}
noncomputable def hg5bbbbabaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbbabb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbbabb : SqPack.T5.Geo22.Sf66cf7538de9a2e0.fees.valid (1/256) (1/128) r5bbbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66cf7538de9a2e0.valid
theorem cents5bbbbabaabbbabb : SqPack.T5.Geo22.Sf66cf7538de9a2e0.fees.pass 35 54 (select hg5bbbbabaabbbabb hw) (select vg5bbbbabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbabaabbbabb : At table 35 54 (1/256) (1/128) r5bbbbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbbabb hg5bbbbabaabbbabb vg5bbbbabaabbbabb cents5bbbbabaabbbabb
theorem g5bbbbabaabbbab : At table 35 54 (1/256) (1/128) r5bbbbabaabbbab := cutY (region := r5bbbbabaabbbab) g5bbbbabaabbbaba g5bbbbabaabbbabb
theorem g5bbbbabaabbba : At table 35 54 (1/256) (1/128) r5bbbbabaabbba := cutX (region := r5bbbbabaabbba) g5bbbbabaabbbaa g5bbbbabaabbbab
noncomputable def r5bbbbabaabbbb : Panel := {r5bbbbabaabbb with yl := r5bbbbabaabbb.yl.mid r5bbbbabaabbb.yr}
noncomputable def hg5bbbbabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbbb : SqPack.T5.Geo22.Saa51d9ceb3add2cb.fees.valid (1/256) (1/128) r5bbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa51d9ceb3add2cb.valid
theorem cents5bbbbabaabbbb : SqPack.T5.Geo22.Saa51d9ceb3add2cb.fees.pass 35 54 (select hg5bbbbabaabbbb hw) (select vg5bbbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaabbbb : At table 35 54 (1/256) (1/128) r5bbbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbbb hg5bbbbabaabbbb vg5bbbbabaabbbb cents5bbbbabaabbbb
theorem g5bbbbabaabbb : At table 35 54 (1/256) (1/128) r5bbbbabaabbb := cutY (region := r5bbbbabaabbb) g5bbbbabaabbba g5bbbbabaabbbb
theorem g5bbbbabaabb : At table 35 54 (1/256) (1/128) r5bbbbabaabb := cutX (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 35 54 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 35 54 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Geo22.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Geo22.S072972cb05e93b76.fees.pass 35 54 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 35 54 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 35 54 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Geo22.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Geo22.S2cd8f7cd6362ed70.fees.pass 35 54 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 35 54 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with xr := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabaa : Panel := {r5bbbbabbaaba with yr := r5bbbbabbaaba.yl.mid r5bbbbabbaaba.yr}
noncomputable def r5bbbbabbaabaaa : Panel := {r5bbbbabbaabaa with xr := r5bbbbabbaabaa.xl.mid r5bbbbabbaabaa.xr}
noncomputable def r5bbbbabbaabaaaa : Panel := {r5bbbbabbaabaaa with yr := r5bbbbabbaabaaa.yl.mid r5bbbbabbaabaaa.yr}
noncomputable def hg5bbbbabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaaaa : SqPack.T5.Geo22.Sd20b254e0db87ae0.fees.valid (1/256) (1/128) r5bbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20b254e0db87ae0.valid
theorem cents5bbbbabbaabaaaa : SqPack.T5.Geo22.Sd20b254e0db87ae0.fees.pass 35 54 (select hg5bbbbabbaabaaaa hw) (select vg5bbbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaabaaaa : At table 35 54 (1/256) (1/128) r5bbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaaa hg5bbbbabbaabaaaa vg5bbbbabbaabaaaa cents5bbbbabbaabaaaa
noncomputable def r5bbbbabbaabaaab : Panel := {r5bbbbabbaabaaa with yl := r5bbbbabbaabaaa.yl.mid r5bbbbabbaabaaa.yr}
noncomputable def hg5bbbbabbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaaab : SqPack.T5.Geo22.S193b0829f2a8d871.fees.valid (1/256) (1/128) r5bbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193b0829f2a8d871.valid
theorem cents5bbbbabbaabaaab : SqPack.T5.Geo22.S193b0829f2a8d871.fees.pass 35 54 (select hg5bbbbabbaabaaab hw) (select vg5bbbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaaab : At table 35 54 (1/256) (1/128) r5bbbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaab hg5bbbbabbaabaaab vg5bbbbabbaabaaab cents5bbbbabbaabaaab
theorem g5bbbbabbaabaaa : At table 35 54 (1/256) (1/128) r5bbbbabbaabaaa := cutY (region := r5bbbbabbaabaaa) g5bbbbabbaabaaaa g5bbbbabbaabaaab
noncomputable def r5bbbbabbaabaab : Panel := {r5bbbbabbaabaa with xl := r5bbbbabbaabaa.xl.mid r5bbbbabbaabaa.xr}
noncomputable def r5bbbbabbaabaaba : Panel := {r5bbbbabbaabaab with yr := r5bbbbabbaabaab.yl.mid r5bbbbabbaabaab.yr}
noncomputable def hg5bbbbabbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaaba : SqPack.T5.Geo22.S994429125b81dd53.fees.valid (1/256) (1/128) r5bbbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994429125b81dd53.valid
theorem cents5bbbbabbaabaaba : SqPack.T5.Geo22.S994429125b81dd53.fees.pass 35 54 (select hg5bbbbabbaabaaba hw) (select vg5bbbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbabbaabaaba : At table 35 54 (1/256) (1/128) r5bbbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaba hg5bbbbabbaabaaba vg5bbbbabbaabaaba cents5bbbbabbaabaaba
noncomputable def r5bbbbabbaabaabb : Panel := {r5bbbbabbaabaab with yl := r5bbbbabbaabaab.yl.mid r5bbbbabbaabaab.yr}
noncomputable def hg5bbbbabbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbaabaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaabb : SqPack.T5.Geo22.S1e1a899dbac653a8.fees.valid (1/256) (1/128) r5bbbbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1a899dbac653a8.valid
theorem cents5bbbbabbaabaabb : SqPack.T5.Geo22.S1e1a899dbac653a8.fees.pass 35 54 (select hg5bbbbabbaabaabb hw) (select vg5bbbbabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbabbaabaabb : At table 35 54 (1/256) (1/128) r5bbbbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaabb hg5bbbbabbaabaabb vg5bbbbabbaabaabb cents5bbbbabbaabaabb
theorem g5bbbbabbaabaab : At table 35 54 (1/256) (1/128) r5bbbbabbaabaab := cutY (region := r5bbbbabbaabaab) g5bbbbabbaabaaba g5bbbbabbaabaabb
theorem g5bbbbabbaabaa : At table 35 54 (1/256) (1/128) r5bbbbabbaabaa := cutX (region := r5bbbbabbaabaa) g5bbbbabbaabaaa g5bbbbabbaabaab
noncomputable def r5bbbbabbaabab : Panel := {r5bbbbabbaaba with yl := r5bbbbabbaaba.yl.mid r5bbbbabbaaba.yr}
noncomputable def hg5bbbbabbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabab : SqPack.T5.Geo22.S7ca0983c8dffcb22.fees.valid (1/256) (1/128) r5bbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca0983c8dffcb22.valid
theorem cents5bbbbabbaabab : SqPack.T5.Geo22.S7ca0983c8dffcb22.fees.pass 35 54 (select hg5bbbbabbaabab hw) (select vg5bbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbabbaabab : At table 35 54 (1/256) (1/128) r5bbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabab hg5bbbbabbaabab vg5bbbbabbaabab cents5bbbbabbaabab
theorem g5bbbbabbaaba : At table 35 54 (1/256) (1/128) r5bbbbabbaaba := cutY (region := r5bbbbabbaaba) g5bbbbabbaabaa g5bbbbabbaabab
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with xl := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Geo22.S59d6b7ac8b5baf30.fees.valid (1/256) (1/128) r5bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d6b7ac8b5baf30.valid
theorem cents5bbbbabbaabba : SqPack.T5.Geo22.S59d6b7ac8b5baf30.fees.pass 35 54 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 35 54 (1/256) (1/128) r5bbbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Geo22.Sf828491fe8c19e6d.fees.valid (1/256) (1/128) r5bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf828491fe8c19e6d.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Geo22.Sf828491fe8c19e6d.fees.pass 35 54 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 35 54 (1/256) (1/128) r5bbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 35 54 (1/256) (1/128) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 35 54 (1/256) (1/128) r5bbbbabbaab := cutX (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 35 54 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Geo22.Seb0df13801edc251.fees.valid (1/256) (1/128) r5bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0df13801edc251.valid
theorem cents5bbbbabbaba : SqPack.T5.Geo22.Seb0df13801edc251.fees.pass 35 54 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 35 54 (1/256) (1/128) r5bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with xr := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbaa : Panel := {r5bbbbabbabba with yr := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaa : SqPack.T5.Geo22.S439754bc37e6bc78.fees.valid (1/256) (1/128) r5bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439754bc37e6bc78.valid
theorem cents5bbbbabbabbaa : SqPack.T5.Geo22.S439754bc37e6bc78.fees.pass 35 54 (select hg5bbbbabbabbaa hw) (select vg5bbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbaa : At table 35 54 (1/256) (1/128) r5bbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaa hg5bbbbabbabbaa vg5bbbbabbabbaa cents5bbbbabbabbaa
noncomputable def r5bbbbabbabbab : Panel := {r5bbbbabbabba with yl := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbab : SqPack.T5.Geo22.S0d94ba5137ec76d5.fees.valid (1/256) (1/128) r5bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d94ba5137ec76d5.valid
theorem cents5bbbbabbabbab : SqPack.T5.Geo22.S0d94ba5137ec76d5.fees.pass 35 54 (select hg5bbbbabbabbab hw) (select vg5bbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbabbabbab : At table 35 54 (1/256) (1/128) r5bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbab hg5bbbbabbabbab vg5bbbbabbabbab cents5bbbbabbabbab
theorem g5bbbbabbabba : At table 35 54 (1/256) (1/128) r5bbbbabbabba := cutY (region := r5bbbbabbabba) g5bbbbabbabbaa g5bbbbabbabbab
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with xl := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with yr := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbba : SqPack.T5.Geo22.Sf474b1c204e76dc2.fees.valid (1/256) (1/128) r5bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf474b1c204e76dc2.valid
theorem cents5bbbbabbabbba : SqPack.T5.Geo22.Sf474b1c204e76dc2.fees.pass 35 54 (select hg5bbbbabbabbba hw) (select vg5bbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbabbabbba : At table 35 54 (1/256) (1/128) r5bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbba hg5bbbbabbabbba vg5bbbbabbabbba cents5bbbbabbabbba
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with yl := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbabbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbb : SqPack.T5.Geo22.S06f501bb47452b4f.fees.valid (1/256) (1/128) r5bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f501bb47452b4f.valid
theorem cents5bbbbabbabbbb : SqPack.T5.Geo22.S06f501bb47452b4f.fees.pass 35 54 (select hg5bbbbabbabbbb hw) (select vg5bbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbb : At table 35 54 (1/256) (1/128) r5bbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbb hg5bbbbabbabbbb vg5bbbbabbabbbb cents5bbbbabbabbbb
theorem g5bbbbabbabbb : At table 35 54 (1/256) (1/128) r5bbbbabbabbb := cutY (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 35 54 (1/256) (1/128) r5bbbbabbabb := cutX (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 35 54 (1/256) (1/128) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 35 54 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Geo22.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800ab6c7777b4565.valid
theorem cents5bbbbabbb : SqPack.T5.Geo22.S800ab6c7777b4565.fees.pass 35 54 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 35 54 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 35 54 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 54 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 35 54 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
#print axioms g5bbbba
end SqPack.T5.Cell22.Cut35N54B0
