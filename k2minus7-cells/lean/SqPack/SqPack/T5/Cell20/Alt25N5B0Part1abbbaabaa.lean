import SqPack.T5.Geo12.P02486
import SqPack.T5.Geo12.P02487
import SqPack.T5.Geo12.P02488
import SqPack.T5.Geo12.P02489
import SqPack.T5.Geo12.P02490
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with xr := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with xr := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaa : SqPack.T5.Geo12.S48870c447240159d.fees.valid (3/16384) (13/65536) r1abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48870c447240159d.valid
theorem cents1abbbaabaaaaa : SqPack.T5.Geo12.S48870c447240159d.fees.pass 25 5 (select hg1abbbaabaaaaa hw) (select vg1abbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaa hg1abbbaabaaaaa vg1abbbaabaaaaa cents1abbbaabaaaaa
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with xl := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def r1abbbaabaaaaba : Panel := {r1abbbaabaaaab with yr := r1abbbaabaaaab.yl.mid r1abbbaabaaaab.yr}
noncomputable def r1abbbaabaaaabaa : Panel := {r1abbbaabaaaaba with xr := r1abbbaabaaaaba.xl.mid r1abbbaabaaaaba.xr}
noncomputable def hg1abbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabaa : SqPack.T5.Geo12.S251b2e12703197e4.fees.valid (3/16384) (13/65536) r1abbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251b2e12703197e4.valid
theorem cents1abbbaabaaaabaa : SqPack.T5.Geo12.S251b2e12703197e4.fees.pass 25 5 (select hg1abbbaabaaaabaa hw) (select vg1abbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabaa hg1abbbaabaaaabaa vg1abbbaabaaaabaa cents1abbbaabaaaabaa
noncomputable def r1abbbaabaaaabab : Panel := {r1abbbaabaaaaba with xl := r1abbbaabaaaaba.xl.mid r1abbbaabaaaaba.xr}
noncomputable def hg1abbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabab : SqPack.T5.Geo12.S8949d9db36522fec.fees.valid (3/16384) (13/65536) r1abbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8949d9db36522fec.valid
theorem cents1abbbaabaaaabab : SqPack.T5.Geo12.S8949d9db36522fec.fees.pass 25 5 (select hg1abbbaabaaaabab hw) (select vg1abbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabab hg1abbbaabaaaabab vg1abbbaabaaaabab cents1abbbaabaaaabab
theorem g1abbbaabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaba := cutX (region := r1abbbaabaaaaba) g1abbbaabaaaabaa g1abbbaabaaaabab
noncomputable def r1abbbaabaaaabb : Panel := {r1abbbaabaaaab with yl := r1abbbaabaaaab.yl.mid r1abbbaabaaaab.yr}
noncomputable def hg1abbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabb : SqPack.T5.Geo12.Scdcd02466928c1a4.fees.valid (3/16384) (13/65536) r1abbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcd02466928c1a4.valid
theorem cents1abbbaabaaaabb : SqPack.T5.Geo12.Scdcd02466928c1a4.fees.pass 25 5 (select hg1abbbaabaaaabb hw) (select vg1abbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabb hg1abbbaabaaaabb vg1abbbaabaaaabb cents1abbbaabaaaabb
theorem g1abbbaabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaab := cutY (region := r1abbbaabaaaab) g1abbbaabaaaaba g1abbbaabaaaabb
theorem g1abbbaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaa := cutX (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with xl := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def hg1abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaab : SqPack.T5.Geo12.S484ed70b3fdbf2b9.fees.valid (3/16384) (13/65536) r1abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484ed70b3fdbf2b9.valid
theorem cents1abbbaabaaab : SqPack.T5.Geo12.S484ed70b3fdbf2b9.fees.pass 25 5 (select hg1abbbaabaaab hw) (select vg1abbbaabaaab vw) = true := by decide +kernel
theorem g1abbbaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaab hg1abbbaabaaab vg1abbbaabaaab cents1abbbaabaaab
theorem g1abbbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaa := cutX (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabaa : Panel := {r1abbbaabaaba with yr := r1abbbaabaaba.yl.mid r1abbbaabaaba.yr}
noncomputable def r1abbbaabaabaaa : Panel := {r1abbbaabaabaa with xr := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def r1abbbaabaabaaaa : Panel := {r1abbbaabaabaaa with xr := r1abbbaabaabaaa.xl.mid r1abbbaabaabaaa.xr}
noncomputable def hg1abbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaa : SqPack.T5.Geo12.Sc7c615c4808792dd.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c615c4808792dd.valid
theorem cents1abbbaabaabaaaa : SqPack.T5.Geo12.Sc7c615c4808792dd.fees.pass 25 5 (select hg1abbbaabaabaaaa hw) (select vg1abbbaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaa hg1abbbaabaabaaaa vg1abbbaabaabaaaa cents1abbbaabaabaaaa
noncomputable def r1abbbaabaabaaab : Panel := {r1abbbaabaabaaa with xl := r1abbbaabaabaaa.xl.mid r1abbbaabaabaaa.xr}
noncomputable def hg1abbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaab : SqPack.T5.Geo12.S2e3b20bb2bbe6f47.fees.valid (3/16384) (13/65536) r1abbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3b20bb2bbe6f47.valid
theorem cents1abbbaabaabaaab : SqPack.T5.Geo12.S2e3b20bb2bbe6f47.fees.pass 25 5 (select hg1abbbaabaabaaab hw) (select vg1abbbaabaabaaab vw) = true := by decide +kernel
theorem g1abbbaabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaab hg1abbbaabaabaaab vg1abbbaabaabaaab cents1abbbaabaabaaab
theorem g1abbbaabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaaa := cutX (region := r1abbbaabaabaaa) g1abbbaabaabaaaa g1abbbaabaabaaab
noncomputable def r1abbbaabaabaab : Panel := {r1abbbaabaabaa with xl := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def hg1abbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaab : SqPack.T5.Geo12.S95532035b8209966.fees.valid (3/16384) (13/65536) r1abbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95532035b8209966.valid
theorem cents1abbbaabaabaab : SqPack.T5.Geo12.S95532035b8209966.fees.pass 25 5 (select hg1abbbaabaabaab hw) (select vg1abbbaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaab hg1abbbaabaabaab vg1abbbaabaabaab cents1abbbaabaabaab
theorem g1abbbaabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabaa := cutX (region := r1abbbaabaabaa) g1abbbaabaabaaa g1abbbaabaabaab
noncomputable def r1abbbaabaabab : Panel := {r1abbbaabaaba with yl := r1abbbaabaaba.yl.mid r1abbbaabaaba.yr}
noncomputable def hg1abbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabab : SqPack.T5.Geo12.S768b81594c3669ff.fees.valid (3/16384) (13/65536) r1abbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768b81594c3669ff.valid
theorem cents1abbbaabaabab : SqPack.T5.Geo12.S768b81594c3669ff.fees.pass 25 5 (select hg1abbbaabaabab hw) (select vg1abbbaabaabab vw) = true := by decide +kernel
theorem g1abbbaabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabab hg1abbbaabaabab vg1abbbaabaabab cents1abbbaabaabab
theorem g1abbbaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaba := cutY (region := r1abbbaabaaba) g1abbbaabaabaa g1abbbaabaabab
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabba : Panel := {r1abbbaabaabb with yr := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbaa : Panel := {r1abbbaabaabba with xr := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def hg1abbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaa : SqPack.T5.Geo12.S4260b14f65b52549.fees.valid (3/16384) (13/65536) r1abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4260b14f65b52549.valid
theorem cents1abbbaabaabbaa : SqPack.T5.Geo12.S4260b14f65b52549.fees.pass 25 5 (select hg1abbbaabaabbaa hw) (select vg1abbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaa hg1abbbaabaabbaa vg1abbbaabaabbaa cents1abbbaabaabbaa
noncomputable def r1abbbaabaabbab : Panel := {r1abbbaabaabba with xl := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def r1abbbaabaabbaba : Panel := {r1abbbaabaabbab with xr := r1abbbaabaabbab.xl.mid r1abbbaabaabbab.xr}
noncomputable def hg1abbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaba : SqPack.T5.Geo12.S7f106760784c8c16.fees.valid (3/16384) (13/65536) r1abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f106760784c8c16.valid
theorem cents1abbbaabaabbaba : SqPack.T5.Geo12.S7f106760784c8c16.fees.pass 25 5 (select hg1abbbaabaabbaba hw) (select vg1abbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaba hg1abbbaabaabbaba vg1abbbaabaabbaba cents1abbbaabaabbaba
noncomputable def r1abbbaabaabbabb : Panel := {r1abbbaabaabbab with xl := r1abbbaabaabbab.xl.mid r1abbbaabaabbab.xr}
noncomputable def r1abbbaabaabbabba : Panel := {r1abbbaabaabbabb with xr := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbaa : Panel := {r1abbbaabaabbabba with yr := r1abbbaabaabbabba.yl.mid r1abbbaabaabbabba.yr}
noncomputable def hg1abbbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbaa : SqPack.T5.Geo12.S23393e770185f791.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23393e770185f791.valid
theorem cents1abbbaabaabbabbaa : SqPack.T5.Geo12.S23393e770185f791.fees.pass 25 5 (select hg1abbbaabaabbabbaa hw) (select vg1abbbaabaabbabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbaa hg1abbbaabaabbabbaa vg1abbbaabaabbabbaa cents1abbbaabaabbabbaa
noncomputable def r1abbbaabaabbabbab : Panel := {r1abbbaabaabbabba with yl := r1abbbaabaabbabba.yl.mid r1abbbaabaabbabba.yr}
noncomputable def r1abbbaabaabbabbaba : Panel := {r1abbbaabaabbabbab with xr := r1abbbaabaabbabbab.xl.mid r1abbbaabaabbabbab.xr}
noncomputable def hg1abbbaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbaba : SqPack.T5.Geo12.S5c0cf6f0058292f8.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0cf6f0058292f8.valid
theorem cents1abbbaabaabbabbaba : SqPack.T5.Geo12.S5c0cf6f0058292f8.fees.pass 25 5 (select hg1abbbaabaabbabbaba hw) (select vg1abbbaabaabbabbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbaba hg1abbbaabaabbabbaba vg1abbbaabaabbabbaba cents1abbbaabaabbabbaba
noncomputable def r1abbbaabaabbabbabb : Panel := {r1abbbaabaabbabbab with xl := r1abbbaabaabbabbab.xl.mid r1abbbaabaabbabbab.xr}
noncomputable def r1abbbaabaabbabbabba : Panel := {r1abbbaabaabbabbabb with yr := r1abbbaabaabbabbabb.yl.mid r1abbbaabaabbabbabb.yr}
noncomputable def hg1abbbaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbabba : SqPack.T5.Geo12.S19dc976f2518f456.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dc976f2518f456.valid
theorem cents1abbbaabaabbabbabba : SqPack.T5.Geo12.S19dc976f2518f456.fees.pass 25 5 (select hg1abbbaabaabbabbabba hw) (select vg1abbbaabaabbabbabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbabba hg1abbbaabaabbabbabba vg1abbbaabaabbabbabba cents1abbbaabaabbabbabba
noncomputable def r1abbbaabaabbabbabbb : Panel := {r1abbbaabaabbabbabb with yl := r1abbbaabaabbabbabb.yl.mid r1abbbaabaabbabbabb.yr}
noncomputable def r1abbbaabaabbabbabbba : Panel := {r1abbbaabaabbabbabbb with yr := r1abbbaabaabbabbabbb.yl.mid r1abbbaabaabbabbabbb.yr}
noncomputable def r1abbbaabaabbabbabbbaa : Panel := {r1abbbaabaabbabbabbba with xr := r1abbbaabaabbabbabbba.xl.mid r1abbbaabaabbabbabbba.xr}
noncomputable def hg1abbbaabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbabbbaa : SqPack.T5.Geo12.S9059edd093567f36.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9059edd093567f36.valid
theorem cents1abbbaabaabbabbabbbaa : SqPack.T5.Geo12.S9059edd093567f36.fees.pass 25 5 (select hg1abbbaabaabbabbabbbaa hw) (select vg1abbbaabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbabbbaa hg1abbbaabaabbabbabbbaa vg1abbbaabaabbabbabbbaa cents1abbbaabaabbabbabbbaa
noncomputable def r1abbbaabaabbabbabbbab : Panel := {r1abbbaabaabbabbabbba with xl := r1abbbaabaabbabbabbba.xl.mid r1abbbaabaabbabbabbba.xr}
noncomputable def hg1abbbaabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbabbbab : SqPack.T5.Geo12.S33a5c4d00114a809.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a5c4d00114a809.valid
theorem cents1abbbaabaabbabbabbbab : SqPack.T5.Geo12.S33a5c4d00114a809.fees.pass 25 5 (select hg1abbbaabaabbabbabbbab hw) (select vg1abbbaabaabbabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbabbbab hg1abbbaabaabbabbabbbab vg1abbbaabaabbabbabbbab cents1abbbaabaabbabbabbbab
theorem g1abbbaabaabbabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabbba := cutX (region := r1abbbaabaabbabbabbba) g1abbbaabaabbabbabbbaa g1abbbaabaabbabbabbbab
noncomputable def r1abbbaabaabbabbabbbb : Panel := {r1abbbaabaabbabbabbb with yl := r1abbbaabaabbabbabbb.yl.mid r1abbbaabaabbabbabbb.yr}
noncomputable def hg1abbbaabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbabbbb : SqPack.T5.Geo12.S597e04de141242e3.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597e04de141242e3.valid
theorem cents1abbbaabaabbabbabbbb : SqPack.T5.Geo12.S597e04de141242e3.fees.pass 25 5 (select hg1abbbaabaabbabbabbbb hw) (select vg1abbbaabaabbabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbabbbb hg1abbbaabaabbabbabbbb vg1abbbaabaabbabbabbbb cents1abbbaabaabbabbabbbb
theorem g1abbbaabaabbabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabbb := cutY (region := r1abbbaabaabbabbabbb) g1abbbaabaabbabbabbba g1abbbaabaabbabbabbbb
theorem g1abbbaabaabbabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbabb := cutY (region := r1abbbaabaabbabbabb) g1abbbaabaabbabbabba g1abbbaabaabbabbabbb
theorem g1abbbaabaabbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbab := cutX (region := r1abbbaabaabbabbab) g1abbbaabaabbabbaba g1abbbaabaabbabbabb
theorem g1abbbaabaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabba := cutY (region := r1abbbaabaabbabba) g1abbbaabaabbabbaa g1abbbaabaabbabbab
noncomputable def r1abbbaabaabbabbb : Panel := {r1abbbaabaabbabb with xl := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbba : Panel := {r1abbbaabaabbabbb with yr := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbaa : Panel := {r1abbbaabaabbabbba with xr := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def r1abbbaabaabbabbbaaa : Panel := {r1abbbaabaabbabbbaa with yr := r1abbbaabaabbabbbaa.yl.mid r1abbbaabaabbabbbaa.yr}
noncomputable def hg1abbbaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaaa : SqPack.T5.Geo12.S593f72f9ea5fe42c.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593f72f9ea5fe42c.valid
theorem cents1abbbaabaabbabbbaaa : SqPack.T5.Geo12.S593f72f9ea5fe42c.fees.pass 25 5 (select hg1abbbaabaabbabbbaaa hw) (select vg1abbbaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaaa hg1abbbaabaabbabbbaaa vg1abbbaabaabbabbbaaa cents1abbbaabaabbabbbaaa
noncomputable def r1abbbaabaabbabbbaab : Panel := {r1abbbaabaabbabbbaa with yl := r1abbbaabaabbabbbaa.yl.mid r1abbbaabaabbabbbaa.yr}
noncomputable def r1abbbaabaabbabbbaaba : Panel := {r1abbbaabaabbabbbaab with xr := r1abbbaabaabbabbbaab.xl.mid r1abbbaabaabbabbbaab.xr}
noncomputable def hg1abbbaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaaba : SqPack.T5.Geo12.S6b41e479877ea292.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b41e479877ea292.valid
theorem cents1abbbaabaabbabbbaaba : SqPack.T5.Geo12.S6b41e479877ea292.fees.pass 25 5 (select hg1abbbaabaabbabbbaaba hw) (select vg1abbbaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaaba hg1abbbaabaabbabbbaaba vg1abbbaabaabbabbbaaba cents1abbbaabaabbabbbaaba
noncomputable def r1abbbaabaabbabbbaabb : Panel := {r1abbbaabaabbabbbaab with xl := r1abbbaabaabbabbbaab.xl.mid r1abbbaabaabbabbbaab.xr}
noncomputable def r1abbbaabaabbabbbaabba : Panel := {r1abbbaabaabbabbbaabb with yr := r1abbbaabaabbabbbaabb.yl.mid r1abbbaabaabbabbbaabb.yr}
noncomputable def hg1abbbaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaabba : SqPack.T5.Geo12.Sb9253923f5a77f57.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9253923f5a77f57.valid
theorem cents1abbbaabaabbabbbaabba : SqPack.T5.Geo12.Sb9253923f5a77f57.fees.pass 25 5 (select hg1abbbaabaabbabbbaabba hw) (select vg1abbbaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaabba hg1abbbaabaabbabbbaabba vg1abbbaabaabbabbbaabba cents1abbbaabaabbabbbaabba
noncomputable def r1abbbaabaabbabbbaabbb : Panel := {r1abbbaabaabbabbbaabb with yl := r1abbbaabaabbabbbaabb.yl.mid r1abbbaabaabbabbbaabb.yr}
noncomputable def hg1abbbaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaabbb : SqPack.T5.Geo12.Sece94c46f64c36ba.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece94c46f64c36ba.valid
theorem cents1abbbaabaabbabbbaabbb : SqPack.T5.Geo12.Sece94c46f64c36ba.fees.pass 25 5 (select hg1abbbaabaabbabbbaabbb hw) (select vg1abbbaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaabbb hg1abbbaabaabbabbbaabbb vg1abbbaabaabbabbbaabbb cents1abbbaabaabbabbbaabbb
theorem g1abbbaabaabbabbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaabb := cutY (region := r1abbbaabaabbabbbaabb) g1abbbaabaabbabbbaabba g1abbbaabaabbabbbaabbb
theorem g1abbbaabaabbabbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaab := cutX (region := r1abbbaabaabbabbbaab) g1abbbaabaabbabbbaaba g1abbbaabaabbabbbaabb
theorem g1abbbaabaabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaa := cutY (region := r1abbbaabaabbabbbaa) g1abbbaabaabbabbbaaa g1abbbaabaabbabbbaab
noncomputable def r1abbbaabaabbabbbab : Panel := {r1abbbaabaabbabbba with xl := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def r1abbbaabaabbabbbaba : Panel := {r1abbbaabaabbabbbab with yr := r1abbbaabaabbabbbab.yl.mid r1abbbaabaabbabbbab.yr}
noncomputable def r1abbbaabaabbabbbabaa : Panel := {r1abbbaabaabbabbbaba with xr := r1abbbaabaabbabbbaba.xl.mid r1abbbaabaabbabbbaba.xr}
noncomputable def hg1abbbaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbabaa : SqPack.T5.Geo12.Sec8c98f8ae6b7237.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8c98f8ae6b7237.valid
theorem cents1abbbaabaabbabbbabaa : SqPack.T5.Geo12.Sec8c98f8ae6b7237.fees.pass 25 5 (select hg1abbbaabaabbabbbabaa hw) (select vg1abbbaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbabaa hg1abbbaabaabbabbbabaa vg1abbbaabaabbabbbabaa cents1abbbaabaabbabbbabaa
noncomputable def r1abbbaabaabbabbbabab : Panel := {r1abbbaabaabbabbbaba with xl := r1abbbaabaabbabbbaba.xl.mid r1abbbaabaabbabbbaba.xr}
noncomputable def hg1abbbaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbabab : SqPack.T5.Geo12.S258867fa29b4eacd.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258867fa29b4eacd.valid
theorem cents1abbbaabaabbabbbabab : SqPack.T5.Geo12.S258867fa29b4eacd.fees.pass 25 5 (select hg1abbbaabaabbabbbabab hw) (select vg1abbbaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbabab hg1abbbaabaabbabbbabab vg1abbbaabaabbabbbabab cents1abbbaabaabbabbbabab
theorem g1abbbaabaabbabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaba := cutX (region := r1abbbaabaabbabbbaba) g1abbbaabaabbabbbabaa g1abbbaabaabbabbbabab
noncomputable def r1abbbaabaabbabbbabb : Panel := {r1abbbaabaabbabbbab with yl := r1abbbaabaabbabbbab.yl.mid r1abbbaabaabbabbbab.yr}
noncomputable def hg1abbbaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbabb : SqPack.T5.Geo12.S1761203826972a96.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1761203826972a96.valid
theorem cents1abbbaabaabbabbbabb : SqPack.T5.Geo12.S1761203826972a96.fees.pass 25 5 (select hg1abbbaabaabbabbbabb hw) (select vg1abbbaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbabb hg1abbbaabaabbabbbabb vg1abbbaabaabbabbbabb cents1abbbaabaabbabbbabb
theorem g1abbbaabaabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbab := cutY (region := r1abbbaabaabbabbbab) g1abbbaabaabbabbbaba g1abbbaabaabbabbbabb
theorem g1abbbaabaabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbba := cutX (region := r1abbbaabaabbabbba) g1abbbaabaabbabbbaa g1abbbaabaabbabbbab
noncomputable def r1abbbaabaabbabbbb : Panel := {r1abbbaabaabbabbb with yl := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def hg1abbbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbb : SqPack.T5.Geo12.S67197e769b56466e.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67197e769b56466e.valid
theorem cents1abbbaabaabbabbbb : SqPack.T5.Geo12.S67197e769b56466e.fees.pass 25 5 (select hg1abbbaabaabbabbbb hw) (select vg1abbbaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbb hg1abbbaabaabbabbbb vg1abbbaabaabbabbbb cents1abbbaabaabbabbbb
theorem g1abbbaabaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbb := cutY (region := r1abbbaabaabbabbb) g1abbbaabaabbabbba g1abbbaabaabbabbbb
theorem g1abbbaabaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabb := cutX (region := r1abbbaabaabbabb) g1abbbaabaabbabba g1abbbaabaabbabbb
theorem g1abbbaabaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbab := cutX (region := r1abbbaabaabbab) g1abbbaabaabbaba g1abbbaabaabbabb
theorem g1abbbaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabba := cutX (region := r1abbbaabaabba) g1abbbaabaabbaa g1abbbaabaabbab
noncomputable def r1abbbaabaabbb : Panel := {r1abbbaabaabb with yl := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbba : Panel := {r1abbbaabaabbb with xr := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def hg1abbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbba : SqPack.T5.Geo12.S270598129874f7b2.fees.valid (3/16384) (13/65536) r1abbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270598129874f7b2.valid
theorem cents1abbbaabaabbba : SqPack.T5.Geo12.S270598129874f7b2.fees.pass 25 5 (select hg1abbbaabaabbba hw) (select vg1abbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbba hg1abbbaabaabbba vg1abbbaabaabbba cents1abbbaabaabbba
noncomputable def r1abbbaabaabbbb : Panel := {r1abbbaabaabbb with xl := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbba : Panel := {r1abbbaabaabbbb with xr := r1abbbaabaabbbb.xl.mid r1abbbaabaabbbb.xr}
noncomputable def r1abbbaabaabbbbaa : Panel := {r1abbbaabaabbbba with xr := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaa : SqPack.T5.Geo12.S671c7de6ef29bd44.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671c7de6ef29bd44.valid
theorem cents1abbbaabaabbbbaa : SqPack.T5.Geo12.S671c7de6ef29bd44.fees.pass 25 5 (select hg1abbbaabaabbbbaa hw) (select vg1abbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaa hg1abbbaabaabbbbaa vg1abbbaabaabbbbaa cents1abbbaabaabbbbaa
noncomputable def r1abbbaabaabbbbab : Panel := {r1abbbaabaabbbba with xl := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def r1abbbaabaabbbbaba : Panel := {r1abbbaabaabbbbab with yr := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def r1abbbaabaabbbbabaa : Panel := {r1abbbaabaabbbbaba with xr := r1abbbaabaabbbbaba.xl.mid r1abbbaabaabbbbaba.xr}
noncomputable def hg1abbbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabaa : SqPack.T5.Geo12.Sc063040e23527f7b.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc063040e23527f7b.valid
theorem cents1abbbaabaabbbbabaa : SqPack.T5.Geo12.Sc063040e23527f7b.fees.pass 25 5 (select hg1abbbaabaabbbbabaa hw) (select vg1abbbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabaa hg1abbbaabaabbbbabaa vg1abbbaabaabbbbabaa cents1abbbaabaabbbbabaa
noncomputable def r1abbbaabaabbbbabab : Panel := {r1abbbaabaabbbbaba with xl := r1abbbaabaabbbbaba.xl.mid r1abbbaabaabbbbaba.xr}
noncomputable def r1abbbaabaabbbbababa : Panel := {r1abbbaabaabbbbabab with yr := r1abbbaabaabbbbabab.yl.mid r1abbbaabaabbbbabab.yr}
noncomputable def hg1abbbaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbababa : SqPack.T5.Geo12.S124e6e2a1a194aa4.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124e6e2a1a194aa4.valid
theorem cents1abbbaabaabbbbababa : SqPack.T5.Geo12.S124e6e2a1a194aa4.fees.pass 25 5 (select hg1abbbaabaabbbbababa hw) (select vg1abbbaabaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbababa hg1abbbaabaabbbbababa vg1abbbaabaabbbbababa cents1abbbaabaabbbbababa
noncomputable def r1abbbaabaabbbbababb : Panel := {r1abbbaabaabbbbabab with yl := r1abbbaabaabbbbabab.yl.mid r1abbbaabaabbbbabab.yr}
noncomputable def r1abbbaabaabbbbababba : Panel := {r1abbbaabaabbbbababb with xr := r1abbbaabaabbbbababb.xl.mid r1abbbaabaabbbbababb.xr}
noncomputable def hg1abbbaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbababba : SqPack.T5.Geo12.Sd4a268bff515cddd.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a268bff515cddd.valid
theorem cents1abbbaabaabbbbababba : SqPack.T5.Geo12.Sd4a268bff515cddd.fees.pass 25 5 (select hg1abbbaabaabbbbababba hw) (select vg1abbbaabaabbbbababba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbababba hg1abbbaabaabbbbababba vg1abbbaabaabbbbababba cents1abbbaabaabbbbababba
noncomputable def r1abbbaabaabbbbababbb : Panel := {r1abbbaabaabbbbababb with xl := r1abbbaabaabbbbababb.xl.mid r1abbbaabaabbbbababb.xr}
noncomputable def hg1abbbaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbababbb : SqPack.T5.Geo12.S3d0c5fe92abeaf36.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c5fe92abeaf36.valid
theorem cents1abbbaabaabbbbababbb : SqPack.T5.Geo12.S3d0c5fe92abeaf36.fees.pass 25 5 (select hg1abbbaabaabbbbababbb hw) (select vg1abbbaabaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbababbb hg1abbbaabaabbbbababbb vg1abbbaabaabbbbababbb cents1abbbaabaabbbbababbb
theorem g1abbbaabaabbbbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbababb := cutX (region := r1abbbaabaabbbbababb) g1abbbaabaabbbbababba g1abbbaabaabbbbababbb
theorem g1abbbaabaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabab := cutY (region := r1abbbaabaabbbbabab) g1abbbaabaabbbbababa g1abbbaabaabbbbababb
theorem g1abbbaabaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaba := cutX (region := r1abbbaabaabbbbaba) g1abbbaabaabbbbabaa g1abbbaabaabbbbabab
noncomputable def r1abbbaabaabbbbabb : Panel := {r1abbbaabaabbbbab with yl := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def r1abbbaabaabbbbabba : Panel := {r1abbbaabaabbbbabb with yr := r1abbbaabaabbbbabb.yl.mid r1abbbaabaabbbbabb.yr}
noncomputable def r1abbbaabaabbbbabbaa : Panel := {r1abbbaabaabbbbabba with xr := r1abbbaabaabbbbabba.xl.mid r1abbbaabaabbbbabba.xr}
noncomputable def hg1abbbaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabbaa : SqPack.T5.Geo12.S6bc73a206e14aadb.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc73a206e14aadb.valid
theorem cents1abbbaabaabbbbabbaa : SqPack.T5.Geo12.S6bc73a206e14aadb.fees.pass 25 5 (select hg1abbbaabaabbbbabbaa hw) (select vg1abbbaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabbaa hg1abbbaabaabbbbabbaa vg1abbbaabaabbbbabbaa cents1abbbaabaabbbbabbaa
noncomputable def r1abbbaabaabbbbabbab : Panel := {r1abbbaabaabbbbabba with xl := r1abbbaabaabbbbabba.xl.mid r1abbbaabaabbbbabba.xr}
noncomputable def hg1abbbaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabbab : SqPack.T5.Geo12.S88ba1a864c78f5e8.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ba1a864c78f5e8.valid
theorem cents1abbbaabaabbbbabbab : SqPack.T5.Geo12.S88ba1a864c78f5e8.fees.pass 25 5 (select hg1abbbaabaabbbbabbab hw) (select vg1abbbaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabbab hg1abbbaabaabbbbabbab vg1abbbaabaabbbbabbab cents1abbbaabaabbbbabbab
theorem g1abbbaabaabbbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabba := cutX (region := r1abbbaabaabbbbabba) g1abbbaabaabbbbabbaa g1abbbaabaabbbbabbab
noncomputable def r1abbbaabaabbbbabbb : Panel := {r1abbbaabaabbbbabb with yl := r1abbbaabaabbbbabb.yl.mid r1abbbaabaabbbbabb.yr}
noncomputable def hg1abbbaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabbb : SqPack.T5.Geo12.S48c9d8e98bdaf0a5.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c9d8e98bdaf0a5.valid
theorem cents1abbbaabaabbbbabbb : SqPack.T5.Geo12.S48c9d8e98bdaf0a5.fees.pass 25 5 (select hg1abbbaabaabbbbabbb hw) (select vg1abbbaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabbb hg1abbbaabaabbbbabbb vg1abbbaabaabbbbabbb cents1abbbaabaabbbbabbb
theorem g1abbbaabaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabb := cutY (region := r1abbbaabaabbbbabb) g1abbbaabaabbbbabba g1abbbaabaabbbbabbb
theorem g1abbbaabaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbab := cutY (region := r1abbbaabaabbbbab) g1abbbaabaabbbbaba g1abbbaabaabbbbabb
theorem g1abbbaabaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbba := cutX (region := r1abbbaabaabbbba) g1abbbaabaabbbbaa g1abbbaabaabbbbab
noncomputable def r1abbbaabaabbbbb : Panel := {r1abbbaabaabbbb with xl := r1abbbaabaabbbb.xl.mid r1abbbaabaabbbb.xr}
noncomputable def r1abbbaabaabbbbba : Panel := {r1abbbaabaabbbbb with xr := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def r1abbbaabaabbbbbaa : Panel := {r1abbbaabaabbbbba with xr := r1abbbaabaabbbbba.xl.mid r1abbbaabaabbbbba.xr}
noncomputable def r1abbbaabaabbbbbaaa : Panel := {r1abbbaabaabbbbbaa with yr := r1abbbaabaabbbbbaa.yl.mid r1abbbaabaabbbbbaa.yr}
noncomputable def r1abbbaabaabbbbbaaaa : Panel := {r1abbbaabaabbbbbaaa with yr := r1abbbaabaabbbbbaaa.yl.mid r1abbbaabaabbbbbaaa.yr}
noncomputable def r1abbbaabaabbbbbaaaaa : Panel := {r1abbbaabaabbbbbaaaa with xr := r1abbbaabaabbbbbaaaa.xl.mid r1abbbaabaabbbbbaaaa.xr}
noncomputable def hg1abbbaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaaaa : SqPack.T5.Geo12.Sd7ae202f7c27c3fe.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ae202f7c27c3fe.valid
theorem cents1abbbaabaabbbbbaaaaa : SqPack.T5.Geo12.Sd7ae202f7c27c3fe.fees.pass 25 5 (select hg1abbbaabaabbbbbaaaaa hw) (select vg1abbbaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaaaa hg1abbbaabaabbbbbaaaaa vg1abbbaabaabbbbbaaaaa cents1abbbaabaabbbbbaaaaa
noncomputable def r1abbbaabaabbbbbaaaab : Panel := {r1abbbaabaabbbbbaaaa with xl := r1abbbaabaabbbbbaaaa.xl.mid r1abbbaabaabbbbbaaaa.xr}
noncomputable def hg1abbbaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaaab : SqPack.T5.Geo12.S229d70d9b596312d.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229d70d9b596312d.valid
theorem cents1abbbaabaabbbbbaaaab : SqPack.T5.Geo12.S229d70d9b596312d.fees.pass 25 5 (select hg1abbbaabaabbbbbaaaab hw) (select vg1abbbaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaaab hg1abbbaabaabbbbbaaaab vg1abbbaabaabbbbbaaaab cents1abbbaabaabbbbbaaaab
theorem g1abbbaabaabbbbbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaaa := cutX (region := r1abbbaabaabbbbbaaaa) g1abbbaabaabbbbbaaaaa g1abbbaabaabbbbbaaaab
noncomputable def r1abbbaabaabbbbbaaab : Panel := {r1abbbaabaabbbbbaaa with yl := r1abbbaabaabbbbbaaa.yl.mid r1abbbaabaabbbbbaaa.yr}
noncomputable def hg1abbbaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaab : SqPack.T5.Geo12.S9cc554c7b1db08e5.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc554c7b1db08e5.valid
theorem cents1abbbaabaabbbbbaaab : SqPack.T5.Geo12.S9cc554c7b1db08e5.fees.pass 25 5 (select hg1abbbaabaabbbbbaaab hw) (select vg1abbbaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaab hg1abbbaabaabbbbbaaab vg1abbbaabaabbbbbaaab cents1abbbaabaabbbbbaaab
theorem g1abbbaabaabbbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaa := cutY (region := r1abbbaabaabbbbbaaa) g1abbbaabaabbbbbaaaa g1abbbaabaabbbbbaaab
noncomputable def r1abbbaabaabbbbbaab : Panel := {r1abbbaabaabbbbbaa with yl := r1abbbaabaabbbbbaa.yl.mid r1abbbaabaabbbbbaa.yr}
noncomputable def hg1abbbaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaab : SqPack.T5.Geo12.S423c769fb57e9d64.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423c769fb57e9d64.valid
theorem cents1abbbaabaabbbbbaab : SqPack.T5.Geo12.S423c769fb57e9d64.fees.pass 25 5 (select hg1abbbaabaabbbbbaab hw) (select vg1abbbaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaab hg1abbbaabaabbbbbaab vg1abbbaabaabbbbbaab cents1abbbaabaabbbbbaab
theorem g1abbbaabaabbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaa := cutY (region := r1abbbaabaabbbbbaa) g1abbbaabaabbbbbaaa g1abbbaabaabbbbbaab
noncomputable def r1abbbaabaabbbbbab : Panel := {r1abbbaabaabbbbba with xl := r1abbbaabaabbbbba.xl.mid r1abbbaabaabbbbba.xr}
noncomputable def hg1abbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbab : SqPack.T5.Geo12.Sc66ffe3764c56415.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66ffe3764c56415.valid
theorem cents1abbbaabaabbbbbab : SqPack.T5.Geo12.Sc66ffe3764c56415.fees.pass 25 5 (select hg1abbbaabaabbbbbab hw) (select vg1abbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbab hg1abbbaabaabbbbbab vg1abbbaabaabbbbbab cents1abbbaabaabbbbbab
theorem g1abbbaabaabbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbba := cutX (region := r1abbbaabaabbbbba) g1abbbaabaabbbbbaa g1abbbaabaabbbbbab
noncomputable def r1abbbaabaabbbbbb : Panel := {r1abbbaabaabbbbb with xl := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def hg1abbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbb : SqPack.T5.Geo12.S0baeceb6d8f8c61a.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baeceb6d8f8c61a.valid
theorem cents1abbbaabaabbbbbb : SqPack.T5.Geo12.S0baeceb6d8f8c61a.fees.pass 25 5 (select hg1abbbaabaabbbbbb hw) (select vg1abbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbb hg1abbbaabaabbbbbb vg1abbbaabaabbbbbb cents1abbbaabaabbbbbb
theorem g1abbbaabaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbb := cutX (region := r1abbbaabaabbbbb) g1abbbaabaabbbbba g1abbbaabaabbbbbb
theorem g1abbbaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbb := cutX (region := r1abbbaabaabbbb) g1abbbaabaabbbba g1abbbaabaabbbbb
theorem g1abbbaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbb := cutX (region := r1abbbaabaabbb) g1abbbaabaabbba g1abbbaabaabbbb
theorem g1abbbaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabb := cutY (region := r1abbbaabaabb) g1abbbaabaabba g1abbbaabaabbb
theorem g1abbbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
#print axioms g1abbbaabaa
end SqPack.T5.Cell20.Alt25N5B0
