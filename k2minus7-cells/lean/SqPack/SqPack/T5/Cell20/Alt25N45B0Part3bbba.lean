import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P08190
import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08536
import SqPack.T5.Geo12.P08537
import SqPack.T5.Geo12.P09317
import SqPack.T5.Geo12.P09523
import SqPack.T5.Geo12.P10697
import SqPack.T5.Geo12.P10815
import SqPack.T5.Geo12.P11846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N45B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Geo12.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Geo12.S1ad7b0ad778f2dad.fees.pass 25 45 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 25 45 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.valid (1/512) (1/256) r3bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4417344016cfecb.valid
theorem cents3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.pass 25 45 (select hg3bbbaaaaba hw) (select vg3bbbaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaba : At table 25 45 (1/512) (1/256) r3bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaba hg3bbbaaaaba vg3bbbaaaaba cents3bbbaaaaba
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabb : SqPack.T5.Geo12.S5ff382382401d5d0.fees.valid (1/512) (1/256) r3bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff382382401d5d0.valid
theorem cents3bbbaaaabb : SqPack.T5.Geo12.S5ff382382401d5d0.fees.pass 25 45 (select hg3bbbaaaabb hw) (select vg3bbbaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabb : At table 25 45 (1/512) (1/256) r3bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabb hg3bbbaaaabb vg3bbbaaaabb cents3bbbaaaabb
theorem g3bbbaaaab : At table 25 45 (1/512) (1/256) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 25 45 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaa : SqPack.T5.Geo12.S81c5fc76779909f9.fees.valid (1/512) (1/256) r3bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c5fc76779909f9.valid
theorem cents3bbbaaabaa : SqPack.T5.Geo12.S81c5fc76779909f9.fees.pass 25 45 (select hg3bbbaaabaa hw) (select vg3bbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaabaa : At table 25 45 (1/512) (1/256) r3bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaa hg3bbbaaabaa vg3bbbaaabaa cents3bbbaaabaa
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabab : SqPack.T5.Geo12.S2bbc550869768ab2.fees.valid (1/512) (1/256) r3bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbc550869768ab2.valid
theorem cents3bbbaaabab : SqPack.T5.Geo12.S2bbc550869768ab2.fees.pass 25 45 (select hg3bbbaaabab hw) (select vg3bbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaabab : At table 25 45 (1/512) (1/256) r3bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabab hg3bbbaaabab vg3bbbaaabab cents3bbbaaabab
theorem g3bbbaaaba : At table 25 45 (1/512) (1/256) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Geo12.S7ac30befbfcc6260.fees.valid (1/512) (1/256) r3bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac30befbfcc6260.valid
theorem cents3bbbaaabb : SqPack.T5.Geo12.S7ac30befbfcc6260.fees.pass 25 45 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 25 45 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 25 45 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 25 45 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Geo12.Saf36caf79d8bb7f6.fees.valid (1/512) (1/256) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf36caf79d8bb7f6.valid
theorem cents3bbbaaba : SqPack.T5.Geo12.Saf36caf79d8bb7f6.fees.pass 25 45 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 25 45 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad65f4a295ffaa3.valid
theorem cents3bbbaabbaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.pass 25 45 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 25 45 (1/512) (1/256) r3bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with xr := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabaa : Panel := {r3bbbaabbaba with yr := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def r3bbbaabbabaaa : Panel := {r3bbbaabbabaa with xr := r3bbbaabbabaa.xl.mid r3bbbaabbabaa.xr}
noncomputable def hg3bbbaabbabaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaaa : SqPack.T5.Geo12.S872af966094a11db.fees.valid (1/512) (1/256) r3bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872af966094a11db.valid
theorem cents3bbbaabbabaaa : SqPack.T5.Geo12.S872af966094a11db.fees.pass 25 45 (select hg3bbbaabbabaaa hw) (select vg3bbbaabbabaaa vw) = true := by decide +kernel
theorem g3bbbaabbabaaa : At table 25 45 (1/512) (1/256) r3bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaaa hg3bbbaabbabaaa vg3bbbaabbabaaa cents3bbbaabbabaaa
noncomputable def r3bbbaabbabaab : Panel := {r3bbbaabbabaa with xl := r3bbbaabbabaa.xl.mid r3bbbaabbabaa.xr}
noncomputable def hg3bbbaabbabaab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaab : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.valid (1/512) (1/256) r3bbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddefcdd107f2cf43.valid
theorem cents3bbbaabbabaab : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.pass 25 45 (select hg3bbbaabbabaab hw) (select vg3bbbaabbabaab vw) = true := by decide +kernel
theorem g3bbbaabbabaab : At table 25 45 (1/512) (1/256) r3bbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaab hg3bbbaabbabaab vg3bbbaabbabaab cents3bbbaabbabaab
theorem g3bbbaabbabaa : At table 25 45 (1/512) (1/256) r3bbbaabbabaa := cutX (region := r3bbbaabbabaa) g3bbbaabbabaaa g3bbbaabbabaab
noncomputable def r3bbbaabbabab : Panel := {r3bbbaabbaba with yl := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabab : SqPack.T5.Geo12.S62505b311c15a3cf.fees.valid (1/512) (1/256) r3bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62505b311c15a3cf.valid
theorem cents3bbbaabbabab : SqPack.T5.Geo12.S62505b311c15a3cf.fees.pass 25 45 (select hg3bbbaabbabab hw) (select vg3bbbaabbabab vw) = true := by decide +kernel
theorem g3bbbaabbabab : At table 25 45 (1/512) (1/256) r3bbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabab hg3bbbaabbabab vg3bbbaabbabab cents3bbbaabbabab
theorem g3bbbaabbaba : At table 25 45 (1/512) (1/256) r3bbbaabbaba := cutY (region := r3bbbaabbaba) g3bbbaabbabaa g3bbbaabbabab
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with xl := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with yr := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def hg3bbbaabbabba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabba : SqPack.T5.Geo12.S098e1ea6a9d26493.fees.valid (1/512) (1/256) r3bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098e1ea6a9d26493.valid
theorem cents3bbbaabbabba : SqPack.T5.Geo12.S098e1ea6a9d26493.fees.pass 25 45 (select hg3bbbaabbabba hw) (select vg3bbbaabbabba vw) = true := by decide +kernel
theorem g3bbbaabbabba : At table 25 45 (1/512) (1/256) r3bbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabba hg3bbbaabbabba vg3bbbaabbabba cents3bbbaabbabba
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with yl := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Geo12.S6cc86d831aea40db.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc86d831aea40db.valid
theorem cents3bbbaabbabbba : SqPack.T5.Geo12.S6cc86d831aea40db.fees.pass 25 45 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 25 45 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def r3bbbaabbabbbba : Panel := {r3bbbaabbabbbb with xr := r3bbbaabbabbbb.xl.mid r3bbbaabbabbbb.xr}
noncomputable def hg3bbbaabbabbbba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbba : SqPack.T5.Geo12.Sca878b88fca0960c.fees.valid (1/512) (1/256) r3bbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca878b88fca0960c.valid
theorem cents3bbbaabbabbbba : SqPack.T5.Geo12.Sca878b88fca0960c.fees.pass 25 45 (select hg3bbbaabbabbbba hw) (select vg3bbbaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaabbabbbba : At table 25 45 (1/512) (1/256) r3bbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbba hg3bbbaabbabbbba vg3bbbaabbabbbba cents3bbbaabbabbbba
noncomputable def r3bbbaabbabbbbb : Panel := {r3bbbaabbabbbb with xl := r3bbbaabbabbbb.xl.mid r3bbbaabbabbbb.xr}
noncomputable def hg3bbbaabbabbbbb : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbbb : SqPack.T5.Geo12.S75afd48c7b23e23d.fees.valid (1/512) (1/256) r3bbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75afd48c7b23e23d.valid
theorem cents3bbbaabbabbbbb : SqPack.T5.Geo12.S75afd48c7b23e23d.fees.pass 25 45 (select hg3bbbaabbabbbbb hw) (select vg3bbbaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbbb : At table 25 45 (1/512) (1/256) r3bbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbbb hg3bbbaabbabbbbb vg3bbbaabbabbbbb cents3bbbaabbabbbbb
theorem g3bbbaabbabbbb : At table 25 45 (1/512) (1/256) r3bbbaabbabbbb := cutX (region := r3bbbaabbabbbb) g3bbbaabbabbbba g3bbbaabbabbbbb
theorem g3bbbaabbabbb : At table 25 45 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 25 45 (1/512) (1/256) r3bbbaabbabb := cutY (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 25 45 (1/512) (1/256) r3bbbaabbab := cutX (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 25 45 (1/512) (1/256) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbba : SqPack.T5.Geo12.Sa648fad9beb29068.fees.valid (1/512) (1/256) r3bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa648fad9beb29068.valid
theorem cents3bbbaabbba : SqPack.T5.Geo12.Sa648fad9beb29068.fees.pass 25 45 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 25 45 (1/512) (1/256) r3bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with xr := r3bbbaabbbb.xl.mid r3bbbaabbbb.xr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Geo12.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbba : SqPack.T5.Geo12.S026a2159c0dbf3c2.fees.pass 25 45 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 25 45 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with xl := r3bbbaabbbb.xl.mid r3bbbaabbbb.xr}
noncomputable def r3bbbaabbbbba : Panel := {r3bbbaabbbbb with yr := r3bbbaabbbbb.yl.mid r3bbbaabbbbb.yr}
noncomputable def r3bbbaabbbbbaa : Panel := {r3bbbaabbbbba with yr := r3bbbaabbbbba.yl.mid r3bbbaabbbbba.yr}
noncomputable def r3bbbaabbbbbaaa : Panel := {r3bbbaabbbbbaa with xr := r3bbbaabbbbbaa.xl.mid r3bbbaabbbbbaa.xr}
noncomputable def hg3bbbaabbbbbaaa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbbaaa : SqPack.T5.Geo12.S1eb53a264bdda02e.fees.valid (1/512) (1/256) r3bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb53a264bdda02e.valid
theorem cents3bbbaabbbbbaaa : SqPack.T5.Geo12.S1eb53a264bdda02e.fees.pass 25 45 (select hg3bbbaabbbbbaaa hw) (select vg3bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g3bbbaabbbbbaaa : At table 25 45 (1/512) (1/256) r3bbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbbaaa hg3bbbaabbbbbaaa vg3bbbaabbbbbaaa cents3bbbaabbbbbaaa
noncomputable def r3bbbaabbbbbaab : Panel := {r3bbbaabbbbbaa with xl := r3bbbaabbbbbaa.xl.mid r3bbbaabbbbbaa.xr}
noncomputable def hg3bbbaabbbbbaab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbbaab : SqPack.T5.Geo12.S040d4e4e6e2ed5d8.fees.valid (1/512) (1/256) r3bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040d4e4e6e2ed5d8.valid
theorem cents3bbbaabbbbbaab : SqPack.T5.Geo12.S040d4e4e6e2ed5d8.fees.pass 25 45 (select hg3bbbaabbbbbaab hw) (select vg3bbbaabbbbbaab vw) = true := by decide +kernel
theorem g3bbbaabbbbbaab : At table 25 45 (1/512) (1/256) r3bbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbbaab hg3bbbaabbbbbaab vg3bbbaabbbbbaab cents3bbbaabbbbbaab
theorem g3bbbaabbbbbaa : At table 25 45 (1/512) (1/256) r3bbbaabbbbbaa := cutX (region := r3bbbaabbbbbaa) g3bbbaabbbbbaaa g3bbbaabbbbbaab
noncomputable def r3bbbaabbbbbab : Panel := {r3bbbaabbbbba with yl := r3bbbaabbbbba.yl.mid r3bbbaabbbbba.yr}
noncomputable def hg3bbbaabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbbab : SqPack.T5.Geo12.S124a0c3258d48f31.fees.valid (1/512) (1/256) r3bbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124a0c3258d48f31.valid
theorem cents3bbbaabbbbbab : SqPack.T5.Geo12.S124a0c3258d48f31.fees.pass 25 45 (select hg3bbbaabbbbbab hw) (select vg3bbbaabbbbbab vw) = true := by decide +kernel
theorem g3bbbaabbbbbab : At table 25 45 (1/512) (1/256) r3bbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbbab hg3bbbaabbbbbab vg3bbbaabbbbbab cents3bbbaabbbbbab
theorem g3bbbaabbbbba : At table 25 45 (1/512) (1/256) r3bbbaabbbbba := cutY (region := r3bbbaabbbbba) g3bbbaabbbbbaa g3bbbaabbbbbab
noncomputable def r3bbbaabbbbbb : Panel := {r3bbbaabbbbb with yl := r3bbbaabbbbb.yl.mid r3bbbaabbbbb.yr}
noncomputable def hg3bbbaabbbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbbb : SqPack.T5.Geo12.S2de042abacb283ef.fees.valid (1/512) (1/256) r3bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de042abacb283ef.valid
theorem cents3bbbaabbbbbb : SqPack.T5.Geo12.S2de042abacb283ef.fees.pass 25 45 (select hg3bbbaabbbbbb hw) (select vg3bbbaabbbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbbb : At table 25 45 (1/512) (1/256) r3bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbbb hg3bbbaabbbbbb vg3bbbaabbbbbb cents3bbbaabbbbbb
theorem g3bbbaabbbbb : At table 25 45 (1/512) (1/256) r3bbbaabbbbb := cutY (region := r3bbbaabbbbb) g3bbbaabbbbba g3bbbaabbbbbb
theorem g3bbbaabbbb : At table 25 45 (1/512) (1/256) r3bbbaabbbb := cutX (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 25 45 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 25 45 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 25 45 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 25 45 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaa : SqPack.T5.Geo12.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8725fc1371de2198.valid
theorem cents3bbbabaaa : SqPack.T5.Geo12.S8725fc1371de2198.fees.pass 25 45 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
theorem g3bbbabaaa : At table 25 45 (1/512) (1/256) r3bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with yr := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with xr := r3bbbabaaba.xl.mid r3bbbabaaba.xr}
noncomputable def hg3bbbabaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaa : SqPack.T5.Geo12.Se83fc47fe3aa212d.fees.valid (1/512) (1/256) r3bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83fc47fe3aa212d.valid
theorem cents3bbbabaabaa : SqPack.T5.Geo12.Se83fc47fe3aa212d.fees.pass 25 45 (select hg3bbbabaabaa hw) (select vg3bbbabaabaa vw) = true := by decide +kernel
theorem g3bbbabaabaa : At table 25 45 (1/512) (1/256) r3bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaa hg3bbbabaabaa vg3bbbabaabaa cents3bbbabaabaa
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with xl := r3bbbabaaba.xl.mid r3bbbabaaba.xr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo12.S98dfb090ed6f80ed.fees.valid (1/512) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dfb090ed6f80ed.valid
theorem cents3bbbabaabab : SqPack.T5.Geo12.S98dfb090ed6f80ed.fees.pass 25 45 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 25 45 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 25 45 (1/512) (1/256) r3bbbabaaba := cutX (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with yl := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def hg3bbbabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabb : SqPack.T5.Geo12.Sac8a11f4cb8bfa10.fees.valid (1/512) (1/256) r3bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8a11f4cb8bfa10.valid
theorem cents3bbbabaabb : SqPack.T5.Geo12.Sac8a11f4cb8bfa10.fees.pass 25 45 (select hg3bbbabaabb hw) (select vg3bbbabaabb vw) = true := by decide +kernel
theorem g3bbbabaabb : At table 25 45 (1/512) (1/256) r3bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabb hg3bbbabaabb vg3bbbabaabb cents3bbbabaabb
theorem g3bbbabaab : At table 25 45 (1/512) (1/256) r3bbbabaab := cutY (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 25 45 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Geo12.S9ca52719472211ae.fees.valid (1/512) (1/256) r3bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca52719472211ae.valid
theorem cents3bbbababaa : SqPack.T5.Geo12.S9ca52719472211ae.fees.pass 25 45 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 25 45 (1/512) (1/256) r3bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with xr := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Geo12.S071ae8894cdf5bd2.fees.valid (1/512) (1/256) r3bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071ae8894cdf5bd2.valid
theorem cents3bbbabababa : SqPack.T5.Geo12.S071ae8894cdf5bd2.fees.pass 25 45 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 25 45 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with xl := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def hg3bbbabababb : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababb : SqPack.T5.Geo12.S03f1cdb39a3e125a.fees.valid (1/512) (1/256) r3bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f1cdb39a3e125a.valid
theorem cents3bbbabababb : SqPack.T5.Geo12.S03f1cdb39a3e125a.fees.pass 25 45 (select hg3bbbabababb hw) (select vg3bbbabababb vw) = true := by decide +kernel
theorem g3bbbabababb : At table 25 45 (1/512) (1/256) r3bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababb hg3bbbabababb vg3bbbabababb cents3bbbabababb
theorem g3bbbababab : At table 25 45 (1/512) (1/256) r3bbbababab := cutX (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 25 45 (1/512) (1/256) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563d2cec8d19c2ce.valid
theorem cents3bbbababb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.pass 25 45 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 25 45 (1/512) (1/256) r3bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 25 45 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 25 45 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.S2d69797ed1e47b2f.fees.valid (1/512) (1/256) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d69797ed1e47b2f.valid
theorem cents3bbbabba : SqPack.T5.Geo12.S2d69797ed1e47b2f.fees.pass 25 45 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 25 45 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8311388000efa.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.Sc8c8311388000efa.fees.pass 25 45 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 25 45 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with yr := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def hg3bbbabbbbaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaa : SqPack.T5.Geo12.S69d1951cc7326433.fees.valid (1/512) (1/256) r3bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d1951cc7326433.valid
theorem cents3bbbabbbbaa : SqPack.T5.Geo12.S69d1951cc7326433.fees.pass 25 45 (select hg3bbbabbbbaa hw) (select vg3bbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbaa : At table 25 45 (1/512) (1/256) r3bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaa hg3bbbabbbbaa vg3bbbabbbbaa cents3bbbabbbbaa
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with yl := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with xr := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def r3bbbabbbbabaa : Panel := {r3bbbabbbbaba with xr := r3bbbabbbbaba.xl.mid r3bbbabbbbaba.xr}
noncomputable def hg3bbbabbbbabaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabaa : SqPack.T5.Geo12.S98a5b442a40ce0c1.fees.valid (1/512) (1/256) r3bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a5b442a40ce0c1.valid
theorem cents3bbbabbbbabaa : SqPack.T5.Geo12.S98a5b442a40ce0c1.fees.pass 25 45 (select hg3bbbabbbbabaa hw) (select vg3bbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbabaa : At table 25 45 (1/512) (1/256) r3bbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaa hg3bbbabbbbabaa vg3bbbabbbbabaa cents3bbbabbbbabaa
noncomputable def r3bbbabbbbabab : Panel := {r3bbbabbbbaba with xl := r3bbbabbbbaba.xl.mid r3bbbabbbbaba.xr}
noncomputable def hg3bbbabbbbabab : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabab : SqPack.T5.Geo12.Sadc8ed61c832c88a.fees.valid (1/512) (1/256) r3bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc8ed61c832c88a.valid
theorem cents3bbbabbbbabab : SqPack.T5.Geo12.Sadc8ed61c832c88a.fees.pass 25 45 (select hg3bbbabbbbabab hw) (select vg3bbbabbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbabab : At table 25 45 (1/512) (1/256) r3bbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabab hg3bbbabbbbabab vg3bbbabbbbabab cents3bbbabbbbabab
theorem g3bbbabbbbaba : At table 25 45 (1/512) (1/256) r3bbbabbbbaba := cutX (region := r3bbbabbbbaba) g3bbbabbbbabaa g3bbbabbbbabab
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with xl := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def hg3bbbabbbbabb : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabb : SqPack.T5.Geo12.Sa08e9963398c12c5.fees.valid (1/512) (1/256) r3bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08e9963398c12c5.valid
theorem cents3bbbabbbbabb : SqPack.T5.Geo12.Sa08e9963398c12c5.fees.pass 25 45 (select hg3bbbabbbbabb hw) (select vg3bbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbabb : At table 25 45 (1/512) (1/256) r3bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabb hg3bbbabbbbabb vg3bbbabbbbabb cents3bbbabbbbabb
theorem g3bbbabbbbab : At table 25 45 (1/512) (1/256) r3bbbabbbbab := cutX (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 25 45 (1/512) (1/256) r3bbbabbbba := cutY (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with xr := r3bbbabbbbb.xl.mid r3bbbabbbbb.xr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Geo12.S1540e2fa1778f73b.fees.valid (1/512) (1/256) r3bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1540e2fa1778f73b.valid
theorem cents3bbbabbbbba : SqPack.T5.Geo12.S1540e2fa1778f73b.fees.pass 25 45 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with xl := r3bbbabbbbb.xl.mid r3bbbabbbbb.xr}
noncomputable def r3bbbabbbbbba : Panel := {r3bbbabbbbbb with yr := r3bbbabbbbbb.yl.mid r3bbbabbbbbb.yr}
noncomputable def r3bbbabbbbbbaa : Panel := {r3bbbabbbbbba with xr := r3bbbabbbbbba.xl.mid r3bbbabbbbbba.xr}
noncomputable def r3bbbabbbbbbaaa : Panel := {r3bbbabbbbbbaa with yr := r3bbbabbbbbbaa.yl.mid r3bbbabbbbbbaa.yr}
noncomputable def hg3bbbabbbbbbaaa : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbaaa : SqPack.T5.Geo12.S789f13305c60802b.fees.valid (1/512) (1/256) r3bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789f13305c60802b.valid
theorem cents3bbbabbbbbbaaa : SqPack.T5.Geo12.S789f13305c60802b.fees.pass 25 45 (select hg3bbbabbbbbbaaa hw) (select vg3bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbaaa : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbaaa hg3bbbabbbbbbaaa vg3bbbabbbbbbaaa cents3bbbabbbbbbaaa
noncomputable def r3bbbabbbbbbaab : Panel := {r3bbbabbbbbbaa with yl := r3bbbabbbbbbaa.yl.mid r3bbbabbbbbbaa.yr}
noncomputable def r3bbbabbbbbbaaba : Panel := {r3bbbabbbbbbaab with xr := r3bbbabbbbbbaab.xl.mid r3bbbabbbbbbaab.xr}
noncomputable def hg3bbbabbbbbbaaba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbaaba : SqPack.T5.Geo12.Sdb00075043e0c101.fees.valid (1/512) (1/256) r3bbbabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb00075043e0c101.valid
theorem cents3bbbabbbbbbaaba : SqPack.T5.Geo12.Sdb00075043e0c101.fees.pass 25 45 (select hg3bbbabbbbbbaaba hw) (select vg3bbbabbbbbbaaba vw) = true := by decide +kernel
theorem g3bbbabbbbbbaaba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbaaba hg3bbbabbbbbbaaba vg3bbbabbbbbbaaba cents3bbbabbbbbbaaba
noncomputable def r3bbbabbbbbbaabb : Panel := {r3bbbabbbbbbaab with xl := r3bbbabbbbbbaab.xl.mid r3bbbabbbbbbaab.xr}
noncomputable def hg3bbbabbbbbbaabb : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbaabb : SqPack.T5.Geo12.S6d68a5fc28aca444.fees.valid (1/512) (1/256) r3bbbabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d68a5fc28aca444.valid
theorem cents3bbbabbbbbbaabb : SqPack.T5.Geo12.S6d68a5fc28aca444.fees.pass 25 45 (select hg3bbbabbbbbbaabb hw) (select vg3bbbabbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbabbbbbbaabb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbaabb hg3bbbabbbbbbaabb vg3bbbabbbbbbaabb cents3bbbabbbbbbaabb
theorem g3bbbabbbbbbaab : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaab := cutX (region := r3bbbabbbbbbaab) g3bbbabbbbbbaaba g3bbbabbbbbbaabb
theorem g3bbbabbbbbbaa : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaa := cutY (region := r3bbbabbbbbbaa) g3bbbabbbbbbaaa g3bbbabbbbbbaab
noncomputable def r3bbbabbbbbbab : Panel := {r3bbbabbbbbba with xl := r3bbbabbbbbba.xl.mid r3bbbabbbbbba.xr}
noncomputable def hg3bbbabbbbbbab : List (List ℕ) := [[1,7,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbab : SqPack.T5.Geo12.Sec1da9e3c49ee435.fees.valid (1/512) (1/256) r3bbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1da9e3c49ee435.valid
theorem cents3bbbabbbbbbab : SqPack.T5.Geo12.Sec1da9e3c49ee435.fees.pass 25 45 (select hg3bbbabbbbbbab hw) (select vg3bbbabbbbbbab vw) = true := by decide +kernel
theorem g3bbbabbbbbbab : At table 25 45 (1/512) (1/256) r3bbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbab hg3bbbabbbbbbab vg3bbbabbbbbbab cents3bbbabbbbbbab
theorem g3bbbabbbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbbba := cutX (region := r3bbbabbbbbba) g3bbbabbbbbbaa g3bbbabbbbbbab
noncomputable def r3bbbabbbbbbb : Panel := {r3bbbabbbbbb with yl := r3bbbabbbbbb.yl.mid r3bbbabbbbbb.yr}
noncomputable def r3bbbabbbbbbba : Panel := {r3bbbabbbbbbb with xr := r3bbbabbbbbbb.xl.mid r3bbbabbbbbbb.xr}
noncomputable def hg3bbbabbbbbbba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbba : SqPack.T5.Geo12.S0d5430863bcb8a9a.fees.valid (1/512) (1/256) r3bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5430863bcb8a9a.valid
theorem cents3bbbabbbbbbba : SqPack.T5.Geo12.S0d5430863bcb8a9a.fees.pass 25 45 (select hg3bbbabbbbbbba hw) (select vg3bbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbba hg3bbbabbbbbbba vg3bbbabbbbbbba cents3bbbabbbbbbba
noncomputable def r3bbbabbbbbbbb : Panel := {r3bbbabbbbbbb with xl := r3bbbabbbbbbb.xl.mid r3bbbabbbbbbb.xr}
noncomputable def r3bbbabbbbbbbba : Panel := {r3bbbabbbbbbbb with yr := r3bbbabbbbbbbb.yl.mid r3bbbabbbbbbbb.yr}
noncomputable def hg3bbbabbbbbbbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbba : SqPack.T5.Geo12.Sc5a25fc39a6cb62e.fees.valid (1/512) (1/256) r3bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a25fc39a6cb62e.valid
theorem cents3bbbabbbbbbbba : SqPack.T5.Geo12.Sc5a25fc39a6cb62e.fees.pass 25 45 (select hg3bbbabbbbbbbba hw) (select vg3bbbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbba hg3bbbabbbbbbbba vg3bbbabbbbbbbba cents3bbbabbbbbbbba
noncomputable def r3bbbabbbbbbbbb : Panel := {r3bbbabbbbbbbb with yl := r3bbbabbbbbbbb.yl.mid r3bbbabbbbbbbb.yr}
noncomputable def hg3bbbabbbbbbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbb : SqPack.T5.Geo12.S417a80e867e568d7.fees.valid (1/512) (1/256) r3bbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417a80e867e568d7.valid
theorem cents3bbbabbbbbbbbb : SqPack.T5.Geo12.S417a80e867e568d7.fees.pass 25 45 (select hg3bbbabbbbbbbbb hw) (select vg3bbbabbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbb hg3bbbabbbbbbbbb vg3bbbabbbbbbbbb cents3bbbabbbbbbbbb
theorem g3bbbabbbbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbb := cutY (region := r3bbbabbbbbbbb) g3bbbabbbbbbbba g3bbbabbbbbbbbb
theorem g3bbbabbbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbb := cutX (region := r3bbbabbbbbbb) g3bbbabbbbbbba g3bbbabbbbbbbb
theorem g3bbbabbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbb := cutY (region := r3bbbabbbbbb) g3bbbabbbbbba g3bbbabbbbbbb
theorem g3bbbabbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbb := cutX (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 25 45 (1/512) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 25 45 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 45 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 45 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 25 45 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 25 45 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell20.Alt25N45B0
