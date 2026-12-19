import SqPack.T5.Geo12.P03245
import SqPack.T5.Geo12.P03246
import SqPack.T5.Geo12.P03247
import SqPack.T5.Geo12.P03248
import SqPack.T5.Geo12.P03249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaaa : Panel := {r1aababbbbaaa with xr := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def r1aababbbbaaaaa : Panel := {r1aababbbbaaaa with xr := r1aababbbbaaaa.xl.mid r1aababbbbaaaa.xr}
noncomputable def hg1aababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaa : SqPack.T5.Geo12.Sc81a6dd01db7c514.fees.valid (23/524288) (3/65536) r1aababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81a6dd01db7c514.valid
theorem cents1aababbbbaaaaa : SqPack.T5.Geo12.Sc81a6dd01db7c514.fees.pass 25 5 (select hg1aababbbbaaaaa hw) (select vg1aababbbbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaa hg1aababbbbaaaaa vg1aababbbbaaaaa cents1aababbbbaaaaa
noncomputable def r1aababbbbaaaab : Panel := {r1aababbbbaaaa with xl := r1aababbbbaaaa.xl.mid r1aababbbbaaaa.xr}
noncomputable def r1aababbbbaaaaba : Panel := {r1aababbbbaaaab with yr := r1aababbbbaaaab.yl.mid r1aababbbbaaaab.yr}
noncomputable def r1aababbbbaaaabaa : Panel := {r1aababbbbaaaaba with xr := r1aababbbbaaaaba.xl.mid r1aababbbbaaaaba.xr}
noncomputable def hg1aababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabaa : SqPack.T5.Geo12.S2b955818c23ea883.fees.valid (23/524288) (3/65536) r1aababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b955818c23ea883.valid
theorem cents1aababbbbaaaabaa : SqPack.T5.Geo12.S2b955818c23ea883.fees.pass 25 5 (select hg1aababbbbaaaabaa hw) (select vg1aababbbbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabaa hg1aababbbbaaaabaa vg1aababbbbaaaabaa cents1aababbbbaaaabaa
noncomputable def r1aababbbbaaaabab : Panel := {r1aababbbbaaaaba with xl := r1aababbbbaaaaba.xl.mid r1aababbbbaaaaba.xr}
noncomputable def hg1aababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabab : SqPack.T5.Geo12.S4ba098dbffe8cb0c.fees.valid (23/524288) (3/65536) r1aababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba098dbffe8cb0c.valid
theorem cents1aababbbbaaaabab : SqPack.T5.Geo12.S4ba098dbffe8cb0c.fees.pass 25 5 (select hg1aababbbbaaaabab hw) (select vg1aababbbbaaaabab vw) = true := by decide +kernel
theorem g1aababbbbaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabab hg1aababbbbaaaabab vg1aababbbbaaaabab cents1aababbbbaaaabab
theorem g1aababbbbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaba := cutX (region := r1aababbbbaaaaba) g1aababbbbaaaabaa g1aababbbbaaaabab
noncomputable def r1aababbbbaaaabb : Panel := {r1aababbbbaaaab with yl := r1aababbbbaaaab.yl.mid r1aababbbbaaaab.yr}
noncomputable def hg1aababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabb : SqPack.T5.Geo12.S7832d60c73b6aca5.fees.valid (23/524288) (3/65536) r1aababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7832d60c73b6aca5.valid
theorem cents1aababbbbaaaabb : SqPack.T5.Geo12.S7832d60c73b6aca5.fees.pass 25 5 (select hg1aababbbbaaaabb hw) (select vg1aababbbbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabb hg1aababbbbaaaabb vg1aababbbbaaaabb cents1aababbbbaaaabb
theorem g1aababbbbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaab := cutY (region := r1aababbbbaaaab) g1aababbbbaaaaba g1aababbbbaaaabb
theorem g1aababbbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaa := cutX (region := r1aababbbbaaaa) g1aababbbbaaaaa g1aababbbbaaaab
noncomputable def r1aababbbbaaab : Panel := {r1aababbbbaaa with xl := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def hg1aababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaab : SqPack.T5.Geo12.Sd6241b19d0ab73a9.fees.valid (23/524288) (3/65536) r1aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6241b19d0ab73a9.valid
theorem cents1aababbbbaaab : SqPack.T5.Geo12.Sd6241b19d0ab73a9.fees.pass 25 5 (select hg1aababbbbaaab hw) (select vg1aababbbbaaab vw) = true := by decide +kernel
theorem g1aababbbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaab hg1aababbbbaaab vg1aababbbbaaab cents1aababbbbaaab
theorem g1aababbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaa := cutX (region := r1aababbbbaaa) g1aababbbbaaaa g1aababbbbaaab
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with yr := r1aababbbbaaba.yl.mid r1aababbbbaaba.yr}
noncomputable def r1aababbbbaabaaa : Panel := {r1aababbbbaabaa with xr := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def r1aababbbbaabaaaa : Panel := {r1aababbbbaabaaa with xr := r1aababbbbaabaaa.xl.mid r1aababbbbaabaaa.xr}
noncomputable def hg1aababbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaa : SqPack.T5.Geo12.Sd802dd889d5e3639.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd802dd889d5e3639.valid
theorem cents1aababbbbaabaaaa : SqPack.T5.Geo12.Sd802dd889d5e3639.fees.pass 25 5 (select hg1aababbbbaabaaaa hw) (select vg1aababbbbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaa hg1aababbbbaabaaaa vg1aababbbbaabaaaa cents1aababbbbaabaaaa
noncomputable def r1aababbbbaabaaab : Panel := {r1aababbbbaabaaa with xl := r1aababbbbaabaaa.xl.mid r1aababbbbaabaaa.xr}
noncomputable def hg1aababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaab : SqPack.T5.Geo12.S1d68490038fa2d38.fees.valid (23/524288) (3/65536) r1aababbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d68490038fa2d38.valid
theorem cents1aababbbbaabaaab : SqPack.T5.Geo12.S1d68490038fa2d38.fees.pass 25 5 (select hg1aababbbbaabaaab hw) (select vg1aababbbbaabaaab vw) = true := by decide +kernel
theorem g1aababbbbaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaab hg1aababbbbaabaaab vg1aababbbbaabaaab cents1aababbbbaabaaab
theorem g1aababbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaa := cutX (region := r1aababbbbaabaaa) g1aababbbbaabaaaa g1aababbbbaabaaab
noncomputable def r1aababbbbaabaab : Panel := {r1aababbbbaabaa with xl := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def hg1aababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaab : SqPack.T5.Geo12.S0ab44feec9aabe1d.fees.valid (23/524288) (3/65536) r1aababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab44feec9aabe1d.valid
theorem cents1aababbbbaabaab : SqPack.T5.Geo12.S0ab44feec9aabe1d.fees.pass 25 5 (select hg1aababbbbaabaab hw) (select vg1aababbbbaabaab vw) = true := by decide +kernel
theorem g1aababbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaab hg1aababbbbaabaab vg1aababbbbaabaab cents1aababbbbaabaab
theorem g1aababbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaa := cutX (region := r1aababbbbaabaa) g1aababbbbaabaaa g1aababbbbaabaab
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with yl := r1aababbbbaaba.yl.mid r1aababbbbaaba.yr}
noncomputable def hg1aababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabab : SqPack.T5.Geo12.S683466f75f933409.fees.valid (23/524288) (3/65536) r1aababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683466f75f933409.valid
theorem cents1aababbbbaabab : SqPack.T5.Geo12.S683466f75f933409.fees.pass 25 5 (select hg1aababbbbaabab hw) (select vg1aababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabab hg1aababbbbaabab vg1aababbbbaabab cents1aababbbbaabab
theorem g1aababbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaba := cutY (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with yr := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with xr := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def hg1aababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaa : SqPack.T5.Geo12.S30bd8dd409b41a6c.fees.valid (23/524288) (3/65536) r1aababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bd8dd409b41a6c.valid
theorem cents1aababbbbaabbaa : SqPack.T5.Geo12.S30bd8dd409b41a6c.fees.pass 25 5 (select hg1aababbbbaabbaa hw) (select vg1aababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaa hg1aababbbbaabbaa vg1aababbbbaabbaa cents1aababbbbaabbaa
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with xl := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with yr := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabaa : Panel := {r1aababbbbaabbaba with xr := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def hg1aababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabaa : SqPack.T5.Geo12.S7589182d8af7b69b.fees.valid (23/524288) (3/65536) r1aababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7589182d8af7b69b.valid
theorem cents1aababbbbaabbabaa : SqPack.T5.Geo12.S7589182d8af7b69b.fees.pass 25 5 (select hg1aababbbbaabbabaa hw) (select vg1aababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabaa hg1aababbbbaabbabaa vg1aababbbbaabbabaa cents1aababbbbaabbabaa
noncomputable def r1aababbbbaabbabab : Panel := {r1aababbbbaabbaba with xl := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def r1aababbbbaabbababa : Panel := {r1aababbbbaabbabab with xr := r1aababbbbaabbabab.xl.mid r1aababbbbaabbabab.xr}
noncomputable def hg1aababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababa : SqPack.T5.Geo12.S919e14e347a0b600.fees.valid (23/524288) (3/65536) r1aababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919e14e347a0b600.valid
theorem cents1aababbbbaabbababa : SqPack.T5.Geo12.S919e14e347a0b600.fees.pass 25 5 (select hg1aababbbbaabbababa hw) (select vg1aababbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbaabbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababa hg1aababbbbaabbababa vg1aababbbbaabbababa cents1aababbbbaabbababa
noncomputable def r1aababbbbaabbababb : Panel := {r1aababbbbaabbabab with xl := r1aababbbbaabbabab.xl.mid r1aababbbbaabbabab.xr}
noncomputable def r1aababbbbaabbababba : Panel := {r1aababbbbaabbababb with xr := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def r1aababbbbaabbababbaa : Panel := {r1aababbbbaabbababba with yr := r1aababbbbaabbababba.yl.mid r1aababbbbaabbababba.yr}
noncomputable def hg1aababbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbaa : SqPack.T5.Geo12.Sf4f67e8d2eae4229.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f67e8d2eae4229.valid
theorem cents1aababbbbaabbababbaa : SqPack.T5.Geo12.Sf4f67e8d2eae4229.fees.pass 25 5 (select hg1aababbbbaabbababbaa hw) (select vg1aababbbbaabbababbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbaa hg1aababbbbaabbababbaa vg1aababbbbaabbababbaa cents1aababbbbaabbababbaa
noncomputable def r1aababbbbaabbababbab : Panel := {r1aababbbbaabbababba with yl := r1aababbbbaabbababba.yl.mid r1aababbbbaabbababba.yr}
noncomputable def r1aababbbbaabbababbaba : Panel := {r1aababbbbaabbababbab with yr := r1aababbbbaabbababbab.yl.mid r1aababbbbaabbababbab.yr}
noncomputable def hg1aababbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbaba : SqPack.T5.Geo12.Sb18cdfc1f4108ae9.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18cdfc1f4108ae9.valid
theorem cents1aababbbbaabbababbaba : SqPack.T5.Geo12.Sb18cdfc1f4108ae9.fees.pass 25 5 (select hg1aababbbbaabbababbaba hw) (select vg1aababbbbaabbababbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbaba hg1aababbbbaabbababbaba vg1aababbbbaabbababbaba cents1aababbbbaabbababbaba
noncomputable def r1aababbbbaabbababbabb : Panel := {r1aababbbbaabbababbab with yl := r1aababbbbaabbababbab.yl.mid r1aababbbbaabbababbab.yr}
noncomputable def r1aababbbbaabbababbabba : Panel := {r1aababbbbaabbababbabb with xr := r1aababbbbaabbababbabb.xl.mid r1aababbbbaabbababbabb.xr}
noncomputable def hg1aababbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbabba : SqPack.T5.Geo12.Sa2f7afd389edbe0d.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f7afd389edbe0d.valid
theorem cents1aababbbbaabbababbabba : SqPack.T5.Geo12.Sa2f7afd389edbe0d.fees.pass 25 5 (select hg1aababbbbaabbababbabba hw) (select vg1aababbbbaabbababbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbabba hg1aababbbbaabbababbabba vg1aababbbbaabbababbabba cents1aababbbbaabbababbabba
noncomputable def r1aababbbbaabbababbabbb : Panel := {r1aababbbbaabbababbabb with xl := r1aababbbbaabbababbabb.xl.mid r1aababbbbaabbababbabb.xr}
noncomputable def hg1aababbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbabbb : SqPack.T5.Geo12.Seb3e5103022d66a7.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3e5103022d66a7.valid
theorem cents1aababbbbaabbababbabbb : SqPack.T5.Geo12.Seb3e5103022d66a7.fees.pass 25 5 (select hg1aababbbbaabbababbabbb hw) (select vg1aababbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbabbb hg1aababbbbaabbababbabbb vg1aababbbbaabbababbabbb cents1aababbbbaabbababbabbb
theorem g1aababbbbaabbababbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbabb := cutX (region := r1aababbbbaabbababbabb) g1aababbbbaabbababbabba g1aababbbbaabbababbabbb
theorem g1aababbbbaabbababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbab := cutY (region := r1aababbbbaabbababbab) g1aababbbbaabbababbaba g1aababbbbaabbababbabb
theorem g1aababbbbaabbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababba := cutY (region := r1aababbbbaabbababba) g1aababbbbaabbababbaa g1aababbbbaabbababbab
noncomputable def r1aababbbbaabbababbb : Panel := {r1aababbbbaabbababb with xl := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def r1aababbbbaabbababbba : Panel := {r1aababbbbaabbababbb with yr := r1aababbbbaabbababbb.yl.mid r1aababbbbaabbababbb.yr}
noncomputable def r1aababbbbaabbababbbaa : Panel := {r1aababbbbaabbababbba with xr := r1aababbbbaabbababbba.xl.mid r1aababbbbaabbababbba.xr}
noncomputable def hg1aababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbaa : SqPack.T5.Geo12.Scc620e913e690738.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc620e913e690738.valid
theorem cents1aababbbbaabbababbbaa : SqPack.T5.Geo12.Scc620e913e690738.fees.pass 25 5 (select hg1aababbbbaabbababbbaa hw) (select vg1aababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbaa hg1aababbbbaabbababbbaa vg1aababbbbaabbababbbaa cents1aababbbbaabbababbbaa
noncomputable def r1aababbbbaabbababbbab : Panel := {r1aababbbbaabbababbba with xl := r1aababbbbaabbababbba.xl.mid r1aababbbbaabbababbba.xr}
noncomputable def r1aababbbbaabbababbbaba : Panel := {r1aababbbbaabbababbbab with yr := r1aababbbbaabbababbbab.yl.mid r1aababbbbaabbababbbab.yr}
noncomputable def hg1aababbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbaba : SqPack.T5.Geo12.Scae35bd87fde9ca8.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae35bd87fde9ca8.valid
theorem cents1aababbbbaabbababbbaba : SqPack.T5.Geo12.Scae35bd87fde9ca8.fees.pass 25 5 (select hg1aababbbbaabbababbbaba hw) (select vg1aababbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbaba hg1aababbbbaabbababbbaba vg1aababbbbaabbababbbaba cents1aababbbbaabbababbbaba
noncomputable def r1aababbbbaabbababbbabb : Panel := {r1aababbbbaabbababbbab with yl := r1aababbbbaabbababbbab.yl.mid r1aababbbbaabbababbbab.yr}
noncomputable def hg1aababbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbabb : SqPack.T5.Geo12.S16e2f83289b569b0.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e2f83289b569b0.valid
theorem cents1aababbbbaabbababbbabb : SqPack.T5.Geo12.S16e2f83289b569b0.fees.pass 25 5 (select hg1aababbbbaabbababbbabb hw) (select vg1aababbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbabb hg1aababbbbaabbababbbabb vg1aababbbbaabbababbbabb cents1aababbbbaabbababbbabb
theorem g1aababbbbaabbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbab := cutY (region := r1aababbbbaabbababbbab) g1aababbbbaabbababbbaba g1aababbbbaabbababbbabb
theorem g1aababbbbaabbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbba := cutX (region := r1aababbbbaabbababbba) g1aababbbbaabbababbbaa g1aababbbbaabbababbbab
noncomputable def r1aababbbbaabbababbbb : Panel := {r1aababbbbaabbababbb with yl := r1aababbbbaabbababbb.yl.mid r1aababbbbaabbababbb.yr}
noncomputable def hg1aababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbb : SqPack.T5.Geo12.Sb1a0420761727ad3.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a0420761727ad3.valid
theorem cents1aababbbbaabbababbbb : SqPack.T5.Geo12.Sb1a0420761727ad3.fees.pass 25 5 (select hg1aababbbbaabbababbbb hw) (select vg1aababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbb hg1aababbbbaabbababbbb vg1aababbbbaabbababbbb cents1aababbbbaabbababbbb
theorem g1aababbbbaabbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbb := cutY (region := r1aababbbbaabbababbb) g1aababbbbaabbababbba g1aababbbbaabbababbbb
theorem g1aababbbbaabbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababb := cutX (region := r1aababbbbaabbababb) g1aababbbbaabbababba g1aababbbbaabbababbb
theorem g1aababbbbaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabab := cutX (region := r1aababbbbaabbabab) g1aababbbbaabbababa g1aababbbbaabbababb
theorem g1aababbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbaba := cutX (region := r1aababbbbaabbaba) g1aababbbbaabbabaa g1aababbbbaabbabab
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with yl := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabba : Panel := {r1aababbbbaabbabb with xr := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def hg1aababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabba : SqPack.T5.Geo12.S2e2231b540648472.fees.valid (23/524288) (3/65536) r1aababbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2231b540648472.valid
theorem cents1aababbbbaabbabba : SqPack.T5.Geo12.S2e2231b540648472.fees.pass 25 5 (select hg1aababbbbaabbabba hw) (select vg1aababbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabba hg1aababbbbaabbabba vg1aababbbbaabbabba cents1aababbbbaabbabba
noncomputable def r1aababbbbaabbabbb : Panel := {r1aababbbbaabbabb with xl := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def r1aababbbbaabbabbba : Panel := {r1aababbbbaabbabbb with xr := r1aababbbbaabbabbb.xl.mid r1aababbbbaabbabbb.xr}
noncomputable def r1aababbbbaabbabbbaa : Panel := {r1aababbbbaabbabbba with xr := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaa : SqPack.T5.Geo12.S7077d483949a0657.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077d483949a0657.valid
theorem cents1aababbbbaabbabbbaa : SqPack.T5.Geo12.S7077d483949a0657.fees.pass 25 5 (select hg1aababbbbaabbabbbaa hw) (select vg1aababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaa hg1aababbbbaabbabbbaa vg1aababbbbaabbabbbaa cents1aababbbbaabbabbbaa
noncomputable def r1aababbbbaabbabbbab : Panel := {r1aababbbbaabbabbba with xl := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def r1aababbbbaabbabbbaba : Panel := {r1aababbbbaabbabbbab with yr := r1aababbbbaabbabbbab.yl.mid r1aababbbbaabbabbbab.yr}
noncomputable def hg1aababbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaba : SqPack.T5.Geo12.S668a8a77441dfacd.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668a8a77441dfacd.valid
theorem cents1aababbbbaabbabbbaba : SqPack.T5.Geo12.S668a8a77441dfacd.fees.pass 25 5 (select hg1aababbbbaabbabbbaba hw) (select vg1aababbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaba hg1aababbbbaabbabbbaba vg1aababbbbaabbabbbaba cents1aababbbbaabbabbbaba
noncomputable def r1aababbbbaabbabbbabb : Panel := {r1aababbbbaabbabbbab with yl := r1aababbbbaabbabbbab.yl.mid r1aababbbbaabbabbbab.yr}
noncomputable def r1aababbbbaabbabbbabba : Panel := {r1aababbbbaabbabbbabb with yr := r1aababbbbaabbabbbabb.yl.mid r1aababbbbaabbabbbabb.yr}
noncomputable def r1aababbbbaabbabbbabbaa : Panel := {r1aababbbbaabbabbbabba with xr := r1aababbbbaabbabbbabba.xl.mid r1aababbbbaabbabbbabba.xr}
noncomputable def hg1aababbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbabbaa : SqPack.T5.Geo12.Sfc6f37f51c2345e4.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f37f51c2345e4.valid
theorem cents1aababbbbaabbabbbabbaa : SqPack.T5.Geo12.Sfc6f37f51c2345e4.fees.pass 25 5 (select hg1aababbbbaabbabbbabbaa hw) (select vg1aababbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbabbaa hg1aababbbbaabbabbbabbaa vg1aababbbbaabbabbbabbaa cents1aababbbbaabbabbbabbaa
noncomputable def r1aababbbbaabbabbbabbab : Panel := {r1aababbbbaabbabbbabba with xl := r1aababbbbaabbabbbabba.xl.mid r1aababbbbaabbabbbabba.xr}
noncomputable def hg1aababbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbabbab : SqPack.T5.Geo12.S84a5be1431736aba.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a5be1431736aba.valid
theorem cents1aababbbbaabbabbbabbab : SqPack.T5.Geo12.S84a5be1431736aba.fees.pass 25 5 (select hg1aababbbbaabbabbbabbab hw) (select vg1aababbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbabbab hg1aababbbbaabbabbbabbab vg1aababbbbaabbabbbabbab cents1aababbbbaabbabbbabbab
theorem g1aababbbbaabbabbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabba := cutX (region := r1aababbbbaabbabbbabba) g1aababbbbaabbabbbabbaa g1aababbbbaabbabbbabbab
noncomputable def r1aababbbbaabbabbbabbb : Panel := {r1aababbbbaabbabbbabb with yl := r1aababbbbaabbabbbabb.yl.mid r1aababbbbaabbabbbabb.yr}
noncomputable def hg1aababbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbabbb : SqPack.T5.Geo12.Sc2953df0b4bce0b7.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2953df0b4bce0b7.valid
theorem cents1aababbbbaabbabbbabbb : SqPack.T5.Geo12.Sc2953df0b4bce0b7.fees.pass 25 5 (select hg1aababbbbaabbabbbabbb hw) (select vg1aababbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbabbb hg1aababbbbaabbabbbabbb vg1aababbbbaabbabbbabbb cents1aababbbbaabbabbbabbb
theorem g1aababbbbaabbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbabb := cutY (region := r1aababbbbaabbabbbabb) g1aababbbbaabbabbbabba g1aababbbbaabbabbbabbb
theorem g1aababbbbaabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbab := cutY (region := r1aababbbbaabbabbbab) g1aababbbbaabbabbbaba g1aababbbbaabbabbbabb
theorem g1aababbbbaabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbba := cutX (region := r1aababbbbaabbabbba) g1aababbbbaabbabbbaa g1aababbbbaabbabbbab
noncomputable def r1aababbbbaabbabbbb : Panel := {r1aababbbbaabbabbb with xl := r1aababbbbaabbabbb.xl.mid r1aababbbbaabbabbb.xr}
noncomputable def hg1aababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbb : SqPack.T5.Geo12.Sa5cecf1a506c7ff8.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cecf1a506c7ff8.valid
theorem cents1aababbbbaabbabbbb : SqPack.T5.Geo12.Sa5cecf1a506c7ff8.fees.pass 25 5 (select hg1aababbbbaabbabbbb hw) (select vg1aababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbb hg1aababbbbaabbabbbb vg1aababbbbaabbabbbb cents1aababbbbaabbabbbb
theorem g1aababbbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbb := cutX (region := r1aababbbbaabbabbb) g1aababbbbaabbabbba g1aababbbbaabbabbbb
theorem g1aababbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabb := cutX (region := r1aababbbbaabbabb) g1aababbbbaabbabba g1aababbbbaabbabbb
theorem g1aababbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbab := cutY (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabba := cutX (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with yl := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Geo12.S3ae306d6f149fa54.fees.valid (23/524288) (3/65536) r1aababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae306d6f149fa54.valid
theorem cents1aababbbbaabbba : SqPack.T5.Geo12.S3ae306d6f149fa54.fees.pass 25 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaaa : Panel := {r1aababbbbaabbbbaa with yr := r1aababbbbaabbbbaa.yl.mid r1aababbbbaabbbbaa.yr}
noncomputable def hg1aababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaaa : SqPack.T5.Geo12.S993a330effe27c67.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993a330effe27c67.valid
theorem cents1aababbbbaabbbbaaa : SqPack.T5.Geo12.S993a330effe27c67.fees.pass 25 5 (select hg1aababbbbaabbbbaaa hw) (select vg1aababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaaa hg1aababbbbaabbbbaaa vg1aababbbbaabbbbaaa cents1aababbbbaabbbbaaa
noncomputable def r1aababbbbaabbbbaab : Panel := {r1aababbbbaabbbbaa with yl := r1aababbbbaabbbbaa.yl.mid r1aababbbbaabbbbaa.yr}
noncomputable def r1aababbbbaabbbbaaba : Panel := {r1aababbbbaabbbbaab with xr := r1aababbbbaabbbbaab.xl.mid r1aababbbbaabbbbaab.xr}
noncomputable def hg1aababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaaba : SqPack.T5.Geo12.Sd55a2c8c7b76dffb.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55a2c8c7b76dffb.valid
theorem cents1aababbbbaabbbbaaba : SqPack.T5.Geo12.Sd55a2c8c7b76dffb.fees.pass 25 5 (select hg1aababbbbaabbbbaaba hw) (select vg1aababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaaba hg1aababbbbaabbbbaaba vg1aababbbbaabbbbaaba cents1aababbbbaabbbbaaba
noncomputable def r1aababbbbaabbbbaabb : Panel := {r1aababbbbaabbbbaab with xl := r1aababbbbaabbbbaab.xl.mid r1aababbbbaabbbbaab.xr}
noncomputable def r1aababbbbaabbbbaabba : Panel := {r1aababbbbaabbbbaabb with xr := r1aababbbbaabbbbaabb.xl.mid r1aababbbbaabbbbaabb.xr}
noncomputable def hg1aababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaabba : SqPack.T5.Geo12.S14a8dcda6d2b9c6e.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a8dcda6d2b9c6e.valid
theorem cents1aababbbbaabbbbaabba : SqPack.T5.Geo12.S14a8dcda6d2b9c6e.fees.pass 25 5 (select hg1aababbbbaabbbbaabba hw) (select vg1aababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaabba hg1aababbbbaabbbbaabba vg1aababbbbaabbbbaabba cents1aababbbbaabbbbaabba
noncomputable def r1aababbbbaabbbbaabbb : Panel := {r1aababbbbaabbbbaabb with xl := r1aababbbbaabbbbaabb.xl.mid r1aababbbbaabbbbaabb.xr}
noncomputable def r1aababbbbaabbbbaabbba : Panel := {r1aababbbbaabbbbaabbb with xr := r1aababbbbaabbbbaabbb.xl.mid r1aababbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaabbba : SqPack.T5.Geo12.S43b0283885e6015a.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b0283885e6015a.valid
theorem cents1aababbbbaabbbbaabbba : SqPack.T5.Geo12.S43b0283885e6015a.fees.pass 25 5 (select hg1aababbbbaabbbbaabbba hw) (select vg1aababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaabbba hg1aababbbbaabbbbaabbba vg1aababbbbaabbbbaabbba cents1aababbbbaabbbbaabbba
noncomputable def r1aababbbbaabbbbaabbbb : Panel := {r1aababbbbaabbbbaabbb with xl := r1aababbbbaabbbbaabbb.xl.mid r1aababbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaabbbb : SqPack.T5.Geo12.Sa81bdc49822f091b.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81bdc49822f091b.valid
theorem cents1aababbbbaabbbbaabbbb : SqPack.T5.Geo12.Sa81bdc49822f091b.fees.pass 25 5 (select hg1aababbbbaabbbbaabbbb hw) (select vg1aababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaabbbb hg1aababbbbaabbbbaabbbb vg1aababbbbaabbbbaabbbb cents1aababbbbaabbbbaabbbb
theorem g1aababbbbaabbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabbb := cutX (region := r1aababbbbaabbbbaabbb) g1aababbbbaabbbbaabbba g1aababbbbaabbbbaabbbb
theorem g1aababbbbaabbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabb := cutX (region := r1aababbbbaabbbbaabb) g1aababbbbaabbbbaabba g1aababbbbaabbbbaabbb
theorem g1aababbbbaabbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaab := cutX (region := r1aababbbbaabbbbaab) g1aababbbbaabbbbaaba g1aababbbbaabbbbaabb
theorem g1aababbbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaa := cutY (region := r1aababbbbaabbbbaa) g1aababbbbaabbbbaaa g1aababbbbaabbbbaab
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaba : Panel := {r1aababbbbaabbbbab with yr := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def r1aababbbbaabbbbabaa : Panel := {r1aababbbbaabbbbaba with xr := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def r1aababbbbaabbbbabaaa : Panel := {r1aababbbbaabbbbabaa with xr := r1aababbbbaabbbbabaa.xl.mid r1aababbbbaabbbbabaa.xr}
noncomputable def r1aababbbbaabbbbabaaaa : Panel := {r1aababbbbaabbbbabaaa with xr := r1aababbbbaabbbbabaaa.xl.mid r1aababbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaaaa : SqPack.T5.Geo12.S52ea985431cd4e8c.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ea985431cd4e8c.valid
theorem cents1aababbbbaabbbbabaaaa : SqPack.T5.Geo12.S52ea985431cd4e8c.fees.pass 25 5 (select hg1aababbbbaabbbbabaaaa hw) (select vg1aababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaaaa hg1aababbbbaabbbbabaaaa vg1aababbbbaabbbbabaaaa cents1aababbbbaabbbbabaaaa
noncomputable def r1aababbbbaabbbbabaaab : Panel := {r1aababbbbaabbbbabaaa with xl := r1aababbbbaabbbbabaaa.xl.mid r1aababbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaaab : SqPack.T5.Geo12.S74491352cb69facc.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74491352cb69facc.valid
theorem cents1aababbbbaabbbbabaaab : SqPack.T5.Geo12.S74491352cb69facc.fees.pass 25 5 (select hg1aababbbbaabbbbabaaab hw) (select vg1aababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaaab hg1aababbbbaabbbbabaaab vg1aababbbbaabbbbabaaab cents1aababbbbaabbbbabaaab
theorem g1aababbbbaabbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaa := cutX (region := r1aababbbbaabbbbabaaa) g1aababbbbaabbbbabaaaa g1aababbbbaabbbbabaaab
noncomputable def r1aababbbbaabbbbabaab : Panel := {r1aababbbbaabbbbabaa with xl := r1aababbbbaabbbbabaa.xl.mid r1aababbbbaabbbbabaa.xr}
noncomputable def hg1aababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaab : SqPack.T5.Geo12.Sf771577859dd19fc.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf771577859dd19fc.valid
theorem cents1aababbbbaabbbbabaab : SqPack.T5.Geo12.Sf771577859dd19fc.fees.pass 25 5 (select hg1aababbbbaabbbbabaab hw) (select vg1aababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaab hg1aababbbbaabbbbabaab vg1aababbbbaabbbbabaab cents1aababbbbaabbbbabaab
theorem g1aababbbbaabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaa := cutX (region := r1aababbbbaabbbbabaa) g1aababbbbaabbbbabaaa g1aababbbbaabbbbabaab
noncomputable def r1aababbbbaabbbbabab : Panel := {r1aababbbbaabbbbaba with xl := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def hg1aababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabab : SqPack.T5.Geo12.Sc57fd29ac5bfde9c.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57fd29ac5bfde9c.valid
theorem cents1aababbbbaabbbbabab : SqPack.T5.Geo12.Sc57fd29ac5bfde9c.fees.pass 25 5 (select hg1aababbbbaabbbbabab hw) (select vg1aababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabab hg1aababbbbaabbbbabab vg1aababbbbaabbbbabab cents1aababbbbaabbbbabab
theorem g1aababbbbaabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaba := cutX (region := r1aababbbbaabbbbaba) g1aababbbbaabbbbabaa g1aababbbbaabbbbabab
noncomputable def r1aababbbbaabbbbabb : Panel := {r1aababbbbaabbbbab with yl := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def hg1aababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabb : SqPack.T5.Geo12.Sb97df7d07cde49c0.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97df7d07cde49c0.valid
theorem cents1aababbbbaabbbbabb : SqPack.T5.Geo12.Sb97df7d07cde49c0.fees.pass 25 5 (select hg1aababbbbaabbbbabb hw) (select vg1aababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabb hg1aababbbbaabbbbabb vg1aababbbbaabbbbabb cents1aababbbbaabbbbabb
theorem g1aababbbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbab := cutY (region := r1aababbbbaabbbbab) g1aababbbbaabbbbaba g1aababbbbaabbbbabb
theorem g1aababbbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbba : Panel := {r1aababbbbaabbbbb with xr := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def r1aababbbbaabbbbbaa : Panel := {r1aababbbbaabbbbba with xr := r1aababbbbaabbbbba.xl.mid r1aababbbbaabbbbba.xr}
noncomputable def hg1aababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaa : SqPack.T5.Geo12.Sb9b9fd981cb23a4f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b9fd981cb23a4f.valid
theorem cents1aababbbbaabbbbbaa : SqPack.T5.Geo12.Sb9b9fd981cb23a4f.fees.pass 25 5 (select hg1aababbbbaabbbbbaa hw) (select vg1aababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaa hg1aababbbbaabbbbbaa vg1aababbbbaabbbbbaa cents1aababbbbaabbbbbaa
noncomputable def r1aababbbbaabbbbbab : Panel := {r1aababbbbaabbbbba with xl := r1aababbbbaabbbbba.xl.mid r1aababbbbaabbbbba.xr}
noncomputable def r1aababbbbaabbbbbaba : Panel := {r1aababbbbaabbbbbab with xr := r1aababbbbaabbbbbab.xl.mid r1aababbbbaabbbbbab.xr}
noncomputable def r1aababbbbaabbbbbabaa : Panel := {r1aababbbbaabbbbbaba with yr := r1aababbbbaabbbbbaba.yl.mid r1aababbbbaabbbbbaba.yr}
noncomputable def r1aababbbbaabbbbbabaaa : Panel := {r1aababbbbaabbbbbabaa with yr := r1aababbbbaabbbbbabaa.yl.mid r1aababbbbaabbbbbabaa.yr}
noncomputable def hg1aababbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabaaa : SqPack.T5.Geo12.S4d317944ff9a39dd.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d317944ff9a39dd.valid
theorem cents1aababbbbaabbbbbabaaa : SqPack.T5.Geo12.S4d317944ff9a39dd.fees.pass 25 5 (select hg1aababbbbaabbbbbabaaa hw) (select vg1aababbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabaaa hg1aababbbbaabbbbbabaaa vg1aababbbbaabbbbbabaaa cents1aababbbbaabbbbbabaaa
noncomputable def r1aababbbbaabbbbbabaab : Panel := {r1aababbbbaabbbbbabaa with yl := r1aababbbbaabbbbbabaa.yl.mid r1aababbbbaabbbbbabaa.yr}
noncomputable def r1aababbbbaabbbbbabaaba : Panel := {r1aababbbbaabbbbbabaab with xr := r1aababbbbaabbbbbabaab.xl.mid r1aababbbbaabbbbbabaab.xr}
noncomputable def hg1aababbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabaaba : SqPack.T5.Geo12.S9d1af6037e21b0c8.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1af6037e21b0c8.valid
theorem cents1aababbbbaabbbbbabaaba : SqPack.T5.Geo12.S9d1af6037e21b0c8.fees.pass 25 5 (select hg1aababbbbaabbbbbabaaba hw) (select vg1aababbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabaaba hg1aababbbbaabbbbbabaaba vg1aababbbbaabbbbbabaaba cents1aababbbbaabbbbbabaaba
noncomputable def r1aababbbbaabbbbbabaabb : Panel := {r1aababbbbaabbbbbabaab with xl := r1aababbbbaabbbbbabaab.xl.mid r1aababbbbaabbbbbabaab.xr}
noncomputable def hg1aababbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabaabb : SqPack.T5.Geo12.Sd0848c4b668a31fe.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0848c4b668a31fe.valid
theorem cents1aababbbbaabbbbbabaabb : SqPack.T5.Geo12.Sd0848c4b668a31fe.fees.pass 25 5 (select hg1aababbbbaabbbbbabaabb hw) (select vg1aababbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabaabb hg1aababbbbaabbbbbabaabb vg1aababbbbaabbbbbabaabb cents1aababbbbaabbbbbabaabb
theorem g1aababbbbaabbbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabaab := cutX (region := r1aababbbbaabbbbbabaab) g1aababbbbaabbbbbabaaba g1aababbbbaabbbbbabaabb
theorem g1aababbbbaabbbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabaa := cutY (region := r1aababbbbaabbbbbabaa) g1aababbbbaabbbbbabaaa g1aababbbbaabbbbbabaab
noncomputable def r1aababbbbaabbbbbabab : Panel := {r1aababbbbaabbbbbaba with yl := r1aababbbbaabbbbbaba.yl.mid r1aababbbbaabbbbbaba.yr}
noncomputable def hg1aababbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabab : SqPack.T5.Geo12.S2d38eb67e8eaf4b7.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d38eb67e8eaf4b7.valid
theorem cents1aababbbbaabbbbbabab : SqPack.T5.Geo12.S2d38eb67e8eaf4b7.fees.pass 25 5 (select hg1aababbbbaabbbbbabab hw) (select vg1aababbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabab hg1aababbbbaabbbbbabab vg1aababbbbaabbbbbabab cents1aababbbbaabbbbbabab
theorem g1aababbbbaabbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaba := cutY (region := r1aababbbbaabbbbbaba) g1aababbbbaabbbbbabaa g1aababbbbaabbbbbabab
noncomputable def r1aababbbbaabbbbbabb : Panel := {r1aababbbbaabbbbbab with xl := r1aababbbbaabbbbbab.xl.mid r1aababbbbaabbbbbab.xr}
noncomputable def hg1aababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabb : SqPack.T5.Geo12.Sb025fba83899cab4.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb025fba83899cab4.valid
theorem cents1aababbbbaabbbbbabb : SqPack.T5.Geo12.Sb025fba83899cab4.fees.pass 25 5 (select hg1aababbbbaabbbbbabb hw) (select vg1aababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabb hg1aababbbbaabbbbbabb vg1aababbbbaabbbbbabb cents1aababbbbaabbbbbabb
theorem g1aababbbbaabbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbab := cutX (region := r1aababbbbaabbbbbab) g1aababbbbaabbbbbaba g1aababbbbaabbbbbabb
theorem g1aababbbbaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbba := cutX (region := r1aababbbbaabbbbba) g1aababbbbaabbbbbaa g1aababbbbaabbbbbab
noncomputable def r1aababbbbaabbbbbb : Panel := {r1aababbbbaabbbbb with xl := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbb : SqPack.T5.Geo12.S9a15d4eddb2095fa.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a15d4eddb2095fa.valid
theorem cents1aababbbbaabbbbbb : SqPack.T5.Geo12.S9a15d4eddb2095fa.fees.pass 25 5 (select hg1aababbbbaabbbbbb hw) (select vg1aababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbb hg1aababbbbaabbbbbb vg1aababbbbaabbbbbb cents1aababbbbaabbbbbb
theorem g1aababbbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbb := cutX (region := r1aababbbbaabbbbb) g1aababbbbaabbbbba g1aababbbbaabbbbbb
theorem g1aababbbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabb := cutY (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
#print axioms g1aababbbbaa
end SqPack.T5.Cell20.Alt25N5B0
