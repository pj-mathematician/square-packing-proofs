import SqPack.T5.Geo12.P03245
import SqPack.T5.Geo12.P03246
import SqPack.T5.Geo12.P03247
import SqPack.T5.Geo12.P03248
import SqPack.T5.Geo12.P03249
import SqPack.T5.Geo12.P04022
import SqPack.T5.Geo12.P04023
import SqPack.T5.Geo12.P04024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaaa : Panel := {r1aababbbbaaa with xr := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def r1aababbbbaaaaa : Panel := {r1aababbbbaaaa with xr := r1aababbbbaaaa.xl.mid r1aababbbbaaaa.xr}
noncomputable def hg1aababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaa : SqPack.T5.Geo12.Sc81a6dd01db7c514.fees.valid (23/524288) (3/65536) r1aababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81a6dd01db7c514.valid
theorem cents1aababbbbaaaaa : SqPack.T5.Geo12.Sc81a6dd01db7c514.fees.pass 25 5 (select hg1aababbbbaaaaa hw) (select vg1aababbbbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaa hg1aababbbbaaaaa vg1aababbbbaaaaa cents1aababbbbaaaaa
noncomputable def r1aababbbbaaaab : Panel := {r1aababbbbaaaa with xl := r1aababbbbaaaa.xl.mid r1aababbbbaaaa.xr}
noncomputable def r1aababbbbaaaaba : Panel := {r1aababbbbaaaab with yr := r1aababbbbaaaab.yl.mid r1aababbbbaaaab.yr}
noncomputable def r1aababbbbaaaabaa : Panel := {r1aababbbbaaaaba with xr := r1aababbbbaaaaba.xl.mid r1aababbbbaaaaba.xr}
noncomputable def r1aababbbbaaaabaaa : Panel := {r1aababbbbaaaabaa with yr := r1aababbbbaaaabaa.yl.mid r1aababbbbaaaabaa.yr}
noncomputable def hg1aababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabaaa : SqPack.T5.Geo12.S9858a153a262a4b8.fees.valid (23/524288) (3/65536) r1aababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9858a153a262a4b8.valid
theorem cents1aababbbbaaaabaaa : SqPack.T5.Geo12.S9858a153a262a4b8.fees.pass 25 5 (select hg1aababbbbaaaabaaa hw) (select vg1aababbbbaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabaaa hg1aababbbbaaaabaaa vg1aababbbbaaaabaaa cents1aababbbbaaaabaaa
noncomputable def r1aababbbbaaaabaab : Panel := {r1aababbbbaaaabaa with yl := r1aababbbbaaaabaa.yl.mid r1aababbbbaaaabaa.yr}
noncomputable def r1aababbbbaaaabaaba : Panel := {r1aababbbbaaaabaab with xr := r1aababbbbaaaabaab.xl.mid r1aababbbbaaaabaab.xr}
noncomputable def hg1aababbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabaaba : SqPack.T5.Geo12.S37ecbb6de0a4e24f.fees.valid (23/524288) (3/65536) r1aababbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ecbb6de0a4e24f.valid
theorem cents1aababbbbaaaabaaba : SqPack.T5.Geo12.S37ecbb6de0a4e24f.fees.pass 25 5 (select hg1aababbbbaaaabaaba hw) (select vg1aababbbbaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbaaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabaaba hg1aababbbbaaaabaaba vg1aababbbbaaaabaaba cents1aababbbbaaaabaaba
noncomputable def r1aababbbbaaaabaabb : Panel := {r1aababbbbaaaabaab with xl := r1aababbbbaaaabaab.xl.mid r1aababbbbaaaabaab.xr}
noncomputable def hg1aababbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabaabb : SqPack.T5.Geo12.Sac25db29cd9760e3.fees.valid (23/524288) (3/65536) r1aababbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac25db29cd9760e3.valid
theorem cents1aababbbbaaaabaabb : SqPack.T5.Geo12.Sac25db29cd9760e3.fees.pass 25 5 (select hg1aababbbbaaaabaabb hw) (select vg1aababbbbaaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabaabb hg1aababbbbaaaabaabb vg1aababbbbaaaabaabb cents1aababbbbaaaabaabb
theorem g1aababbbbaaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaab := cutX (region := r1aababbbbaaaabaab) g1aababbbbaaaabaaba g1aababbbbaaaabaabb
theorem g1aababbbbaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaa := cutY (region := r1aababbbbaaaabaa) g1aababbbbaaaabaaa g1aababbbbaaaabaab
noncomputable def r1aababbbbaaaabab : Panel := {r1aababbbbaaaaba with xl := r1aababbbbaaaaba.xl.mid r1aababbbbaaaaba.xr}
noncomputable def hg1aababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabab : SqPack.T5.Geo12.S4ba098dbffe8cb0c.fees.valid (23/524288) (3/65536) r1aababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba098dbffe8cb0c.valid
theorem cents1aababbbbaaaabab : SqPack.T5.Geo12.S4ba098dbffe8cb0c.fees.pass 25 5 (select hg1aababbbbaaaabab hw) (select vg1aababbbbaaaabab vw) = true := by decide +kernel
theorem g1aababbbbaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabab hg1aababbbbaaaabab vg1aababbbbaaaabab cents1aababbbbaaaabab
theorem g1aababbbbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaba := cutX (region := r1aababbbbaaaaba) g1aababbbbaaaabaa g1aababbbbaaaabab
noncomputable def r1aababbbbaaaabb : Panel := {r1aababbbbaaaab with yl := r1aababbbbaaaab.yl.mid r1aababbbbaaaab.yr}
noncomputable def hg1aababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabb : SqPack.T5.Geo12.S7832d60c73b6aca5.fees.valid (23/524288) (3/65536) r1aababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7832d60c73b6aca5.valid
theorem cents1aababbbbaaaabb : SqPack.T5.Geo12.S7832d60c73b6aca5.fees.pass 25 5 (select hg1aababbbbaaaabb hw) (select vg1aababbbbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabb hg1aababbbbaaaabb vg1aababbbbaaaabb cents1aababbbbaaaabb
theorem g1aababbbbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaab := cutY (region := r1aababbbbaaaab) g1aababbbbaaaaba g1aababbbbaaaabb
theorem g1aababbbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaa := cutX (region := r1aababbbbaaaa) g1aababbbbaaaaa g1aababbbbaaaab
noncomputable def r1aababbbbaaab : Panel := {r1aababbbbaaa with xl := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def hg1aababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaab : SqPack.T5.Geo12.Sd6241b19d0ab73a9.fees.valid (23/524288) (3/65536) r1aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6241b19d0ab73a9.valid
theorem cents1aababbbbaaab : SqPack.T5.Geo12.Sd6241b19d0ab73a9.fees.pass 25 5 (select hg1aababbbbaaab hw) (select vg1aababbbbaaab vw) = true := by decide +kernel
theorem g1aababbbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaab hg1aababbbbaaab vg1aababbbbaaab cents1aababbbbaaab
theorem g1aababbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaa := cutX (region := r1aababbbbaaa) g1aababbbbaaaa g1aababbbbaaab
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def r1aababbbbaabaaa : Panel := {r1aababbbbaabaa with xr := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def r1aababbbbaabaaaa : Panel := {r1aababbbbaabaaa with yr := r1aababbbbaabaaa.yl.mid r1aababbbbaabaaa.yr}
noncomputable def hg1aababbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaa : SqPack.T5.Geo12.Sd802dd889d5e3639.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd802dd889d5e3639.valid
theorem cents1aababbbbaabaaaa : SqPack.T5.Geo12.Sd802dd889d5e3639.fees.pass 25 5 (select hg1aababbbbaabaaaa hw) (select vg1aababbbbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaa hg1aababbbbaabaaaa vg1aababbbbaabaaaa cents1aababbbbaabaaaa
noncomputable def r1aababbbbaabaaab : Panel := {r1aababbbbaabaaa with yl := r1aababbbbaabaaa.yl.mid r1aababbbbaabaaa.yr}
noncomputable def r1aababbbbaabaaaba : Panel := {r1aababbbbaabaaab with xr := r1aababbbbaabaaab.xl.mid r1aababbbbaabaaab.xr}
noncomputable def hg1aababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaba : SqPack.T5.Geo12.S2dc118be4bbcf8e9.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc118be4bbcf8e9.valid
theorem cents1aababbbbaabaaaba : SqPack.T5.Geo12.S2dc118be4bbcf8e9.fees.pass 25 5 (select hg1aababbbbaabaaaba hw) (select vg1aababbbbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaba hg1aababbbbaabaaaba vg1aababbbbaabaaaba cents1aababbbbaabaaaba
noncomputable def r1aababbbbaabaaabb : Panel := {r1aababbbbaabaaab with xl := r1aababbbbaabaaab.xl.mid r1aababbbbaabaaab.xr}
noncomputable def hg1aababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaabb : SqPack.T5.Geo12.Sf50f61a5dd1e2529.fees.valid (23/524288) (3/65536) r1aababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50f61a5dd1e2529.valid
theorem cents1aababbbbaabaaabb : SqPack.T5.Geo12.Sf50f61a5dd1e2529.fees.pass 25 5 (select hg1aababbbbaabaaabb hw) (select vg1aababbbbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaabb hg1aababbbbaabaaabb vg1aababbbbaabaaabb cents1aababbbbaabaaabb
theorem g1aababbbbaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaab := cutX (region := r1aababbbbaabaaab) g1aababbbbaabaaaba g1aababbbbaabaaabb
theorem g1aababbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaa := cutY (region := r1aababbbbaabaaa) g1aababbbbaabaaaa g1aababbbbaabaaab
noncomputable def r1aababbbbaabaab : Panel := {r1aababbbbaabaa with xl := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def r1aababbbbaabaaba : Panel := {r1aababbbbaabaab with xr := r1aababbbbaabaab.xl.mid r1aababbbbaabaab.xr}
noncomputable def r1aababbbbaabaabaa : Panel := {r1aababbbbaabaaba with xr := r1aababbbbaabaaba.xl.mid r1aababbbbaabaaba.xr}
noncomputable def r1aababbbbaabaabaaa : Panel := {r1aababbbbaabaabaa with yr := r1aababbbbaabaabaa.yl.mid r1aababbbbaabaabaa.yr}
noncomputable def hg1aababbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabaaa : SqPack.T5.Geo12.S2800e47f79ee2b92.fees.valid (23/524288) (3/65536) r1aababbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2800e47f79ee2b92.valid
theorem cents1aababbbbaabaabaaa : SqPack.T5.Geo12.S2800e47f79ee2b92.fees.pass 25 5 (select hg1aababbbbaabaabaaa hw) (select vg1aababbbbaabaabaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabaaa hg1aababbbbaabaabaaa vg1aababbbbaabaabaaa cents1aababbbbaabaabaaa
noncomputable def r1aababbbbaabaabaab : Panel := {r1aababbbbaabaabaa with yl := r1aababbbbaabaabaa.yl.mid r1aababbbbaabaabaa.yr}
noncomputable def hg1aababbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabaab : SqPack.T5.Geo12.Sa7fd0d7bd097c6b1.fees.valid (23/524288) (3/65536) r1aababbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fd0d7bd097c6b1.valid
theorem cents1aababbbbaabaabaab : SqPack.T5.Geo12.Sa7fd0d7bd097c6b1.fees.pass 25 5 (select hg1aababbbbaabaabaab hw) (select vg1aababbbbaabaabaab vw) = true := by decide +kernel
theorem g1aababbbbaabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabaab hg1aababbbbaabaabaab vg1aababbbbaabaabaab cents1aababbbbaabaabaab
theorem g1aababbbbaabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaabaa := cutY (region := r1aababbbbaabaabaa) g1aababbbbaabaabaaa g1aababbbbaabaabaab
noncomputable def r1aababbbbaabaabab : Panel := {r1aababbbbaabaaba with xl := r1aababbbbaabaaba.xl.mid r1aababbbbaabaaba.xr}
noncomputable def hg1aababbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabab : SqPack.T5.Geo12.S1ea175da8f63a9f2.fees.valid (23/524288) (3/65536) r1aababbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea175da8f63a9f2.valid
theorem cents1aababbbbaabaabab : SqPack.T5.Geo12.S1ea175da8f63a9f2.fees.pass 25 5 (select hg1aababbbbaabaabab hw) (select vg1aababbbbaabaabab vw) = true := by decide +kernel
theorem g1aababbbbaabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabab hg1aababbbbaabaabab vg1aababbbbaabaabab cents1aababbbbaabaabab
theorem g1aababbbbaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaba := cutX (region := r1aababbbbaabaaba) g1aababbbbaabaabaa g1aababbbbaabaabab
noncomputable def r1aababbbbaabaabb : Panel := {r1aababbbbaabaab with xl := r1aababbbbaabaab.xl.mid r1aababbbbaabaab.xr}
noncomputable def hg1aababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabb : SqPack.T5.Geo12.Sb5ea7d78a1d27c0e.fees.valid (23/524288) (3/65536) r1aababbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ea7d78a1d27c0e.valid
theorem cents1aababbbbaabaabb : SqPack.T5.Geo12.Sb5ea7d78a1d27c0e.fees.pass 25 5 (select hg1aababbbbaabaabb hw) (select vg1aababbbbaabaabb vw) = true := by decide +kernel
theorem g1aababbbbaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabb hg1aababbbbaabaabb vg1aababbbbaabaabb cents1aababbbbaabaabb
theorem g1aababbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaab := cutX (region := r1aababbbbaabaab) g1aababbbbaabaaba g1aababbbbaabaabb
theorem g1aababbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaa := cutX (region := r1aababbbbaabaa) g1aababbbbaabaaa g1aababbbbaabaab
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabab : SqPack.T5.Geo12.Sf03da63473a62559.fees.valid (23/524288) (3/65536) r1aababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03da63473a62559.valid
theorem cents1aababbbbaabab : SqPack.T5.Geo12.Sf03da63473a62559.fees.pass 25 5 (select hg1aababbbbaabab hw) (select vg1aababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabab hg1aababbbbaabab vg1aababbbbaabab cents1aababbbbaabab
theorem g1aababbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with yr := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with xr := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def hg1aababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaa : SqPack.T5.Geo12.S30bd8dd409b41a6c.fees.valid (23/524288) (3/65536) r1aababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bd8dd409b41a6c.valid
theorem cents1aababbbbaabbaa : SqPack.T5.Geo12.S30bd8dd409b41a6c.fees.pass 25 5 (select hg1aababbbbaabbaa hw) (select vg1aababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaa hg1aababbbbaabbaa vg1aababbbbaabbaa cents1aababbbbaabbaa
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with xl := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with yr := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabaa : Panel := {r1aababbbbaabbaba with xr := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def hg1aababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabaa : SqPack.T5.Geo12.S7589182d8af7b69b.fees.valid (23/524288) (3/65536) r1aababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7589182d8af7b69b.valid
theorem cents1aababbbbaabbabaa : SqPack.T5.Geo12.S7589182d8af7b69b.fees.pass 25 5 (select hg1aababbbbaabbabaa hw) (select vg1aababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabaa hg1aababbbbaabbabaa vg1aababbbbaabbabaa cents1aababbbbaabbabaa
noncomputable def r1aababbbbaabbabab : Panel := {r1aababbbbaabbaba with xl := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def r1aababbbbaabbababa : Panel := {r1aababbbbaabbabab with xr := r1aababbbbaabbabab.xl.mid r1aababbbbaabbabab.xr}
noncomputable def hg1aababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababa : SqPack.T5.Geo12.S919e14e347a0b600.fees.valid (23/524288) (3/65536) r1aababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919e14e347a0b600.valid
theorem cents1aababbbbaabbababa : SqPack.T5.Geo12.S919e14e347a0b600.fees.pass 25 5 (select hg1aababbbbaabbababa hw) (select vg1aababbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbaabbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababa hg1aababbbbaabbababa vg1aababbbbaabbababa cents1aababbbbaabbababa
noncomputable def r1aababbbbaabbababb : Panel := {r1aababbbbaabbabab with xl := r1aababbbbaabbabab.xl.mid r1aababbbbaabbabab.xr}
noncomputable def r1aababbbbaabbababba : Panel := {r1aababbbbaabbababb with xr := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def r1aababbbbaabbababbaa : Panel := {r1aababbbbaabbababba with xr := r1aababbbbaabbababba.xl.mid r1aababbbbaabbababba.xr}
noncomputable def hg1aababbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbaa : SqPack.T5.Geo12.Sa312a9aa6e20ab44.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa312a9aa6e20ab44.valid
theorem cents1aababbbbaabbababbaa : SqPack.T5.Geo12.Sa312a9aa6e20ab44.fees.pass 25 5 (select hg1aababbbbaabbababbaa hw) (select vg1aababbbbaabbababbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbaa hg1aababbbbaabbababbaa vg1aababbbbaabbababbaa cents1aababbbbaabbababbaa
noncomputable def r1aababbbbaabbababbab : Panel := {r1aababbbbaabbababba with xl := r1aababbbbaabbababba.xl.mid r1aababbbbaabbababba.xr}
noncomputable def r1aababbbbaabbababbaba : Panel := {r1aababbbbaabbababbab with xr := r1aababbbbaabbababbab.xl.mid r1aababbbbaabbababbab.xr}
noncomputable def hg1aababbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbaba : SqPack.T5.Geo12.Seacdf21af0f6e63f.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacdf21af0f6e63f.valid
theorem cents1aababbbbaabbababbaba : SqPack.T5.Geo12.Seacdf21af0f6e63f.fees.pass 25 5 (select hg1aababbbbaabbababbaba hw) (select vg1aababbbbaabbababbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbaba hg1aababbbbaabbababbaba vg1aababbbbaabbababbaba cents1aababbbbaabbababbaba
noncomputable def r1aababbbbaabbababbabb : Panel := {r1aababbbbaabbababbab with xl := r1aababbbbaabbababbab.xl.mid r1aababbbbaabbababbab.xr}
noncomputable def r1aababbbbaabbababbabba : Panel := {r1aababbbbaabbababbabb with yr := r1aababbbbaabbababbabb.yl.mid r1aababbbbaabbababbabb.yr}
noncomputable def hg1aababbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbabba : SqPack.T5.Geo12.Sc3c7fac80b052c15.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c7fac80b052c15.valid
theorem cents1aababbbbaabbababbabba : SqPack.T5.Geo12.Sc3c7fac80b052c15.fees.pass 25 5 (select hg1aababbbbaabbababbabba hw) (select vg1aababbbbaabbababbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbabba hg1aababbbbaabbababbabba vg1aababbbbaabbababbabba cents1aababbbbaabbababbabba
noncomputable def r1aababbbbaabbababbabbb : Panel := {r1aababbbbaabbababbabb with yl := r1aababbbbaabbababbabb.yl.mid r1aababbbbaabbababbabb.yr}
noncomputable def hg1aababbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbabbb : SqPack.T5.Geo12.Sfded96c207262d26.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfded96c207262d26.valid
theorem cents1aababbbbaabbababbabbb : SqPack.T5.Geo12.Sfded96c207262d26.fees.pass 25 5 (select hg1aababbbbaabbababbabbb hw) (select vg1aababbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbabbb hg1aababbbbaabbababbabbb vg1aababbbbaabbababbabbb cents1aababbbbaabbababbabbb
theorem g1aababbbbaabbababbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbabb := cutY (region := r1aababbbbaabbababbabb) g1aababbbbaabbababbabba g1aababbbbaabbababbabbb
theorem g1aababbbbaabbababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbab := cutX (region := r1aababbbbaabbababbab) g1aababbbbaabbababbaba g1aababbbbaabbababbabb
theorem g1aababbbbaabbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababba := cutX (region := r1aababbbbaabbababba) g1aababbbbaabbababbaa g1aababbbbaabbababbab
noncomputable def r1aababbbbaabbababbb : Panel := {r1aababbbbaabbababb with xl := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def r1aababbbbaabbababbba : Panel := {r1aababbbbaabbababbb with yr := r1aababbbbaabbababbb.yl.mid r1aababbbbaabbababbb.yr}
noncomputable def r1aababbbbaabbababbbaa : Panel := {r1aababbbbaabbababbba with xr := r1aababbbbaabbababbba.xl.mid r1aababbbbaabbababbba.xr}
noncomputable def hg1aababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbaa : SqPack.T5.Geo12.Scc620e913e690738.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc620e913e690738.valid
theorem cents1aababbbbaabbababbbaa : SqPack.T5.Geo12.Scc620e913e690738.fees.pass 25 5 (select hg1aababbbbaabbababbbaa hw) (select vg1aababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbaa hg1aababbbbaabbababbbaa vg1aababbbbaabbababbbaa cents1aababbbbaabbababbbaa
noncomputable def r1aababbbbaabbababbbab : Panel := {r1aababbbbaabbababbba with xl := r1aababbbbaabbababbba.xl.mid r1aababbbbaabbababbba.xr}
noncomputable def r1aababbbbaabbababbbaba : Panel := {r1aababbbbaabbababbbab with yr := r1aababbbbaabbababbbab.yl.mid r1aababbbbaabbababbbab.yr}
noncomputable def hg1aababbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbaba : SqPack.T5.Geo12.Scae35bd87fde9ca8.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae35bd87fde9ca8.valid
theorem cents1aababbbbaabbababbbaba : SqPack.T5.Geo12.Scae35bd87fde9ca8.fees.pass 25 5 (select hg1aababbbbaabbababbbaba hw) (select vg1aababbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbaba hg1aababbbbaabbababbbaba vg1aababbbbaabbababbbaba cents1aababbbbaabbababbbaba
noncomputable def r1aababbbbaabbababbbabb : Panel := {r1aababbbbaabbababbbab with yl := r1aababbbbaabbababbbab.yl.mid r1aababbbbaabbababbbab.yr}
noncomputable def hg1aababbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbabb : SqPack.T5.Geo12.S16e2f83289b569b0.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e2f83289b569b0.valid
theorem cents1aababbbbaabbababbbabb : SqPack.T5.Geo12.S16e2f83289b569b0.fees.pass 25 5 (select hg1aababbbbaabbababbbabb hw) (select vg1aababbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbabb hg1aababbbbaabbababbbabb vg1aababbbbaabbababbbabb cents1aababbbbaabbababbbabb
theorem g1aababbbbaabbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbab := cutY (region := r1aababbbbaabbababbbab) g1aababbbbaabbababbbaba g1aababbbbaabbababbbabb
theorem g1aababbbbaabbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbba := cutX (region := r1aababbbbaabbababbba) g1aababbbbaabbababbbaa g1aababbbbaabbababbbab
noncomputable def r1aababbbbaabbababbbb : Panel := {r1aababbbbaabbababbb with yl := r1aababbbbaabbababbb.yl.mid r1aababbbbaabbababbb.yr}
noncomputable def hg1aababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbb : SqPack.T5.Geo12.Sb1a0420761727ad3.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a0420761727ad3.valid
theorem cents1aababbbbaabbababbbb : SqPack.T5.Geo12.Sb1a0420761727ad3.fees.pass 25 5 (select hg1aababbbbaabbababbbb hw) (select vg1aababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbb hg1aababbbbaabbababbbb vg1aababbbbaabbababbbb cents1aababbbbaabbababbbb
theorem g1aababbbbaabbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbb := cutY (region := r1aababbbbaabbababbb) g1aababbbbaabbababbba g1aababbbbaabbababbbb
theorem g1aababbbbaabbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababb := cutX (region := r1aababbbbaabbababb) g1aababbbbaabbababba g1aababbbbaabbababbb
theorem g1aababbbbaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabab := cutX (region := r1aababbbbaabbabab) g1aababbbbaabbababa g1aababbbbaabbababb
theorem g1aababbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbaba := cutX (region := r1aababbbbaabbaba) g1aababbbbaabbabaa g1aababbbbaabbabab
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with yl := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabba : Panel := {r1aababbbbaabbabb with xr := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def hg1aababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabba : SqPack.T5.Geo12.S2e2231b540648472.fees.valid (23/524288) (3/65536) r1aababbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2231b540648472.valid
theorem cents1aababbbbaabbabba : SqPack.T5.Geo12.S2e2231b540648472.fees.pass 25 5 (select hg1aababbbbaabbabba hw) (select vg1aababbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabba hg1aababbbbaabbabba vg1aababbbbaabbabba cents1aababbbbaabbabba
noncomputable def r1aababbbbaabbabbb : Panel := {r1aababbbbaabbabb with xl := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def r1aababbbbaabbabbba : Panel := {r1aababbbbaabbabbb with xr := r1aababbbbaabbabbb.xl.mid r1aababbbbaabbabbb.xr}
noncomputable def r1aababbbbaabbabbbaa : Panel := {r1aababbbbaabbabbba with xr := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaa : SqPack.T5.Geo12.S7077d483949a0657.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077d483949a0657.valid
theorem cents1aababbbbaabbabbbaa : SqPack.T5.Geo12.S7077d483949a0657.fees.pass 25 5 (select hg1aababbbbaabbabbbaa hw) (select vg1aababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaa hg1aababbbbaabbabbbaa vg1aababbbbaabbabbbaa cents1aababbbbaabbabbbaa
noncomputable def r1aababbbbaabbabbbab : Panel := {r1aababbbbaabbabbba with xl := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def r1aababbbbaabbabbbaba : Panel := {r1aababbbbaabbabbbab with yr := r1aababbbbaabbabbbab.yl.mid r1aababbbbaabbabbbab.yr}
noncomputable def hg1aababbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaba : SqPack.T5.Geo12.S668a8a77441dfacd.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668a8a77441dfacd.valid
theorem cents1aababbbbaabbabbbaba : SqPack.T5.Geo12.S668a8a77441dfacd.fees.pass 25 5 (select hg1aababbbbaabbabbbaba hw) (select vg1aababbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaba hg1aababbbbaabbabbbaba vg1aababbbbaabbabbbaba cents1aababbbbaabbabbbaba
noncomputable def r1aababbbbaabbabbbabb : Panel := {r1aababbbbaabbabbbab with yl := r1aababbbbaabbabbbab.yl.mid r1aababbbbaabbabbbab.yr}
noncomputable def r1aababbbbaabbabbbabba : Panel := {r1aababbbbaabbabbbabb with yr := r1aababbbbaabbabbbabb.yl.mid r1aababbbbaabbabbbabb.yr}
noncomputable def r1aababbbbaabbabbbabbaa : Panel := {r1aababbbbaabbabbbabba with xr := r1aababbbbaabbabbbabba.xl.mid r1aababbbbaabbabbbabba.xr}
noncomputable def hg1aababbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbabbaa : SqPack.T5.Geo12.Sfc6f37f51c2345e4.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f37f51c2345e4.valid
theorem cents1aababbbbaabbabbbabbaa : SqPack.T5.Geo12.Sfc6f37f51c2345e4.fees.pass 25 5 (select hg1aababbbbaabbabbbabbaa hw) (select vg1aababbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbabbaa hg1aababbbbaabbabbbabbaa vg1aababbbbaabbabbbabbaa cents1aababbbbaabbabbbabbaa
noncomputable def r1aababbbbaabbabbbabbab : Panel := {r1aababbbbaabbabbbabba with xl := r1aababbbbaabbabbbabba.xl.mid r1aababbbbaabbabbbabba.xr}
noncomputable def hg1aababbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbabbab : SqPack.T5.Geo12.S84a5be1431736aba.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a5be1431736aba.valid
theorem cents1aababbbbaabbabbbabbab : SqPack.T5.Geo12.S84a5be1431736aba.fees.pass 25 5 (select hg1aababbbbaabbabbbabbab hw) (select vg1aababbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbabbab hg1aababbbbaabbabbbabbab vg1aababbbbaabbabbbabbab cents1aababbbbaabbabbbabbab
theorem g1aababbbbaabbabbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabba := cutX (region := r1aababbbbaabbabbbabba) g1aababbbbaabbabbbabbaa g1aababbbbaabbabbbabbab
noncomputable def r1aababbbbaabbabbbabbb : Panel := {r1aababbbbaabbabbbabb with yl := r1aababbbbaabbabbbabb.yl.mid r1aababbbbaabbabbbabb.yr}
noncomputable def hg1aababbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbabbb : SqPack.T5.Geo12.Sc2953df0b4bce0b7.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2953df0b4bce0b7.valid
theorem cents1aababbbbaabbabbbabbb : SqPack.T5.Geo12.Sc2953df0b4bce0b7.fees.pass 25 5 (select hg1aababbbbaabbabbbabbb hw) (select vg1aababbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbabbb hg1aababbbbaabbabbbabbb vg1aababbbbaabbabbbabbb cents1aababbbbaabbabbbabbb
theorem g1aababbbbaabbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabb := cutY (region := r1aababbbbaabbabbbabb) g1aababbbbaabbabbbabba g1aababbbbaabbabbbabbb
theorem g1aababbbbaabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbab := cutY (region := r1aababbbbaabbabbbab) g1aababbbbaabbabbbaba g1aababbbbaabbabbbabb
theorem g1aababbbbaabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbba := cutX (region := r1aababbbbaabbabbba) g1aababbbbaabbabbbaa g1aababbbbaabbabbbab
noncomputable def r1aababbbbaabbabbbb : Panel := {r1aababbbbaabbabbb with xl := r1aababbbbaabbabbb.xl.mid r1aababbbbaabbabbb.xr}
noncomputable def hg1aababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbb : SqPack.T5.Geo12.Sa5cecf1a506c7ff8.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cecf1a506c7ff8.valid
theorem cents1aababbbbaabbabbbb : SqPack.T5.Geo12.Sa5cecf1a506c7ff8.fees.pass 25 5 (select hg1aababbbbaabbabbbb hw) (select vg1aababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbb hg1aababbbbaabbabbbb vg1aababbbbaabbabbbb cents1aababbbbaabbabbbb
theorem g1aababbbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbb := cutX (region := r1aababbbbaabbabbb) g1aababbbbaabbabbba g1aababbbbaabbabbbb
theorem g1aababbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabb := cutX (region := r1aababbbbaabbabb) g1aababbbbaabbabba g1aababbbbaabbabbb
theorem g1aababbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbab := cutY (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabba := cutX (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with yl := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Geo12.S3ae306d6f149fa54.fees.valid (23/524288) (3/65536) r1aababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae306d6f149fa54.valid
theorem cents1aababbbbaabbba : SqPack.T5.Geo12.S3ae306d6f149fa54.fees.pass 25 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with xr := r1aababbbbaabbbb.xl.mid r1aababbbbaabbbb.xr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Geo12.S107831adbac27756.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107831adbac27756.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Geo12.S107831adbac27756.fees.pass 25 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaba : Panel := {r1aababbbbaabbbbab with yr := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def r1aababbbbaabbbbabaa : Panel := {r1aababbbbaabbbbaba with xr := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def hg1aababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaa : SqPack.T5.Geo12.S7b9bdd7acb7a7e2c.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9bdd7acb7a7e2c.valid
theorem cents1aababbbbaabbbbabaa : SqPack.T5.Geo12.S7b9bdd7acb7a7e2c.fees.pass 25 5 (select hg1aababbbbaabbbbabaa hw) (select vg1aababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaa hg1aababbbbaabbbbabaa vg1aababbbbaabbbbabaa cents1aababbbbaabbbbabaa
noncomputable def r1aababbbbaabbbbabab : Panel := {r1aababbbbaabbbbaba with xl := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def r1aababbbbaabbbbababa : Panel := {r1aababbbbaabbbbabab with yr := r1aababbbbaabbbbabab.yl.mid r1aababbbbaabbbbabab.yr}
noncomputable def hg1aababbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbababa : SqPack.T5.Geo12.Sc82aa167a45b730a.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82aa167a45b730a.valid
theorem cents1aababbbbaabbbbababa : SqPack.T5.Geo12.Sc82aa167a45b730a.fees.pass 25 5 (select hg1aababbbbaabbbbababa hw) (select vg1aababbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbababa hg1aababbbbaabbbbababa vg1aababbbbaabbbbababa cents1aababbbbaabbbbababa
noncomputable def r1aababbbbaabbbbababb : Panel := {r1aababbbbaabbbbabab with yl := r1aababbbbaabbbbabab.yl.mid r1aababbbbaabbbbabab.yr}
noncomputable def r1aababbbbaabbbbababba : Panel := {r1aababbbbaabbbbababb with yr := r1aababbbbaabbbbababb.yl.mid r1aababbbbaabbbbababb.yr}
noncomputable def hg1aababbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbababba : SqPack.T5.Geo12.Se8b61751fe11ea4f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b61751fe11ea4f.valid
theorem cents1aababbbbaabbbbababba : SqPack.T5.Geo12.Se8b61751fe11ea4f.fees.pass 25 5 (select hg1aababbbbaabbbbababba hw) (select vg1aababbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbababba hg1aababbbbaabbbbababba vg1aababbbbaabbbbababba cents1aababbbbaabbbbababba
noncomputable def r1aababbbbaabbbbababbb : Panel := {r1aababbbbaabbbbababb with yl := r1aababbbbaabbbbababb.yl.mid r1aababbbbaabbbbababb.yr}
noncomputable def hg1aababbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbababbb : SqPack.T5.Geo12.Sfa0fb3cfa057d44f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0fb3cfa057d44f.valid
theorem cents1aababbbbaabbbbababbb : SqPack.T5.Geo12.Sfa0fb3cfa057d44f.fees.pass 25 5 (select hg1aababbbbaabbbbababbb hw) (select vg1aababbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbababbb hg1aababbbbaabbbbababbb vg1aababbbbaabbbbababbb cents1aababbbbaabbbbababbb
theorem g1aababbbbaabbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbababb := cutY (region := r1aababbbbaabbbbababb) g1aababbbbaabbbbababba g1aababbbbaabbbbababbb
theorem g1aababbbbaabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabab := cutY (region := r1aababbbbaabbbbabab) g1aababbbbaabbbbababa g1aababbbbaabbbbababb
theorem g1aababbbbaabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaba := cutX (region := r1aababbbbaabbbbaba) g1aababbbbaabbbbabaa g1aababbbbaabbbbabab
noncomputable def r1aababbbbaabbbbabb : Panel := {r1aababbbbaabbbbab with yl := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def r1aababbbbaabbbbabba : Panel := {r1aababbbbaabbbbabb with yr := r1aababbbbaabbbbabb.yl.mid r1aababbbbaabbbbabb.yr}
noncomputable def r1aababbbbaabbbbabbaa : Panel := {r1aababbbbaabbbbabba with xr := r1aababbbbaabbbbabba.xl.mid r1aababbbbaabbbbabba.xr}
noncomputable def hg1aababbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabbaa : SqPack.T5.Geo12.Sa4a1fc64a6511f6e.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a1fc64a6511f6e.valid
theorem cents1aababbbbaabbbbabbaa : SqPack.T5.Geo12.Sa4a1fc64a6511f6e.fees.pass 25 5 (select hg1aababbbbaabbbbabbaa hw) (select vg1aababbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabbaa hg1aababbbbaabbbbabbaa vg1aababbbbaabbbbabbaa cents1aababbbbaabbbbabbaa
noncomputable def r1aababbbbaabbbbabbab : Panel := {r1aababbbbaabbbbabba with xl := r1aababbbbaabbbbabba.xl.mid r1aababbbbaabbbbabba.xr}
noncomputable def hg1aababbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabbab : SqPack.T5.Geo12.S3b46cab807c1946a.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b46cab807c1946a.valid
theorem cents1aababbbbaabbbbabbab : SqPack.T5.Geo12.S3b46cab807c1946a.fees.pass 25 5 (select hg1aababbbbaabbbbabbab hw) (select vg1aababbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabbab hg1aababbbbaabbbbabbab vg1aababbbbaabbbbabbab cents1aababbbbaabbbbabbab
theorem g1aababbbbaabbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabba := cutX (region := r1aababbbbaabbbbabba) g1aababbbbaabbbbabbaa g1aababbbbaabbbbabbab
noncomputable def r1aababbbbaabbbbabbb : Panel := {r1aababbbbaabbbbabb with yl := r1aababbbbaabbbbabb.yl.mid r1aababbbbaabbbbabb.yr}
noncomputable def hg1aababbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabbb : SqPack.T5.Geo12.S0d21e7c16779289f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d21e7c16779289f.valid
theorem cents1aababbbbaabbbbabbb : SqPack.T5.Geo12.S0d21e7c16779289f.fees.pass 25 5 (select hg1aababbbbaabbbbabbb hw) (select vg1aababbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabbb hg1aababbbbaabbbbabbb vg1aababbbbaabbbbabbb cents1aababbbbaabbbbabbb
theorem g1aababbbbaabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabb := cutY (region := r1aababbbbaabbbbabb) g1aababbbbaabbbbabba g1aababbbbaabbbbabbb
theorem g1aababbbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbab := cutY (region := r1aababbbbaabbbbab) g1aababbbbaabbbbaba g1aababbbbaabbbbabb
theorem g1aababbbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with xl := r1aababbbbaabbbb.xl.mid r1aababbbbaabbbb.xr}
noncomputable def r1aababbbbaabbbbba : Panel := {r1aababbbbaabbbbb with xr := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def r1aababbbbaabbbbbaa : Panel := {r1aababbbbaabbbbba with xr := r1aababbbbaabbbbba.xl.mid r1aababbbbaabbbbba.xr}
noncomputable def r1aababbbbaabbbbbaaa : Panel := {r1aababbbbaabbbbbaa with yr := r1aababbbbaabbbbbaa.yl.mid r1aababbbbaabbbbbaa.yr}
noncomputable def r1aababbbbaabbbbbaaaa : Panel := {r1aababbbbaabbbbbaaa with yr := r1aababbbbaabbbbbaaa.yl.mid r1aababbbbaabbbbbaaa.yr}
noncomputable def r1aababbbbaabbbbbaaaaa : Panel := {r1aababbbbaabbbbbaaaa with xr := r1aababbbbaabbbbbaaaa.xl.mid r1aababbbbaabbbbbaaaa.xr}
noncomputable def hg1aababbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaaaaa : SqPack.T5.Geo12.S52ea985431cd4e8c.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ea985431cd4e8c.valid
theorem cents1aababbbbaabbbbbaaaaa : SqPack.T5.Geo12.S52ea985431cd4e8c.fees.pass 25 5 (select hg1aababbbbaabbbbbaaaaa hw) (select vg1aababbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaaaaa hg1aababbbbaabbbbbaaaaa vg1aababbbbaabbbbbaaaaa cents1aababbbbaabbbbbaaaaa
noncomputable def r1aababbbbaabbbbbaaaab : Panel := {r1aababbbbaabbbbbaaaa with xl := r1aababbbbaabbbbbaaaa.xl.mid r1aababbbbaabbbbbaaaa.xr}
noncomputable def hg1aababbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaaaab : SqPack.T5.Geo12.S74491352cb69facc.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74491352cb69facc.valid
theorem cents1aababbbbaabbbbbaaaab : SqPack.T5.Geo12.S74491352cb69facc.fees.pass 25 5 (select hg1aababbbbaabbbbbaaaab hw) (select vg1aababbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaaaab hg1aababbbbaabbbbbaaaab vg1aababbbbaabbbbbaaaab cents1aababbbbaabbbbbaaaab
theorem g1aababbbbaabbbbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaaa := cutX (region := r1aababbbbaabbbbbaaaa) g1aababbbbaabbbbbaaaaa g1aababbbbaabbbbbaaaab
noncomputable def r1aababbbbaabbbbbaaab : Panel := {r1aababbbbaabbbbbaaa with yl := r1aababbbbaabbbbbaaa.yl.mid r1aababbbbaabbbbbaaa.yr}
noncomputable def hg1aababbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaaab : SqPack.T5.Geo12.Sba3f84e00b3f2033.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3f84e00b3f2033.valid
theorem cents1aababbbbaabbbbbaaab : SqPack.T5.Geo12.Sba3f84e00b3f2033.fees.pass 25 5 (select hg1aababbbbaabbbbbaaab hw) (select vg1aababbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaaab hg1aababbbbaabbbbbaaab vg1aababbbbaabbbbbaaab cents1aababbbbaabbbbbaaab
theorem g1aababbbbaabbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaa := cutY (region := r1aababbbbaabbbbbaaa) g1aababbbbaabbbbbaaaa g1aababbbbaabbbbbaaab
noncomputable def r1aababbbbaabbbbbaab : Panel := {r1aababbbbaabbbbbaa with yl := r1aababbbbaabbbbbaa.yl.mid r1aababbbbaabbbbbaa.yr}
noncomputable def hg1aababbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaab : SqPack.T5.Geo12.S42528b39cba15b31.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42528b39cba15b31.valid
theorem cents1aababbbbaabbbbbaab : SqPack.T5.Geo12.S42528b39cba15b31.fees.pass 25 5 (select hg1aababbbbaabbbbbaab hw) (select vg1aababbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaab hg1aababbbbaabbbbbaab vg1aababbbbaabbbbbaab cents1aababbbbaabbbbbaab
theorem g1aababbbbaabbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaa := cutY (region := r1aababbbbaabbbbbaa) g1aababbbbaabbbbbaaa g1aababbbbaabbbbbaab
noncomputable def r1aababbbbaabbbbbab : Panel := {r1aababbbbaabbbbba with xl := r1aababbbbaabbbbba.xl.mid r1aababbbbaabbbbba.xr}
noncomputable def hg1aababbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbab : SqPack.T5.Geo12.S8215449f31c599bd.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8215449f31c599bd.valid
theorem cents1aababbbbaabbbbbab : SqPack.T5.Geo12.S8215449f31c599bd.fees.pass 25 5 (select hg1aababbbbaabbbbbab hw) (select vg1aababbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbab hg1aababbbbaabbbbbab vg1aababbbbaabbbbbab cents1aababbbbaabbbbbab
theorem g1aababbbbaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbba := cutX (region := r1aababbbbaabbbbba) g1aababbbbaabbbbbaa g1aababbbbaabbbbbab
noncomputable def r1aababbbbaabbbbbb : Panel := {r1aababbbbaabbbbb with xl := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbb : SqPack.T5.Geo12.Saa8f16f230ae3673.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8f16f230ae3673.valid
theorem cents1aababbbbaabbbbbb : SqPack.T5.Geo12.Saa8f16f230ae3673.fees.pass 25 5 (select hg1aababbbbaabbbbbb hw) (select vg1aababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbb hg1aababbbbaabbbbbb vg1aababbbbaabbbbbb cents1aababbbbaabbbbbb
theorem g1aababbbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbb := cutX (region := r1aababbbbaabbbbb) g1aababbbbaabbbbba g1aababbbbaabbbbbb
theorem g1aababbbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbb := cutX (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabb := cutY (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
#print axioms g1aababbbbaa
end SqPack.T5.Cell21.Alt25N5B0
