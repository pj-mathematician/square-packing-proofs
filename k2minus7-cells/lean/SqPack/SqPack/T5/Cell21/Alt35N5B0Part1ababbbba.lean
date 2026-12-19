import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Sa7b9afbd867a2588.fees.valid (7/65536) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b9afbd867a2588.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Sa7b9afbd867a2588.fees.pass 35 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Geo12.S0b7abd63e1231242.fees.valid (7/65536) (1/8192) r1ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7abd63e1231242.valid
theorem cents1ababbbbaabaa : SqPack.T5.Geo12.S0b7abd63e1231242.fees.pass 35 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with yr := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def r1ababbbbaababaa : Panel := {r1ababbbbaababa with xr := r1ababbbbaababa.xl.mid r1ababbbbaababa.xr}
noncomputable def hg1ababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaa : SqPack.T5.Geo12.Se43b9c49996427e4.fees.valid (7/65536) (1/8192) r1ababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43b9c49996427e4.valid
theorem cents1ababbbbaababaa : SqPack.T5.Geo12.Se43b9c49996427e4.fees.pass 35 5 (select hg1ababbbbaababaa hw) (select vg1ababbbbaababaa vw) = true := by decide +kernel
theorem g1ababbbbaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaa hg1ababbbbaababaa vg1ababbbbaababaa cents1ababbbbaababaa
noncomputable def r1ababbbbaababab : Panel := {r1ababbbbaababa with xl := r1ababbbbaababa.xl.mid r1ababbbbaababa.xr}
noncomputable def r1ababbbbaabababa : Panel := {r1ababbbbaababab with yr := r1ababbbbaababab.yl.mid r1ababbbbaababab.yr}
noncomputable def hg1ababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabababa : SqPack.T5.Geo12.Sa7a5359840b0f5c5.fees.valid (7/65536) (1/8192) r1ababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a5359840b0f5c5.valid
theorem cents1ababbbbaabababa : SqPack.T5.Geo12.Sa7a5359840b0f5c5.fees.pass 35 5 (select hg1ababbbbaabababa hw) (select vg1ababbbbaabababa vw) = true := by decide +kernel
theorem g1ababbbbaabababa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabababa hg1ababbbbaabababa vg1ababbbbaabababa cents1ababbbbaabababa
noncomputable def r1ababbbbaabababb : Panel := {r1ababbbbaababab with yl := r1ababbbbaababab.yl.mid r1ababbbbaababab.yr}
noncomputable def r1ababbbbaabababba : Panel := {r1ababbbbaabababb with yr := r1ababbbbaabababb.yl.mid r1ababbbbaabababb.yr}
noncomputable def hg1ababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabababba : SqPack.T5.Geo12.Sc558b2324b06ec45.fees.valid (7/65536) (1/8192) r1ababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc558b2324b06ec45.valid
theorem cents1ababbbbaabababba : SqPack.T5.Geo12.Sc558b2324b06ec45.fees.pass 35 5 (select hg1ababbbbaabababba hw) (select vg1ababbbbaabababba vw) = true := by decide +kernel
theorem g1ababbbbaabababba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabababba hg1ababbbbaabababba vg1ababbbbaabababba cents1ababbbbaabababba
noncomputable def r1ababbbbaabababbb : Panel := {r1ababbbbaabababb with yl := r1ababbbbaabababb.yl.mid r1ababbbbaabababb.yr}
noncomputable def hg1ababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabababbb : SqPack.T5.Geo12.S73066659dd5190dc.fees.valid (7/65536) (1/8192) r1ababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73066659dd5190dc.valid
theorem cents1ababbbbaabababbb : SqPack.T5.Geo12.S73066659dd5190dc.fees.pass 35 5 (select hg1ababbbbaabababbb hw) (select vg1ababbbbaabababbb vw) = true := by decide +kernel
theorem g1ababbbbaabababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabababbb hg1ababbbbaabababbb vg1ababbbbaabababbb cents1ababbbbaabababbb
theorem g1ababbbbaabababb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabababb := cutY (region := r1ababbbbaabababb) g1ababbbbaabababba g1ababbbbaabababbb
theorem g1ababbbbaababab : At table 35 5 (7/65536) (1/8192) r1ababbbbaababab := cutY (region := r1ababbbbaababab) g1ababbbbaabababa g1ababbbbaabababb
theorem g1ababbbbaababa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababa := cutX (region := r1ababbbbaababa) g1ababbbbaababaa g1ababbbbaababab
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with yl := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def r1ababbbbaababba : Panel := {r1ababbbbaababb with xr := r1ababbbbaababb.xl.mid r1ababbbbaababb.xr}
noncomputable def r1ababbbbaababbaa : Panel := {r1ababbbbaababba with yr := r1ababbbbaababba.yl.mid r1ababbbbaababba.yr}
noncomputable def hg1ababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababbaa : SqPack.T5.Geo12.Sfe7898955065c62c.fees.valid (7/65536) (1/8192) r1ababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7898955065c62c.valid
theorem cents1ababbbbaababbaa : SqPack.T5.Geo12.Sfe7898955065c62c.fees.pass 35 5 (select hg1ababbbbaababbaa hw) (select vg1ababbbbaababbaa vw) = true := by decide +kernel
theorem g1ababbbbaababbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababbaa hg1ababbbbaababbaa vg1ababbbbaababbaa cents1ababbbbaababbaa
noncomputable def r1ababbbbaababbab : Panel := {r1ababbbbaababba with yl := r1ababbbbaababba.yl.mid r1ababbbbaababba.yr}
noncomputable def hg1ababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababbab : SqPack.T5.Geo12.S9cc79aee80bc743e.fees.valid (7/65536) (1/8192) r1ababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc79aee80bc743e.valid
theorem cents1ababbbbaababbab : SqPack.T5.Geo12.S9cc79aee80bc743e.fees.pass 35 5 (select hg1ababbbbaababbab hw) (select vg1ababbbbaababbab vw) = true := by decide +kernel
theorem g1ababbbbaababbab : At table 35 5 (7/65536) (1/8192) r1ababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababbab hg1ababbbbaababbab vg1ababbbbaababbab cents1ababbbbaababbab
theorem g1ababbbbaababba : At table 35 5 (7/65536) (1/8192) r1ababbbbaababba := cutY (region := r1ababbbbaababba) g1ababbbbaababbaa g1ababbbbaababbab
noncomputable def r1ababbbbaababbb : Panel := {r1ababbbbaababb with xl := r1ababbbbaababb.xl.mid r1ababbbbaababb.xr}
noncomputable def hg1ababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababbb : SqPack.T5.Geo12.Sac9745cf99ffad25.fees.valid (7/65536) (1/8192) r1ababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9745cf99ffad25.valid
theorem cents1ababbbbaababbb : SqPack.T5.Geo12.Sac9745cf99ffad25.fees.pass 35 5 (select hg1ababbbbaababbb hw) (select vg1ababbbbaababbb vw) = true := by decide +kernel
theorem g1ababbbbaababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababbb hg1ababbbbaababbb vg1ababbbbaababbb cents1ababbbbaababbb
theorem g1ababbbbaababb : At table 35 5 (7/65536) (1/8192) r1ababbbbaababb := cutX (region := r1ababbbbaababb) g1ababbbbaababba g1ababbbbaababbb
theorem g1ababbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabab := cutY (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with yr := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with xr := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def r1ababbbbaabbaaa : Panel := {r1ababbbbaabbaa with xr := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def r1ababbbbaabbaaaa : Panel := {r1ababbbbaabbaaa with yr := r1ababbbbaabbaaa.yl.mid r1ababbbbaabbaaa.yr}
noncomputable def r1ababbbbaabbaaaaa : Panel := {r1ababbbbaabbaaaa with yr := r1ababbbbaabbaaaa.yl.mid r1ababbbbaabbaaaa.yr}
noncomputable def hg1ababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaaaaa : SqPack.T5.Geo12.S1e09bc6678b5b536.fees.valid (7/65536) (1/8192) r1ababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e09bc6678b5b536.valid
theorem cents1ababbbbaabbaaaaa : SqPack.T5.Geo12.S1e09bc6678b5b536.fees.pass 35 5 (select hg1ababbbbaabbaaaaa hw) (select vg1ababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaaaaa hg1ababbbbaabbaaaaa vg1ababbbbaabbaaaaa cents1ababbbbaabbaaaaa
noncomputable def r1ababbbbaabbaaaab : Panel := {r1ababbbbaabbaaaa with yl := r1ababbbbaabbaaaa.yl.mid r1ababbbbaabbaaaa.yr}
noncomputable def hg1ababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaaaab : SqPack.T5.Geo12.S2a3103f49a5ae6b0.fees.valid (7/65536) (1/8192) r1ababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3103f49a5ae6b0.valid
theorem cents1ababbbbaabbaaaab : SqPack.T5.Geo12.S2a3103f49a5ae6b0.fees.pass 35 5 (select hg1ababbbbaabbaaaab hw) (select vg1ababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbaabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaaaab hg1ababbbbaabbaaaab vg1ababbbbaabbaaaab cents1ababbbbaabbaaaab
theorem g1ababbbbaabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaaaa := cutY (region := r1ababbbbaabbaaaa) g1ababbbbaabbaaaaa g1ababbbbaabbaaaab
noncomputable def r1ababbbbaabbaaab : Panel := {r1ababbbbaabbaaa with yl := r1ababbbbaabbaaa.yl.mid r1ababbbbaabbaaa.yr}
noncomputable def hg1ababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaaab : SqPack.T5.Geo12.S4f11529cd1d7abda.fees.valid (7/65536) (1/8192) r1ababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f11529cd1d7abda.valid
theorem cents1ababbbbaabbaaab : SqPack.T5.Geo12.S4f11529cd1d7abda.fees.pass 35 5 (select hg1ababbbbaabbaaab hw) (select vg1ababbbbaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbaabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaaab hg1ababbbbaabbaaab vg1ababbbbaabbaaab cents1ababbbbaabbaaab
theorem g1ababbbbaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaaa := cutY (region := r1ababbbbaabbaaa) g1ababbbbaabbaaaa g1ababbbbaabbaaab
noncomputable def r1ababbbbaabbaab : Panel := {r1ababbbbaabbaa with xl := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def hg1ababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaab : SqPack.T5.Geo12.S4020d5ea6e725f35.fees.valid (7/65536) (1/8192) r1ababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4020d5ea6e725f35.valid
theorem cents1ababbbbaabbaab : SqPack.T5.Geo12.S4020d5ea6e725f35.fees.pass 35 5 (select hg1ababbbbaabbaab hw) (select vg1ababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaab hg1ababbbbaabbaab vg1ababbbbaabbaab cents1ababbbbaabbaab
theorem g1ababbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbaa := cutX (region := r1ababbbbaabbaa) g1ababbbbaabbaaa g1ababbbbaabbaab
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with xl := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def hg1ababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbab : SqPack.T5.Geo12.Sd63053f61fa33a94.fees.valid (7/65536) (1/8192) r1ababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63053f61fa33a94.valid
theorem cents1ababbbbaabbab : SqPack.T5.Geo12.Sd63053f61fa33a94.fees.pass 35 5 (select hg1ababbbbaabbab hw) (select vg1ababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbab hg1ababbbbaabbab vg1ababbbbaabbab cents1ababbbbaabbab
theorem g1ababbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbaabba := cutX (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with yl := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Geo12.Sb44db8d1cb611e4d.fees.valid (7/65536) (1/8192) r1ababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44db8d1cb611e4d.valid
theorem cents1ababbbbaabbb : SqPack.T5.Geo12.Sb44db8d1cb611e4d.fees.pass 35 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbaabb := cutY (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Geo12.S71179cd389593a55.fees.valid (7/65536) (1/8192) r1ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71179cd389593a55.valid
theorem cents1ababbbbabaa : SqPack.T5.Geo12.S71179cd389593a55.fees.pass 35 5 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with xr := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Geo12.S10d33ac1be0590f1.fees.valid (7/65536) (1/8192) r1ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d33ac1be0590f1.valid
theorem cents1ababbbbababa : SqPack.T5.Geo12.S10d33ac1be0590f1.fees.pass 35 5 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with xl := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with yr := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Geo12.S86c56419f33050c8.fees.valid (7/65536) (1/8192) r1ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c56419f33050c8.valid
theorem cents1ababbbbababba : SqPack.T5.Geo12.S86c56419f33050c8.fees.pass 35 5 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with yl := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with xr := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbba : SqPack.T5.Geo12.Seb19a60d18dbc4da.fees.valid (7/65536) (1/8192) r1ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb19a60d18dbc4da.valid
theorem cents1ababbbbababbba : SqPack.T5.Geo12.Seb19a60d18dbc4da.fees.pass 35 5 (select hg1ababbbbababbba hw) (select vg1ababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbba hg1ababbbbababbba vg1ababbbbababbba cents1ababbbbababbba
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with xl := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def r1ababbbbababbbba : Panel := {r1ababbbbababbbb with xr := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def hg1ababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbba : SqPack.T5.Geo12.Sec1a99f362fbbb10.fees.valid (7/65536) (1/8192) r1ababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1a99f362fbbb10.valid
theorem cents1ababbbbababbbba : SqPack.T5.Geo12.Sec1a99f362fbbb10.fees.pass 35 5 (select hg1ababbbbababbbba hw) (select vg1ababbbbababbbba vw) = true := by decide +kernel
theorem g1ababbbbababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbba hg1ababbbbababbbba vg1ababbbbababbbba cents1ababbbbababbbba
noncomputable def r1ababbbbababbbbb : Panel := {r1ababbbbababbbb with xl := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def hg1ababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbb : SqPack.T5.Geo12.S5f0cbc932daa9b06.fees.valid (7/65536) (1/8192) r1ababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0cbc932daa9b06.valid
theorem cents1ababbbbababbbbb : SqPack.T5.Geo12.S5f0cbc932daa9b06.fees.pass 35 5 (select hg1ababbbbababbbbb hw) (select vg1ababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbb hg1ababbbbababbbbb vg1ababbbbababbbbb cents1ababbbbababbbbb
theorem g1ababbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbababbbb := cutX (region := r1ababbbbababbbb) g1ababbbbababbbba g1ababbbbababbbbb
theorem g1ababbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbababbb := cutX (region := r1ababbbbababbb) g1ababbbbababbba g1ababbbbababbbb
theorem g1ababbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbbababb := cutY (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbabab := cutX (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def r1ababbbbabbaaa : Panel := {r1ababbbbabbaa with yr := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def r1ababbbbabbaaaa : Panel := {r1ababbbbabbaaa with xr := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def r1ababbbbabbaaaaa : Panel := {r1ababbbbabbaaaa with xr := r1ababbbbabbaaaa.xl.mid r1ababbbbabbaaaa.xr}
noncomputable def hg1ababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaaa : SqPack.T5.Geo12.S6a1bd35a188a6f45.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1bd35a188a6f45.valid
theorem cents1ababbbbabbaaaaa : SqPack.T5.Geo12.S6a1bd35a188a6f45.fees.pass 35 5 (select hg1ababbbbabbaaaaa hw) (select vg1ababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaaa hg1ababbbbabbaaaaa vg1ababbbbabbaaaaa cents1ababbbbabbaaaaa
noncomputable def r1ababbbbabbaaaab : Panel := {r1ababbbbabbaaaa with xl := r1ababbbbabbaaaa.xl.mid r1ababbbbabbaaaa.xr}
noncomputable def hg1ababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaab : SqPack.T5.Geo12.S4d9705cb46533a5e.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9705cb46533a5e.valid
theorem cents1ababbbbabbaaaab : SqPack.T5.Geo12.S4d9705cb46533a5e.fees.pass 35 5 (select hg1ababbbbabbaaaab hw) (select vg1ababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaab hg1ababbbbabbaaaab vg1ababbbbabbaaaab cents1ababbbbabbaaaab
theorem g1ababbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaaa := cutX (region := r1ababbbbabbaaaa) g1ababbbbabbaaaaa g1ababbbbabbaaaab
noncomputable def r1ababbbbabbaaab : Panel := {r1ababbbbabbaaa with xl := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaab : SqPack.T5.Geo12.S0856579f32a00188.fees.valid (7/65536) (1/8192) r1ababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0856579f32a00188.valid
theorem cents1ababbbbabbaaab : SqPack.T5.Geo12.S0856579f32a00188.fees.pass 35 5 (select hg1ababbbbabbaaab hw) (select vg1ababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaab hg1ababbbbabbaaab vg1ababbbbabbaaab cents1ababbbbabbaaab
theorem g1ababbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaaa := cutX (region := r1ababbbbabbaaa) g1ababbbbabbaaaa g1ababbbbabbaaab
noncomputable def r1ababbbbabbaab : Panel := {r1ababbbbabbaa with yl := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def hg1ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaab : SqPack.T5.Geo12.S9af555a2b22aa4ca.fees.valid (7/65536) (1/8192) r1ababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af555a2b22aa4ca.valid
theorem cents1ababbbbabbaab : SqPack.T5.Geo12.S9af555a2b22aa4ca.fees.pass 35 5 (select hg1ababbbbabbaab hw) (select vg1ababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaab hg1ababbbbabbaab vg1ababbbbabbaab cents1ababbbbabbaab
theorem g1ababbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbabbaa := cutY (region := r1ababbbbabbaa) g1ababbbbabbaaa g1ababbbbabbaab
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Geo12.S22f5bb08a0fa38db.fees.valid (7/65536) (1/8192) r1ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f5bb08a0fa38db.valid
theorem cents1ababbbbabbab : SqPack.T5.Geo12.S22f5bb08a0fa38db.fees.pass 35 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Geo12.S37d74c269d48129f.fees.valid (7/65536) (1/8192) r1ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d74c269d48129f.valid
theorem cents1ababbbbabbb : SqPack.T5.Geo12.S37d74c269d48129f.fees.pass 35 5 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
#print axioms g1ababbbba
end SqPack.T5.Cell21.Alt35N5B0
