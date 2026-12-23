import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P05074
import SqPack.T5.Geo22.P05075
import SqPack.T5.Geo22.P05076
import SqPack.T5.Geo22.P05080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N94B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,0,0],[]]
theorem geom5bbbaaaaa : SqPack.T5.Geo22.S36aec9e289e4dab9.fees.valid (1/512) (1/256) r5bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36aec9e289e4dab9.valid
theorem cents5bbbaaaaa : SqPack.T5.Geo22.S36aec9e289e4dab9.fees.pass 26 94 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 26 94 (1/512) (1/256) r5bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,10,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo22.S0a08df08cc9e03ea.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a08df08cc9e03ea.valid
theorem cents5bbbaaaab : SqPack.T5.Geo22.S0a08df08cc9e03ea.fees.pass 26 94 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 26 94 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 26 94 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Geo22.Se935c3d2169fba1a.fees.valid (1/512) (1/256) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se935c3d2169fba1a.valid
theorem cents5bbbaaab : SqPack.T5.Geo22.Se935c3d2169fba1a.fees.pass 26 94 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 26 94 (1/512) (1/256) r5bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 26 94 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,1,1,5,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.pass 26 94 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 26 94 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[12,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,10,0]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[11],[]]
theorem geom5bbbaababa : SqPack.T5.Geo22.Sf390191e1c6694c2.fees.valid (1/512) (1/256) r5bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf390191e1c6694c2.valid
theorem cents5bbbaababa : SqPack.T5.Geo22.Sf390191e1c6694c2.fees.pass 26 94 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 26 94 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,3,6,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Geo22.S9f7e6e73f0fbfec6.fees.valid (1/512) (1/256) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7e6e73f0fbfec6.valid
theorem cents5bbbaababb : SqPack.T5.Geo22.S9f7e6e73f0fbfec6.fees.pass 26 94 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 26 94 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 26 94 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 26 94 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo22.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Geo22.S7616848c0e9d4c91.fees.pass 26 94 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 26 94 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 26 94 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 26 94 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0],[]]
theorem geom5bbbabaa : SqPack.T5.Geo22.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Geo22.Sbb6dde0d7f54561a.fees.pass 26 94 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 26 94 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0,0],[]]
theorem geom5bbbababa : SqPack.T5.Geo22.Sf66ffd5377ee1315.fees.valid (1/512) (1/256) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66ffd5377ee1315.valid
theorem cents5bbbababa : SqPack.T5.Geo22.Sf66ffd5377ee1315.fees.pass 26 94 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 94 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,5,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo22.S049e5c774a891aa3.fees.valid (1/512) (1/256) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049e5c774a891aa3.valid
theorem cents5bbbababb : SqPack.T5.Geo22.S049e5c774a891aa3.fees.pass 26 94 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 26 94 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 26 94 (1/512) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 94 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,3,1]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0],[]]
theorem geom5bbbabbaaa : SqPack.T5.Geo22.S32c84b16f6261f20.fees.valid (1/512) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c84b16f6261f20.valid
theorem cents5bbbabbaaa : SqPack.T5.Geo22.S32c84b16f6261f20.fees.pass 26 94 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 26 94 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,0,0,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Geo22.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c0802e6af6ef0f.valid
theorem cents5bbbabbaaba : SqPack.T5.Geo22.Sf3c0802e6af6ef0f.fees.pass 26 94 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 26 94 (1/512) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo22.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41cfd915f054dce.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo22.Sd41cfd915f054dce.fees.pass 26 94 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 26 94 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 26 94 (1/512) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 26 94 (1/512) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0],[5,0,1,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[11],[]]
theorem geom5bbbabbab : SqPack.T5.Geo22.Sdf46a0acb8f06cef.fees.valid (1/512) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf46a0acb8f06cef.valid
theorem cents5bbbabbab : SqPack.T5.Geo22.Sdf46a0acb8f06cef.fees.pass 26 94 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 26 94 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 26 94 (1/512) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[9,1,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo22.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88210b995b1324ac.valid
theorem cents5bbbabbba : SqPack.T5.Geo22.S88210b995b1324ac.fees.pass 26 94 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 26 94 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo22.S0dd91405fdfbfd49.fees.valid (1/512) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd91405fdfbfd49.valid
theorem cents5bbbabbbba : SqPack.T5.Geo22.S0dd91405fdfbfd49.fees.pass 26 94 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 26 94 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,1,1,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.Sd8f8694dc0a4d0f4.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8694dc0a4d0f4.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.Sd8f8694dc0a4d0f4.fees.pass 26 94 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 26 94 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 26 94 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 26 94 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 26 94 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 26 94 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 94 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 26 94 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell22.Cut26N94B0
