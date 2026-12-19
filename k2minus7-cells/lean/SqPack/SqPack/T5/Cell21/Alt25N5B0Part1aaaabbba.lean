import SqPack.T5.Geo12.P02871
import SqPack.T5.Geo12.P03937
import SqPack.T5.Geo12.P03938
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaaa : Panel := {r1aaaabbbaaa with xr := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaabbbaaaa : SqPack.T5.Geo12.S00cfabc1a1fa3537.fees.valid (7/524288) (1/65536) r1aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cfabc1a1fa3537.valid
theorem cents1aaaabbbaaaa : SqPack.T5.Geo12.S00cfabc1a1fa3537.fees.pass 25 5 (select hg1aaaabbbaaaa hw) (select vg1aaaabbbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaa hg1aaaabbbaaaa vg1aaaabbbaaaa cents1aaaabbbaaaa
noncomputable def r1aaaabbbaaab : Panel := {r1aaaabbbaaa with xl := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaaab : SqPack.T5.Geo12.S6bf2d41672bb44a0.fees.valid (7/524288) (1/65536) r1aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf2d41672bb44a0.valid
theorem cents1aaaabbbaaab : SqPack.T5.Geo12.S6bf2d41672bb44a0.fees.pass 25 5 (select hg1aaaabbbaaab hw) (select vg1aaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaab hg1aaaabbbaaab vg1aaaabbbaaab cents1aaaabbbaaab
theorem g1aaaabbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaa := cutX (region := r1aaaabbbaaa) g1aaaabbbaaaa g1aaaabbbaaab
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Geo12.S4911d7473ce5f662.fees.valid (7/524288) (1/65536) r1aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4911d7473ce5f662.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Geo12.S4911d7473ce5f662.fees.pass 25 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaababa : Panel := {r1aaaabbbaabab with yr := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def r1aaaabbbaababaa : Panel := {r1aaaabbbaababa with xr := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def hg1aaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaa : SqPack.T5.Geo12.S58adda2df29bb275.fees.valid (7/524288) (1/65536) r1aaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58adda2df29bb275.valid
theorem cents1aaaabbbaababaa : SqPack.T5.Geo12.S58adda2df29bb275.fees.pass 25 5 (select hg1aaaabbbaababaa hw) (select vg1aaaabbbaababaa vw) = true := by decide +kernel
theorem g1aaaabbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaa hg1aaaabbbaababaa vg1aaaabbbaababaa cents1aaaabbbaababaa
noncomputable def r1aaaabbbaababab : Panel := {r1aaaabbbaababa with xl := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def r1aaaabbbaabababa : Panel := {r1aaaabbbaababab with yr := r1aaaabbbaababab.yl.mid r1aaaabbbaababab.yr}
noncomputable def hg1aaaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaabababa : SqPack.T5.Geo12.S4a75655db8408660.fees.valid (7/524288) (1/65536) r1aaaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a75655db8408660.valid
theorem cents1aaaabbbaabababa : SqPack.T5.Geo12.S4a75655db8408660.fees.pass 25 5 (select hg1aaaabbbaabababa hw) (select vg1aaaabbbaabababa vw) = true := by decide +kernel
theorem g1aaaabbbaabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabababa hg1aaaabbbaabababa vg1aaaabbbaabababa cents1aaaabbbaabababa
noncomputable def r1aaaabbbaabababb : Panel := {r1aaaabbbaababab with yl := r1aaaabbbaababab.yl.mid r1aaaabbbaababab.yr}
noncomputable def hg1aaaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabababb : SqPack.T5.Geo12.S9c7b4ffc2c1fcd30.fees.valid (7/524288) (1/65536) r1aaaabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7b4ffc2c1fcd30.valid
theorem cents1aaaabbbaabababb : SqPack.T5.Geo12.S9c7b4ffc2c1fcd30.fees.pass 25 5 (select hg1aaaabbbaabababb hw) (select vg1aaaabbbaabababb vw) = true := by decide +kernel
theorem g1aaaabbbaabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabababb hg1aaaabbbaabababb vg1aaaabbbaabababb cents1aaaabbbaabababb
theorem g1aaaabbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaababab := cutY (region := r1aaaabbbaababab) g1aaaabbbaabababa g1aaaabbbaabababb
theorem g1aaaabbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaababa := cutX (region := r1aaaabbbaababa) g1aaaabbbaababaa g1aaaabbbaababab
noncomputable def r1aaaabbbaababb : Panel := {r1aaaabbbaabab with yl := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def hg1aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababb : SqPack.T5.Geo12.S27acafee6f5111a6.fees.valid (7/524288) (1/65536) r1aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27acafee6f5111a6.valid
theorem cents1aaaabbbaababb : SqPack.T5.Geo12.S27acafee6f5111a6.fees.pass 25 5 (select hg1aaaabbbaababb hw) (select vg1aaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababb hg1aaaabbbaababb vg1aaaabbbaababb cents1aaaabbbaababb
theorem g1aaaabbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabab := cutY (region := r1aaaabbbaabab) g1aaaabbbaababa g1aaaabbbaababb
theorem g1aaaabbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabb : SqPack.T5.Geo12.Sc3b7f32b823f301e.fees.valid (7/524288) (1/65536) r1aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b7f32b823f301e.valid
theorem cents1aaaabbbaabb : SqPack.T5.Geo12.Sc3b7f32b823f301e.fees.pass 25 5 (select hg1aaaabbbaabb hw) (select vg1aaaabbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabb hg1aaaabbbaabb vg1aaaabbbaabb cents1aaaabbbaabb
theorem g1aaaabbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo12.Sc7d67d036a32a5ab.fees.valid (7/524288) (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d67d036a32a5ab.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo12.Sc7d67d036a32a5ab.fees.pass 25 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with xr := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Geo12.Sbd062078a85ca6ce.fees.valid (7/524288) (1/65536) r1aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd062078a85ca6ce.valid
theorem cents1aaaabbbababa : SqPack.T5.Geo12.Sbd062078a85ca6ce.fees.pass 25 5 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with xl := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with yr := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.S71ba8467e948f191.fees.valid (7/524288) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ba8467e948f191.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.S71ba8467e948f191.fees.pass 25 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with yl := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with xr := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbababbba : SqPack.T5.Geo12.Sc1625bdfcc2d16d4.fees.valid (7/524288) (1/65536) r1aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1625bdfcc2d16d4.valid
theorem cents1aaaabbbababbba : SqPack.T5.Geo12.Sc1625bdfcc2d16d4.fees.pass 25 5 (select hg1aaaabbbababbba hw) (select vg1aaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbba hg1aaaabbbababbba vg1aaaabbbababbba cents1aaaabbbababbba
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with xl := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbb : SqPack.T5.Geo12.S748e46669c29e256.fees.valid (7/524288) (1/65536) r1aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748e46669c29e256.valid
theorem cents1aaaabbbababbbb : SqPack.T5.Geo12.S748e46669c29e256.fees.pass 25 5 (select hg1aaaabbbababbbb hw) (select vg1aaaabbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbb hg1aaaabbbababbbb vg1aaaabbbababbbb cents1aaaabbbababbbb
theorem g1aaaabbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbababbb := cutX (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbababb := cutY (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabab := cutX (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with xr := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def hg1aaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabba : SqPack.T5.Geo12.S28f17848f0fe458a.fees.valid (7/524288) (1/65536) r1aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f17848f0fe458a.valid
theorem cents1aaaabbbabba : SqPack.T5.Geo12.S28f17848f0fe458a.fees.pass 25 5 (select hg1aaaabbbabba hw) (select vg1aaaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabba hg1aaaabbbabba vg1aaaabbbabba cents1aaaabbbabba
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with xl := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with xr := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def r1aaaabbbabbbaa : Panel := {r1aaaabbbabbba with yr := r1aaaabbbabbba.yl.mid r1aaaabbbabbba.yr}
noncomputable def hg1aaaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaa : SqPack.T5.Geo12.S93e7da8b4f876aff.fees.valid (7/524288) (1/65536) r1aaaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e7da8b4f876aff.valid
theorem cents1aaaabbbabbbaa : SqPack.T5.Geo12.S93e7da8b4f876aff.fees.pass 25 5 (select hg1aaaabbbabbbaa hw) (select vg1aaaabbbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaa hg1aaaabbbabbbaa vg1aaaabbbabbbaa cents1aaaabbbabbbaa
noncomputable def r1aaaabbbabbbab : Panel := {r1aaaabbbabbba with yl := r1aaaabbbabbba.yl.mid r1aaaabbbabbba.yr}
noncomputable def r1aaaabbbabbbaba : Panel := {r1aaaabbbabbbab with yr := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def hg1aaaabbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaba : SqPack.T5.Geo12.S7708ce8af32d9a91.fees.valid (7/524288) (1/65536) r1aaaabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7708ce8af32d9a91.valid
theorem cents1aaaabbbabbbaba : SqPack.T5.Geo12.S7708ce8af32d9a91.fees.pass 25 5 (select hg1aaaabbbabbbaba hw) (select vg1aaaabbbabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaba hg1aaaabbbabbbaba vg1aaaabbbabbbaba cents1aaaabbbabbbaba
noncomputable def r1aaaabbbabbbabb : Panel := {r1aaaabbbabbbab with yl := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def r1aaaabbbabbbabba : Panel := {r1aaaabbbabbbabb with xr := r1aaaabbbabbbabb.xl.mid r1aaaabbbabbbabb.xr}
noncomputable def hg1aaaabbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabba : SqPack.T5.Geo12.S545c82b21f1b711a.fees.valid (7/524288) (1/65536) r1aaaabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545c82b21f1b711a.valid
theorem cents1aaaabbbabbbabba : SqPack.T5.Geo12.S545c82b21f1b711a.fees.pass 25 5 (select hg1aaaabbbabbbabba hw) (select vg1aaaabbbabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabba hg1aaaabbbabbbabba vg1aaaabbbabbbabba cents1aaaabbbabbbabba
noncomputable def r1aaaabbbabbbabbb : Panel := {r1aaaabbbabbbabb with xl := r1aaaabbbabbbabb.xl.mid r1aaaabbbabbbabb.xr}
noncomputable def hg1aaaabbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabbb : SqPack.T5.Geo12.Sfde20b3be3f206e0.fees.valid (7/524288) (1/65536) r1aaaabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde20b3be3f206e0.valid
theorem cents1aaaabbbabbbabbb : SqPack.T5.Geo12.Sfde20b3be3f206e0.fees.pass 25 5 (select hg1aaaabbbabbbabbb hw) (select vg1aaaabbbabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabbb hg1aaaabbbabbbabbb vg1aaaabbbabbbabbb cents1aaaabbbabbbabbb
theorem g1aaaabbbabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbabb := cutX (region := r1aaaabbbabbbabb) g1aaaabbbabbbabba g1aaaabbbabbbabbb
theorem g1aaaabbbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbab := cutY (region := r1aaaabbbabbbab) g1aaaabbbabbbaba g1aaaabbbabbbabb
theorem g1aaaabbbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbba := cutY (region := r1aaaabbbabbba) g1aaaabbbabbbaa g1aaaabbbabbbab
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with xl := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with yr := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with xr := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaa : SqPack.T5.Geo12.S4ef05ad2b662f8cd.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef05ad2b662f8cd.valid
theorem cents1aaaabbbabbbbaa : SqPack.T5.Geo12.S4ef05ad2b662f8cd.fees.pass 25 5 (select hg1aaaabbbabbbbaa hw) (select vg1aaaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaa hg1aaaabbbabbbbaa vg1aaaabbbabbbbaa cents1aaaabbbabbbbaa
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with xl := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def r1aaaabbbabbbbaba : Panel := {r1aaaabbbabbbbab with yr := r1aaaabbbabbbbab.yl.mid r1aaaabbbabbbbab.yr}
noncomputable def r1aaaabbbabbbbabaa : Panel := {r1aaaabbbabbbbaba with xr := r1aaaabbbabbbbaba.xl.mid r1aaaabbbabbbbaba.xr}
noncomputable def hg1aaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaa : SqPack.T5.Geo12.S4851a8ad93bc1843.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4851a8ad93bc1843.valid
theorem cents1aaaabbbabbbbabaa : SqPack.T5.Geo12.S4851a8ad93bc1843.fees.pass 25 5 (select hg1aaaabbbabbbbabaa hw) (select vg1aaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaa hg1aaaabbbabbbbabaa vg1aaaabbbabbbbabaa cents1aaaabbbabbbbabaa
noncomputable def r1aaaabbbabbbbabab : Panel := {r1aaaabbbabbbbaba with xl := r1aaaabbbabbbbaba.xl.mid r1aaaabbbabbbbaba.xr}
noncomputable def hg1aaaabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabab : SqPack.T5.Geo12.S488e1e3faf31470f.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488e1e3faf31470f.valid
theorem cents1aaaabbbabbbbabab : SqPack.T5.Geo12.S488e1e3faf31470f.fees.pass 25 5 (select hg1aaaabbbabbbbabab hw) (select vg1aaaabbbabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabab hg1aaaabbbabbbbabab vg1aaaabbbabbbbabab cents1aaaabbbabbbbabab
theorem g1aaaabbbabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbaba := cutX (region := r1aaaabbbabbbbaba) g1aaaabbbabbbbabaa g1aaaabbbabbbbabab
noncomputable def r1aaaabbbabbbbabb : Panel := {r1aaaabbbabbbbab with yl := r1aaaabbbabbbbab.yl.mid r1aaaabbbabbbbab.yr}
noncomputable def hg1aaaabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabb : SqPack.T5.Geo12.S17d81deb23a03cdd.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d81deb23a03cdd.valid
theorem cents1aaaabbbabbbbabb : SqPack.T5.Geo12.S17d81deb23a03cdd.fees.pass 25 5 (select hg1aaaabbbabbbbabb hw) (select vg1aaaabbbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabb hg1aaaabbbabbbbabb vg1aaaabbbabbbbabb cents1aaaabbbabbbbabb
theorem g1aaaabbbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbab := cutY (region := r1aaaabbbabbbbab) g1aaaabbbabbbbaba g1aaaabbbabbbbabb
theorem g1aaaabbbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbba := cutX (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with yl := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def hg1aaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbb : SqPack.T5.Geo12.S7f1f58c205fc5d82.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1f58c205fc5d82.valid
theorem cents1aaaabbbabbbbb : SqPack.T5.Geo12.S7f1f58c205fc5d82.fees.pass 25 5 (select hg1aaaabbbabbbbb hw) (select vg1aaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbb hg1aaaabbbabbbbb vg1aaaabbbabbbbb cents1aaaabbbabbbbb
theorem g1aaaabbbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbb := cutY (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
theorem g1aaaabbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbb := cutX (region := r1aaaabbbabbb) g1aaaabbbabbba g1aaaabbbabbbb
theorem g1aaaabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabb := cutX (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell21.Alt25N5B0
