import SqPack.T5.Geo12.P06706
import SqPack.T5.Geo12.P06709
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P08342
import SqPack.T5.Geo12.P08343
import SqPack.T5.Geo12.P08344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaa : List (List ℕ) := [[],[2,2,2],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaa : SqPack.T5.Geo12.S9f72a79680c4b0c9.fees.valid (1/256) (3/512) r3bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f72a79680c4b0c9.valid
theorem cents3bbbbaaaaaa : SqPack.T5.Geo12.S9f72a79680c4b0c9.fees.pass 15 35 (select hg3bbbbaaaaaa hw) (select vg3bbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaa : At table 15 35 (1/256) (3/512) r3bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaa hg3bbbbaaaaaa vg3bbbbaaaaaa cents3bbbbaaaaaa
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with yr := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with yr := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaaaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaa : SqPack.T5.Geo12.Sa4d979dbbd4511ea.fees.valid (1/256) (3/512) r3bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d979dbbd4511ea.valid
theorem cents3bbbbaaaaabaa : SqPack.T5.Geo12.Sa4d979dbbd4511ea.fees.pass 15 35 (select hg3bbbbaaaaabaa hw) (select vg3bbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaa : At table 15 35 (1/256) (3/512) r3bbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaa hg3bbbbaaaaabaa vg3bbbbaaaaabaa cents3bbbbaaaaabaa
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with yl := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabab : SqPack.T5.Geo12.S53f6263d5b787010.fees.valid (1/256) (3/512) r3bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f6263d5b787010.valid
theorem cents3bbbbaaaaabab : SqPack.T5.Geo12.S53f6263d5b787010.fees.pass 15 35 (select hg3bbbbaaaaabab hw) (select vg3bbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaabab : At table 15 35 (1/256) (3/512) r3bbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabab hg3bbbbaaaaabab vg3bbbbaaaaabab cents3bbbbaaaaabab
theorem g3bbbbaaaaaba : At table 15 35 (1/256) (3/512) r3bbbbaaaaaba := cutY (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with yl := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Geo12.Sb1aca23a7d7c82db.fees.valid (1/256) (3/512) r3bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aca23a7d7c82db.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Geo12.Sb1aca23a7d7c82db.fees.pass 15 35 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 15 35 (1/256) (3/512) r3bbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 15 35 (1/256) (3/512) r3bbbbaaaaab := cutY (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 15 35 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaba : SqPack.T5.Geo12.Sa71f137031ea24f3.fees.valid (1/256) (3/512) r3bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71f137031ea24f3.valid
theorem cents3bbbbaaaaba : SqPack.T5.Geo12.Sa71f137031ea24f3.fees.pass 15 35 (select hg3bbbbaaaaba hw) (select vg3bbbbaaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaaba : At table 15 35 (1/256) (3/512) r3bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaba hg3bbbbaaaaba vg3bbbbaaaaba cents3bbbbaaaaba
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def r3bbbbaaaabbaa : Panel := {r3bbbbaaaabba with xr := r3bbbbaaaabba.xl.mid r3bbbbaaaabba.xr}
noncomputable def r3bbbbaaaabbaaa : Panel := {r3bbbbaaaabbaa with yr := r3bbbbaaaabbaa.yl.mid r3bbbbaaaabbaa.yr}
noncomputable def hg3bbbbaaaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaaa : SqPack.T5.Geo12.S8a531a40e44907f9.fees.valid (1/256) (3/512) r3bbbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a531a40e44907f9.valid
theorem cents3bbbbaaaabbaaa : SqPack.T5.Geo12.S8a531a40e44907f9.fees.pass 15 35 (select hg3bbbbaaaabbaaa hw) (select vg3bbbbaaaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbaaa : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaaa hg3bbbbaaaabbaaa vg3bbbbaaaabbaaa cents3bbbbaaaabbaaa
noncomputable def r3bbbbaaaabbaab : Panel := {r3bbbbaaaabbaa with yl := r3bbbbaaaabbaa.yl.mid r3bbbbaaaabbaa.yr}
noncomputable def r3bbbbaaaabbaaba : Panel := {r3bbbbaaaabbaab with yr := r3bbbbaaaabbaab.yl.mid r3bbbbaaaabbaab.yr}
noncomputable def r3bbbbaaaabbaabaa : Panel := {r3bbbbaaaabbaaba with xr := r3bbbbaaaabbaaba.xl.mid r3bbbbaaaabbaaba.xr}
noncomputable def hg3bbbbaaaabbaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaabaa : List (List ℕ) := [[],[2,2,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaabaa : SqPack.T5.Geo12.S1ef322809537469a.fees.valid (1/256) (3/512) r3bbbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef322809537469a.valid
theorem cents3bbbbaaaabbaabaa : SqPack.T5.Geo12.S1ef322809537469a.fees.pass 15 35 (select hg3bbbbaaaabbaabaa hw) (select vg3bbbbaaaabbaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbaabaa : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaabaa hg3bbbbaaaabbaabaa vg3bbbbaaaabbaabaa cents3bbbbaaaabbaabaa
noncomputable def r3bbbbaaaabbaabab : Panel := {r3bbbbaaaabbaaba with xl := r3bbbbaaaabbaaba.xl.mid r3bbbbaaaabbaaba.xr}
noncomputable def hg3bbbbaaaabbaabab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaabab : SqPack.T5.Geo12.Sbbef893da788c6d2.fees.valid (1/256) (3/512) r3bbbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbef893da788c6d2.valid
theorem cents3bbbbaaaabbaabab : SqPack.T5.Geo12.Sbbef893da788c6d2.fees.pass 15 35 (select hg3bbbbaaaabbaabab hw) (select vg3bbbbaaaabbaabab vw) = true := by decide +kernel
theorem g3bbbbaaaabbaabab : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaabab hg3bbbbaaaabbaabab vg3bbbbaaaabbaabab cents3bbbbaaaabbaabab
theorem g3bbbbaaaabbaaba : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaaba := cutX (region := r3bbbbaaaabbaaba) g3bbbbaaaabbaabaa g3bbbbaaaabbaabab
noncomputable def r3bbbbaaaabbaabb : Panel := {r3bbbbaaaabbaab with yl := r3bbbbaaaabbaab.yl.mid r3bbbbaaaabbaab.yr}
noncomputable def hg3bbbbaaaabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaabb : SqPack.T5.Geo12.S22e21e453923b838.fees.valid (1/256) (3/512) r3bbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e21e453923b838.valid
theorem cents3bbbbaaaabbaabb : SqPack.T5.Geo12.S22e21e453923b838.fees.pass 15 35 (select hg3bbbbaaaabbaabb hw) (select vg3bbbbaaaabbaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabbaabb : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaabb hg3bbbbaaaabbaabb vg3bbbbaaaabbaabb cents3bbbbaaaabbaabb
theorem g3bbbbaaaabbaab : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaab := cutY (region := r3bbbbaaaabbaab) g3bbbbaaaabbaaba g3bbbbaaaabbaabb
theorem g3bbbbaaaabbaa : At table 15 35 (1/256) (3/512) r3bbbbaaaabbaa := cutY (region := r3bbbbaaaabbaa) g3bbbbaaaabbaaa g3bbbbaaaabbaab
noncomputable def r3bbbbaaaabbab : Panel := {r3bbbbaaaabba with xl := r3bbbbaaaabba.xl.mid r3bbbbaaaabba.xr}
noncomputable def hg3bbbbaaaabbab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbab : SqPack.T5.Geo12.S0407fc8b034d78f4.fees.valid (1/256) (3/512) r3bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0407fc8b034d78f4.valid
theorem cents3bbbbaaaabbab : SqPack.T5.Geo12.S0407fc8b034d78f4.fees.pass 15 35 (select hg3bbbbaaaabbab hw) (select vg3bbbbaaaabbab vw) = true := by decide +kernel
theorem g3bbbbaaaabbab : At table 15 35 (1/256) (3/512) r3bbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbab hg3bbbbaaaabbab vg3bbbbaaaabbab cents3bbbbaaaabbab
theorem g3bbbbaaaabba : At table 15 35 (1/256) (3/512) r3bbbbaaaabba := cutX (region := r3bbbbaaaabba) g3bbbbaaaabbaa g3bbbbaaaabbab
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbb : SqPack.T5.Geo12.Sb00427dc0a06029a.fees.valid (1/256) (3/512) r3bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00427dc0a06029a.valid
theorem cents3bbbbaaaabbb : SqPack.T5.Geo12.Sb00427dc0a06029a.fees.pass 15 35 (select hg3bbbbaaaabbb hw) (select vg3bbbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbb : At table 15 35 (1/256) (3/512) r3bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbb hg3bbbbaaaabbb vg3bbbbaaaabbb cents3bbbbaaaabbb
theorem g3bbbbaaaabb : At table 15 35 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 15 35 (1/256) (3/512) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 15 35 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo12.S9c55afb21e8837fc.fees.valid (1/256) (3/512) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c55afb21e8837fc.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo12.S9c55afb21e8837fc.fees.pass 15 35 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 15 35 (1/256) (3/512) r3bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabab : SqPack.T5.Geo12.S268cdaf51203f0d8.fees.valid (1/256) (3/512) r3bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268cdaf51203f0d8.valid
theorem cents3bbbbaaabab : SqPack.T5.Geo12.S268cdaf51203f0d8.fees.pass 15 35 (select hg3bbbbaaabab hw) (select vg3bbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbaaabab : At table 15 35 (1/256) (3/512) r3bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabab hg3bbbbaaabab vg3bbbbaaabab cents3bbbbaaabab
theorem g3bbbbaaaba : At table 15 35 (1/256) (3/512) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Geo12.S0c688af59bce410e.fees.valid (1/256) (3/512) r3bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c688af59bce410e.valid
theorem cents3bbbbaaabba : SqPack.T5.Geo12.S0c688af59bce410e.fees.pass 15 35 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 15 35 (1/256) (3/512) r3bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with yr := r3bbbbaaabbb.yl.mid r3bbbbaaabbb.yr}
noncomputable def hg3bbbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbba : SqPack.T5.Geo12.S2eaf6b4d615ff572.fees.valid (1/256) (3/512) r3bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaf6b4d615ff572.valid
theorem cents3bbbbaaabbba : SqPack.T5.Geo12.S2eaf6b4d615ff572.fees.pass 15 35 (select hg3bbbbaaabbba hw) (select vg3bbbbaaabbba vw) = true := by decide +kernel
theorem g3bbbbaaabbba : At table 15 35 (1/256) (3/512) r3bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbba hg3bbbbaaabbba vg3bbbbaaabbba cents3bbbbaaabbba
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with yl := r3bbbbaaabbb.yl.mid r3bbbbaaabbb.yr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Geo12.Sa26a5827558d0096.fees.valid (1/256) (3/512) r3bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26a5827558d0096.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Geo12.Sa26a5827558d0096.fees.pass 15 35 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 15 35 (1/256) (3/512) r3bbbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def r3bbbbaaabbbbba : Panel := {r3bbbbaaabbbbb with xr := r3bbbbaaabbbbb.xl.mid r3bbbbaaabbbbb.xr}
noncomputable def hg3bbbbaaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbba : SqPack.T5.Geo12.S376cabfb44e2ccc4.fees.valid (1/256) (3/512) r3bbbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376cabfb44e2ccc4.valid
theorem cents3bbbbaaabbbbba : SqPack.T5.Geo12.S376cabfb44e2ccc4.fees.pass 15 35 (select hg3bbbbaaabbbbba hw) (select vg3bbbbaaabbbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbbba : At table 15 35 (1/256) (3/512) r3bbbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbba hg3bbbbaaabbbbba vg3bbbbaaabbbbba cents3bbbbaaabbbbba
noncomputable def r3bbbbaaabbbbbb : Panel := {r3bbbbaaabbbbb with xl := r3bbbbaaabbbbb.xl.mid r3bbbbaaabbbbb.xr}
noncomputable def r3bbbbaaabbbbbba : Panel := {r3bbbbaaabbbbbb with yr := r3bbbbaaabbbbbb.yl.mid r3bbbbaaabbbbbb.yr}
noncomputable def hg3bbbbaaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbbba : SqPack.T5.Geo12.Sf2a977b6283e4b26.fees.valid (1/256) (3/512) r3bbbbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a977b6283e4b26.valid
theorem cents3bbbbaaabbbbbba : SqPack.T5.Geo12.Sf2a977b6283e4b26.fees.pass 15 35 (select hg3bbbbaaabbbbbba hw) (select vg3bbbbaaabbbbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbbbba : At table 15 35 (1/256) (3/512) r3bbbbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbbba hg3bbbbaaabbbbbba vg3bbbbaaabbbbbba cents3bbbbaaabbbbbba
noncomputable def r3bbbbaaabbbbbbb : Panel := {r3bbbbaaabbbbbb with yl := r3bbbbaaabbbbbb.yl.mid r3bbbbaaabbbbbb.yr}
noncomputable def hg3bbbbaaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbbbb : SqPack.T5.Geo12.S133a64954486829f.fees.valid (1/256) (3/512) r3bbbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133a64954486829f.valid
theorem cents3bbbbaaabbbbbbb : SqPack.T5.Geo12.S133a64954486829f.fees.pass 15 35 (select hg3bbbbaaabbbbbbb hw) (select vg3bbbbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbbbb : At table 15 35 (1/256) (3/512) r3bbbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbbbb hg3bbbbaaabbbbbbb vg3bbbbaaabbbbbbb cents3bbbbaaabbbbbbb
theorem g3bbbbaaabbbbbb : At table 15 35 (1/256) (3/512) r3bbbbaaabbbbbb := cutY (region := r3bbbbaaabbbbbb) g3bbbbaaabbbbbba g3bbbbaaabbbbbbb
theorem g3bbbbaaabbbbb : At table 15 35 (1/256) (3/512) r3bbbbaaabbbbb := cutX (region := r3bbbbaaabbbbb) g3bbbbaaabbbbba g3bbbbaaabbbbbb
theorem g3bbbbaaabbbb : At table 15 35 (1/256) (3/512) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 15 35 (1/256) (3/512) r3bbbbaaabbb := cutY (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 15 35 (1/256) (3/512) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 35 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 35 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.Sac6f3713f73f390c.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6f3713f73f390c.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.Sac6f3713f73f390c.fees.pass 15 35 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 15 35 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with xr := r3bbbbaababa.xl.mid r3bbbbaababa.xr}
noncomputable def hg3bbbbaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaa : SqPack.T5.Geo12.Sada00407b9560019.fees.valid (1/256) (3/512) r3bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada00407b9560019.valid
theorem cents3bbbbaababaa : SqPack.T5.Geo12.Sada00407b9560019.fees.pass 15 35 (select hg3bbbbaababaa hw) (select vg3bbbbaababaa vw) = true := by decide +kernel
theorem g3bbbbaababaa : At table 15 35 (1/256) (3/512) r3bbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaa hg3bbbbaababaa vg3bbbbaababaa cents3bbbbaababaa
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with xl := r3bbbbaababa.xl.mid r3bbbbaababa.xr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Geo12.Sff8ffca4cc00dd25.fees.valid (1/256) (3/512) r3bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ffca4cc00dd25.valid
theorem cents3bbbbaababab : SqPack.T5.Geo12.Sff8ffca4cc00dd25.fees.pass 15 35 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 15 35 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 15 35 (1/256) (3/512) r3bbbbaababa := cutX (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Geo12.Sd6299e8d2daf3a8c.fees.valid (1/256) (3/512) r3bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6299e8d2daf3a8c.valid
theorem cents3bbbbaababb : SqPack.T5.Geo12.Sd6299e8d2daf3a8c.fees.pass 15 35 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 15 35 (1/256) (3/512) r3bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 15 35 (1/256) (3/512) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 35 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with yr := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaa : SqPack.T5.Geo12.S13b5f0414b1d8756.fees.valid (1/256) (3/512) r3bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b5f0414b1d8756.valid
theorem cents3bbbbaabbaa : SqPack.T5.Geo12.S13b5f0414b1d8756.fees.pass 15 35 (select hg3bbbbaabbaa hw) (select vg3bbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbaa : At table 15 35 (1/256) (3/512) r3bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaa hg3bbbbaabbaa vg3bbbbaabbaa cents3bbbbaabbaa
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with yl := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with xr := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabaa : Panel := {r3bbbbaabbaba with yr := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def r3bbbbaabbabaaa : Panel := {r3bbbbaabbabaa with xr := r3bbbbaabbabaa.xl.mid r3bbbbaabbabaa.xr}
noncomputable def hg3bbbbaabbabaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaaa : SqPack.T5.Geo12.Sb64c2d2fafd91859.fees.valid (1/256) (3/512) r3bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64c2d2fafd91859.valid
theorem cents3bbbbaabbabaaa : SqPack.T5.Geo12.Sb64c2d2fafd91859.fees.pass 15 35 (select hg3bbbbaabbabaaa hw) (select vg3bbbbaabbabaaa vw) = true := by decide +kernel
theorem g3bbbbaabbabaaa : At table 15 35 (1/256) (3/512) r3bbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaaa hg3bbbbaabbabaaa vg3bbbbaabbabaaa cents3bbbbaabbabaaa
noncomputable def r3bbbbaabbabaab : Panel := {r3bbbbaabbabaa with xl := r3bbbbaabbabaa.xl.mid r3bbbbaabbabaa.xr}
noncomputable def hg3bbbbaabbabaab : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaab : SqPack.T5.Geo12.S37de8762e6a0fa51.fees.valid (1/256) (3/512) r3bbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37de8762e6a0fa51.valid
theorem cents3bbbbaabbabaab : SqPack.T5.Geo12.S37de8762e6a0fa51.fees.pass 15 35 (select hg3bbbbaabbabaab hw) (select vg3bbbbaabbabaab vw) = true := by decide +kernel
theorem g3bbbbaabbabaab : At table 15 35 (1/256) (3/512) r3bbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaab hg3bbbbaabbabaab vg3bbbbaabbabaab cents3bbbbaabbabaab
theorem g3bbbbaabbabaa : At table 15 35 (1/256) (3/512) r3bbbbaabbabaa := cutX (region := r3bbbbaabbabaa) g3bbbbaabbabaaa g3bbbbaabbabaab
noncomputable def r3bbbbaabbabab : Panel := {r3bbbbaabbaba with yl := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def hg3bbbbaabbabab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabab : SqPack.T5.Geo12.S4e3156e5375d1c90.fees.valid (1/256) (3/512) r3bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3156e5375d1c90.valid
theorem cents3bbbbaabbabab : SqPack.T5.Geo12.S4e3156e5375d1c90.fees.pass 15 35 (select hg3bbbbaabbabab hw) (select vg3bbbbaabbabab vw) = true := by decide +kernel
theorem g3bbbbaabbabab : At table 15 35 (1/256) (3/512) r3bbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabab hg3bbbbaabbabab vg3bbbbaabbabab cents3bbbbaabbabab
theorem g3bbbbaabbaba : At table 15 35 (1/256) (3/512) r3bbbbaabbaba := cutY (region := r3bbbbaabbaba) g3bbbbaabbabaa g3bbbbaabbabab
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with xl := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def hg3bbbbaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabb : SqPack.T5.Geo12.Sb4e08e51cb00649d.fees.valid (1/256) (3/512) r3bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e08e51cb00649d.valid
theorem cents3bbbbaabbabb : SqPack.T5.Geo12.Sb4e08e51cb00649d.fees.pass 15 35 (select hg3bbbbaabbabb hw) (select vg3bbbbaabbabb vw) = true := by decide +kernel
theorem g3bbbbaabbabb : At table 15 35 (1/256) (3/512) r3bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabb hg3bbbbaabbabb vg3bbbbaabbabb cents3bbbbaabbabb
theorem g3bbbbaabbab : At table 15 35 (1/256) (3/512) r3bbbbaabbab := cutX (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 15 35 (1/256) (3/512) r3bbbbaabba := cutY (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Geo12.Sdcc9c72fa650f1ca.fees.valid (1/256) (3/512) r3bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9c72fa650f1ca.valid
theorem cents3bbbbaabbb : SqPack.T5.Geo12.Sdcc9c72fa650f1ca.fees.pass 15 35 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 15 35 (1/256) (3/512) r3bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 15 35 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 35 (1/256) (3/512) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 35 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.valid (1/256) (3/512) r3bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd034ae092f6d1eee.valid
theorem cents3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.pass 15 35 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 15 35 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with yr := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Geo12.S12742a008454ebca.fees.valid (1/256) (3/512) r3bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12742a008454ebca.valid
theorem cents3bbbbabaaba : SqPack.T5.Geo12.S12742a008454ebca.fees.pass 15 35 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 15 35 (1/256) (3/512) r3bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with yl := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabb : SqPack.T5.Geo12.Sd1f7bdb7ff0be2cf.fees.valid (1/256) (3/512) r3bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f7bdb7ff0be2cf.valid
theorem cents3bbbbabaabb : SqPack.T5.Geo12.Sd1f7bdb7ff0be2cf.fees.pass 15 35 (select hg3bbbbabaabb hw) (select vg3bbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbabaabb : At table 15 35 (1/256) (3/512) r3bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabb hg3bbbbabaabb vg3bbbbabaabb cents3bbbbabaabb
theorem g3bbbbabaab : At table 15 35 (1/256) (3/512) r3bbbbabaab := cutY (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 35 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabab : SqPack.T5.Geo12.Se0aebb1334216aae.fees.valid (1/256) (3/512) r3bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0aebb1334216aae.valid
theorem cents3bbbbabab : SqPack.T5.Geo12.Se0aebb1334216aae.fees.pass 15 35 (select hg3bbbbabab hw) (select vg3bbbbabab vw) = true := by decide +kernel
theorem g3bbbbabab : At table 15 35 (1/256) (3/512) r3bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabab hg3bbbbabab vg3bbbbabab cents3bbbbabab
theorem g3bbbbaba : At table 15 35 (1/256) (3/512) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaaa : Panel := {r3bbbbabbaaa with xr := r3bbbbabbaaa.xl.mid r3bbbbabbaaa.xr}
noncomputable def r3bbbbabbaaaaa : Panel := {r3bbbbabbaaaa with yr := r3bbbbabbaaaa.yl.mid r3bbbbabbaaaa.yr}
noncomputable def r3bbbbabbaaaaaa : Panel := {r3bbbbabbaaaaa with xr := r3bbbbabbaaaaa.xl.mid r3bbbbabbaaaaa.xr}
noncomputable def hg3bbbbabbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaaaa : SqPack.T5.Geo12.Sf43486d1bde7e8bd.fees.valid (1/256) (3/512) r3bbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43486d1bde7e8bd.valid
theorem cents3bbbbabbaaaaaa : SqPack.T5.Geo12.Sf43486d1bde7e8bd.fees.pass 15 35 (select hg3bbbbabbaaaaaa hw) (select vg3bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaaaa hg3bbbbabbaaaaaa vg3bbbbabbaaaaaa cents3bbbbabbaaaaaa
noncomputable def r3bbbbabbaaaaab : Panel := {r3bbbbabbaaaaa with xl := r3bbbbabbaaaaa.xl.mid r3bbbbabbaaaaa.xr}
noncomputable def hg3bbbbabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaaab : SqPack.T5.Geo12.Se3410c8bc9bcf136.fees.valid (1/256) (3/512) r3bbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3410c8bc9bcf136.valid
theorem cents3bbbbabbaaaaab : SqPack.T5.Geo12.Se3410c8bc9bcf136.fees.pass 15 35 (select hg3bbbbabbaaaaab hw) (select vg3bbbbabbaaaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaaaab : At table 15 35 (1/256) (3/512) r3bbbbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaaab hg3bbbbabbaaaaab vg3bbbbabbaaaaab cents3bbbbabbaaaaab
theorem g3bbbbabbaaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaaaaa := cutX (region := r3bbbbabbaaaaa) g3bbbbabbaaaaaa g3bbbbabbaaaaab
noncomputable def r3bbbbabbaaaab : Panel := {r3bbbbabbaaaa with yl := r3bbbbabbaaaa.yl.mid r3bbbbabbaaaa.yr}
noncomputable def hg3bbbbabbaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaab : SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.fees.valid (1/256) (3/512) r3bbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.valid
theorem cents3bbbbabbaaaab : SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.fees.pass 15 35 (select hg3bbbbabbaaaab hw) (select vg3bbbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaaab : At table 15 35 (1/256) (3/512) r3bbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaab hg3bbbbabbaaaab vg3bbbbabbaaaab cents3bbbbabbaaaab
theorem g3bbbbabbaaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaaaa := cutY (region := r3bbbbabbaaaa) g3bbbbabbaaaaa g3bbbbabbaaaab
noncomputable def r3bbbbabbaaab : Panel := {r3bbbbabbaaa with xl := r3bbbbabbaaa.xl.mid r3bbbbabbaaa.xr}
noncomputable def hg3bbbbabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaab : SqPack.T5.Geo12.S89d9c1528f762b7f.fees.valid (1/256) (3/512) r3bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9c1528f762b7f.valid
theorem cents3bbbbabbaaab : SqPack.T5.Geo12.S89d9c1528f762b7f.fees.pass 15 35 (select hg3bbbbabbaaab hw) (select vg3bbbbabbaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaab : At table 15 35 (1/256) (3/512) r3bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaab hg3bbbbabbaaab vg3bbbbabbaaab cents3bbbbabbaaab
theorem g3bbbbabbaaa : At table 15 35 (1/256) (3/512) r3bbbbabbaaa := cutX (region := r3bbbbabbaaa) g3bbbbabbaaaa g3bbbbabbaaab
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with xr := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def hg3bbbbabbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaba : SqPack.T5.Geo12.S473ac04204f82ac3.fees.valid (1/256) (3/512) r3bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473ac04204f82ac3.valid
theorem cents3bbbbabbaaba : SqPack.T5.Geo12.S473ac04204f82ac3.fees.pass 15 35 (select hg3bbbbabbaaba hw) (select vg3bbbbabbaaba vw) = true := by decide +kernel
theorem g3bbbbabbaaba : At table 15 35 (1/256) (3/512) r3bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaba hg3bbbbabbaaba vg3bbbbabbaaba cents3bbbbabbaaba
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with xl := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabba : Panel := {r3bbbbabbaabb with xr := r3bbbbabbaabb.xl.mid r3bbbbabbaabb.xr}
noncomputable def hg3bbbbabbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabba : SqPack.T5.Geo12.S734ff7dc8e367858.fees.valid (1/256) (3/512) r3bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734ff7dc8e367858.valid
theorem cents3bbbbabbaabba : SqPack.T5.Geo12.S734ff7dc8e367858.fees.pass 15 35 (select hg3bbbbabbaabba hw) (select vg3bbbbabbaabba vw) = true := by decide +kernel
theorem g3bbbbabbaabba : At table 15 35 (1/256) (3/512) r3bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabba hg3bbbbabbaabba vg3bbbbabbaabba cents3bbbbabbaabba
noncomputable def r3bbbbabbaabbb : Panel := {r3bbbbabbaabb with xl := r3bbbbabbaabb.xl.mid r3bbbbabbaabb.xr}
noncomputable def r3bbbbabbaabbba : Panel := {r3bbbbabbaabbb with xr := r3bbbbabbaabbb.xl.mid r3bbbbabbaabbb.xr}
noncomputable def hg3bbbbabbaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabbba : SqPack.T5.Geo12.S54d63987cf2b3ca6.fees.valid (1/256) (3/512) r3bbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d63987cf2b3ca6.valid
theorem cents3bbbbabbaabbba : SqPack.T5.Geo12.S54d63987cf2b3ca6.fees.pass 15 35 (select hg3bbbbabbaabbba hw) (select vg3bbbbabbaabbba vw) = true := by decide +kernel
theorem g3bbbbabbaabbba : At table 15 35 (1/256) (3/512) r3bbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbba hg3bbbbabbaabbba vg3bbbbabbaabbba cents3bbbbabbaabbba
noncomputable def r3bbbbabbaabbbb : Panel := {r3bbbbabbaabbb with xl := r3bbbbabbaabbb.xl.mid r3bbbbabbaabbb.xr}
noncomputable def r3bbbbabbaabbbba : Panel := {r3bbbbabbaabbbb with yr := r3bbbbabbaabbbb.yl.mid r3bbbbabbaabbbb.yr}
noncomputable def hg3bbbbabbaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabbbba : SqPack.T5.Geo12.Sbe087b42c8707a7e.fees.valid (1/256) (3/512) r3bbbbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe087b42c8707a7e.valid
theorem cents3bbbbabbaabbbba : SqPack.T5.Geo12.Sbe087b42c8707a7e.fees.pass 15 35 (select hg3bbbbabbaabbbba hw) (select vg3bbbbabbaabbbba vw) = true := by decide +kernel
theorem g3bbbbabbaabbbba : At table 15 35 (1/256) (3/512) r3bbbbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbbba hg3bbbbabbaabbbba vg3bbbbabbaabbbba cents3bbbbabbaabbbba
noncomputable def r3bbbbabbaabbbbb : Panel := {r3bbbbabbaabbbb with yl := r3bbbbabbaabbbb.yl.mid r3bbbbabbaabbbb.yr}
noncomputable def hg3bbbbabbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabbbbb : SqPack.T5.Geo12.Scbb8dd9d6b0f1b2d.fees.valid (1/256) (3/512) r3bbbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb8dd9d6b0f1b2d.valid
theorem cents3bbbbabbaabbbbb : SqPack.T5.Geo12.Scbb8dd9d6b0f1b2d.fees.pass 15 35 (select hg3bbbbabbaabbbbb hw) (select vg3bbbbabbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbaabbbbb : At table 15 35 (1/256) (3/512) r3bbbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbbbb hg3bbbbabbaabbbbb vg3bbbbabbaabbbbb cents3bbbbabbaabbbbb
theorem g3bbbbabbaabbbb : At table 15 35 (1/256) (3/512) r3bbbbabbaabbbb := cutY (region := r3bbbbabbaabbbb) g3bbbbabbaabbbba g3bbbbabbaabbbbb
theorem g3bbbbabbaabbb : At table 15 35 (1/256) (3/512) r3bbbbabbaabbb := cutX (region := r3bbbbabbaabbb) g3bbbbabbaabbba g3bbbbabbaabbbb
theorem g3bbbbabbaabb : At table 15 35 (1/256) (3/512) r3bbbbabbaabb := cutX (region := r3bbbbabbaabb) g3bbbbabbaabba g3bbbbabbaabbb
theorem g3bbbbabbaab : At table 15 35 (1/256) (3/512) r3bbbbabbaab := cutX (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 15 35 (1/256) (3/512) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo12.Sc6186c0ce9f247ac.fees.valid (1/256) (3/512) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6186c0ce9f247ac.valid
theorem cents3bbbbabbab : SqPack.T5.Geo12.Sc6186c0ce9f247ac.fees.pass 15 35 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 15 35 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 15 35 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.Se5905c47f660f27b.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5905c47f660f27b.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.Se5905c47f660f27b.fees.pass 15 35 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 15 35 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Geo12.S26b190569a1976e5.fees.valid (1/256) (3/512) r3bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b190569a1976e5.valid
theorem cents3bbbbabbbba : SqPack.T5.Geo12.S26b190569a1976e5.fees.pass 15 35 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 15 35 (1/256) (3/512) r3bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Geo12.S92e47fefb3ae115e.fees.valid (1/256) (3/512) r3bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e47fefb3ae115e.valid
theorem cents3bbbbabbbbb : SqPack.T5.Geo12.S92e47fefb3ae115e.fees.pass 15 35 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 15 35 (1/256) (3/512) r3bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 15 35 (1/256) (3/512) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 15 35 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 35 (1/256) (3/512) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 35 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 20 15 35 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
#print axioms f3bbbba
end SqPack.T5.Cell20.Alt15N35B0
