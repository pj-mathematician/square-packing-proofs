import SqPack.T5.Geo12.P01290
import SqPack.T5.Geo12.P01292
import SqPack.T5.Geo12.P01293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with xl := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def r5baaaaabaaaaba : Panel := {r5baaaaabaaaab with yr := r5baaaaabaaaab.yl.mid r5baaaaabaaaab.yr}
noncomputable def hg5baaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaba : SqPack.T5.Geo12.Sb284f489a127cace.fees.valid (17/65536) (9/32768) r5baaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb284f489a127cace.valid
theorem cents5baaaaabaaaaba : SqPack.T5.Geo12.Sb284f489a127cace.fees.pass 5 14 (select hg5baaaaabaaaaba hw) (select vg5baaaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaba hg5baaaaabaaaaba vg5baaaaabaaaaba cents5baaaaabaaaaba
noncomputable def r5baaaaabaaaabb : Panel := {r5baaaaabaaaab with yl := r5baaaaabaaaab.yl.mid r5baaaaabaaaab.yr}
noncomputable def r5baaaaabaaaabba : Panel := {r5baaaaabaaaabb with xr := r5baaaaabaaaabb.xl.mid r5baaaaabaaaabb.xr}
noncomputable def r5baaaaabaaaabbaa : Panel := {r5baaaaabaaaabba with yr := r5baaaaabaaaabba.yl.mid r5baaaaabaaaabba.yr}
noncomputable def hg5baaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbaa : SqPack.T5.Geo12.S8dfbdd80e92028b8.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfbdd80e92028b8.valid
theorem cents5baaaaabaaaabbaa : SqPack.T5.Geo12.S8dfbdd80e92028b8.fees.pass 5 14 (select hg5baaaaabaaaabbaa hw) (select vg5baaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbaa hg5baaaaabaaaabbaa vg5baaaaabaaaabbaa cents5baaaaabaaaabbaa
noncomputable def r5baaaaabaaaabbab : Panel := {r5baaaaabaaaabba with yl := r5baaaaabaaaabba.yl.mid r5baaaaabaaaabba.yr}
noncomputable def r5baaaaabaaaabbaba : Panel := {r5baaaaabaaaabbab with xr := r5baaaaabaaaabbab.xl.mid r5baaaaabaaaabbab.xr}
noncomputable def r5baaaaabaaaabbabaa : Panel := {r5baaaaabaaaabbaba with yr := r5baaaaabaaaabbaba.yl.mid r5baaaaabaaaabbaba.yr}
noncomputable def hg5baaaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabaa : SqPack.T5.Geo12.Sc83e827a26ab4b5e.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83e827a26ab4b5e.valid
theorem cents5baaaaabaaaabbabaa : SqPack.T5.Geo12.Sc83e827a26ab4b5e.fees.pass 5 14 (select hg5baaaaabaaaabbabaa hw) (select vg5baaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabaa hg5baaaaabaaaabbabaa vg5baaaaabaaaabbabaa cents5baaaaabaaaabbabaa
noncomputable def r5baaaaabaaaabbabab : Panel := {r5baaaaabaaaabbaba with yl := r5baaaaabaaaabbaba.yl.mid r5baaaaabaaaabbaba.yr}
noncomputable def r5baaaaabaaaabbababa : Panel := {r5baaaaabaaaabbabab with yr := r5baaaaabaaaabbabab.yl.mid r5baaaaabaaaabbabab.yr}
noncomputable def r5baaaaabaaaabbababaa : Panel := {r5baaaaabaaaabbababa with yr := r5baaaaabaaaabbababa.yl.mid r5baaaaabaaaabbababa.yr}
noncomputable def hg5baaaaabaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbababaa : SqPack.T5.Geo12.Sb3e95d5ae86c5196.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e95d5ae86c5196.valid
theorem cents5baaaaabaaaabbababaa : SqPack.T5.Geo12.Sb3e95d5ae86c5196.fees.pass 5 14 (select hg5baaaaabaaaabbababaa hw) (select vg5baaaaabaaaabbababaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbababaa hg5baaaaabaaaabbababaa vg5baaaaabaaaabbababaa cents5baaaaabaaaabbababaa
noncomputable def r5baaaaabaaaabbababab : Panel := {r5baaaaabaaaabbababa with yl := r5baaaaabaaaabbababa.yl.mid r5baaaaabaaaabbababa.yr}
noncomputable def r5baaaaabaaaabbabababa : Panel := {r5baaaaabaaaabbababab with yr := r5baaaaabaaaabbababab.yl.mid r5baaaaabaaaabbababab.yr}
noncomputable def r5baaaaabaaaabbabababaa : Panel := {r5baaaaabaaaabbabababa with xr := r5baaaaabaaaabbabababa.xl.mid r5baaaaabaaaabbabababa.xr}
noncomputable def r5baaaaabaaaabbabababaaa : Panel := {r5baaaaabaaaabbabababaa with yr := r5baaaaabaaaabbabababaa.yl.mid r5baaaaabaaaabbabababaa.yr}
noncomputable def r5baaaaabaaaabbabababaaaa : Panel := {r5baaaaabaaaabbabababaaa with xr := r5baaaaabaaaabbabababaaa.xl.mid r5baaaaabaaaabbabababaaa.xr}
noncomputable def hg5baaaaabaaaabbabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababaaaa : SqPack.T5.Geo12.S3762833502ec8aff.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3762833502ec8aff.valid
theorem cents5baaaaabaaaabbabababaaaa : SqPack.T5.Geo12.S3762833502ec8aff.fees.pass 5 14 (select hg5baaaaabaaaabbabababaaaa hw) (select vg5baaaaabaaaabbabababaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababaaaa hg5baaaaabaaaabbabababaaaa vg5baaaaabaaaabbabababaaaa cents5baaaaabaaaabbabababaaaa
noncomputable def r5baaaaabaaaabbabababaaab : Panel := {r5baaaaabaaaabbabababaaa with xl := r5baaaaabaaaabbabababaaa.xl.mid r5baaaaabaaaabbabababaaa.xr}
noncomputable def r5baaaaabaaaabbabababaaaba : Panel := {r5baaaaabaaaabbabababaaab with yr := r5baaaaabaaaabbabababaaab.yl.mid r5baaaaabaaaabbabababaaab.yr}
noncomputable def hg5baaaaabaaaabbabababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababaaaba : SqPack.T5.Geo12.S65610432aeebf950.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65610432aeebf950.valid
theorem cents5baaaaabaaaabbabababaaaba : SqPack.T5.Geo12.S65610432aeebf950.fees.pass 5 14 (select hg5baaaaabaaaabbabababaaaba hw) (select vg5baaaaabaaaabbabababaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababaaaba hg5baaaaabaaaabbabababaaaba vg5baaaaabaaaabbabababaaaba cents5baaaaabaaaabbabababaaaba
noncomputable def r5baaaaabaaaabbabababaaabb : Panel := {r5baaaaabaaaabbabababaaab with yl := r5baaaaabaaaabbabababaaab.yl.mid r5baaaaabaaaabbabababaaab.yr}
noncomputable def hg5baaaaabaaaabbabababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababaaabb : SqPack.T5.Geo12.Sc86cf951125e6930.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86cf951125e6930.valid
theorem cents5baaaaabaaaabbabababaaabb : SqPack.T5.Geo12.Sc86cf951125e6930.fees.pass 5 14 (select hg5baaaaabaaaabbabababaaabb hw) (select vg5baaaaabaaaabbabababaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababaaabb hg5baaaaabaaaabbabababaaabb vg5baaaaabaaaabbabababaaabb cents5baaaaabaaaabbabababaaabb
theorem g5baaaaabaaaabbabababaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaaab := cutY (region := r5baaaaabaaaabbabababaaab) g5baaaaabaaaabbabababaaaba g5baaaaabaaaabbabababaaabb
theorem g5baaaaabaaaabbabababaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaaa := cutX (region := r5baaaaabaaaabbabababaaa) g5baaaaabaaaabbabababaaaa g5baaaaabaaaabbabababaaab
noncomputable def r5baaaaabaaaabbabababaab : Panel := {r5baaaaabaaaabbabababaa with yl := r5baaaaabaaaabbabababaa.yl.mid r5baaaaabaaaabbabababaa.yr}
noncomputable def hg5baaaaabaaaabbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababaab : SqPack.T5.Geo12.Sb2a66f16caa6ce75.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a66f16caa6ce75.valid
theorem cents5baaaaabaaaabbabababaab : SqPack.T5.Geo12.Sb2a66f16caa6ce75.fees.pass 5 14 (select hg5baaaaabaaaabbabababaab hw) (select vg5baaaaabaaaabbabababaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababaab hg5baaaaabaaaabbabababaab vg5baaaaabaaaabbabababaab cents5baaaaabaaaabbabababaab
theorem g5baaaaabaaaabbabababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababaa := cutY (region := r5baaaaabaaaabbabababaa) g5baaaaabaaaabbabababaaa g5baaaaabaaaabbabababaab
noncomputable def r5baaaaabaaaabbabababab : Panel := {r5baaaaabaaaabbabababa with xl := r5baaaaabaaaabbabababa.xl.mid r5baaaaabaaaabbabababa.xr}
noncomputable def r5baaaaabaaaabbababababa : Panel := {r5baaaaabaaaabbabababab with xr := r5baaaaabaaaabbabababab.xl.mid r5baaaaabaaaabbabababab.xr}
noncomputable def r5baaaaabaaaabbababababaa : Panel := {r5baaaaabaaaabbababababa with yr := r5baaaaabaaaabbababababa.yl.mid r5baaaaabaaaabbababababa.yr}
noncomputable def hg5baaaaabaaaabbababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbababababaa : SqPack.T5.Geo12.S84fe2df8e3efa9c3.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fe2df8e3efa9c3.valid
theorem cents5baaaaabaaaabbababababaa : SqPack.T5.Geo12.S84fe2df8e3efa9c3.fees.pass 5 14 (select hg5baaaaabaaaabbababababaa hw) (select vg5baaaaabaaaabbababababaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbababababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbababababaa hg5baaaaabaaaabbababababaa vg5baaaaabaaaabbababababaa cents5baaaaabaaaabbababababaa
noncomputable def r5baaaaabaaaabbababababab : Panel := {r5baaaaabaaaabbababababa with yl := r5baaaaabaaaabbababababa.yl.mid r5baaaaabaaaabbababababa.yr}
noncomputable def r5baaaaabaaaabbabababababa : Panel := {r5baaaaabaaaabbababababab with xr := r5baaaaabaaaabbababababab.xl.mid r5baaaaabaaaabbababababab.xr}
noncomputable def hg5baaaaabaaaabbabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababababa : SqPack.T5.Geo12.S1082f1bf66dac60c.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1082f1bf66dac60c.valid
theorem cents5baaaaabaaaabbabababababa : SqPack.T5.Geo12.S1082f1bf66dac60c.fees.pass 5 14 (select hg5baaaaabaaaabbabababababa hw) (select vg5baaaaabaaaabbabababababa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababababa hg5baaaaabaaaabbabababababa vg5baaaaabaaaabbabababababa cents5baaaaabaaaabbabababababa
noncomputable def r5baaaaabaaaabbabababababb : Panel := {r5baaaaabaaaabbababababab with xl := r5baaaaabaaaabbababababab.xl.mid r5baaaaabaaaabbababababab.xr}
noncomputable def hg5baaaaabaaaabbabababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababababb : SqPack.T5.Geo12.Sf3697d3bd45db1b7.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3697d3bd45db1b7.valid
theorem cents5baaaaabaaaabbabababababb : SqPack.T5.Geo12.Sf3697d3bd45db1b7.fees.pass 5 14 (select hg5baaaaabaaaabbabababababb hw) (select vg5baaaaabaaaabbabababababb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababababb hg5baaaaabaaaabbabababababb vg5baaaaabaaaabbabababababb cents5baaaaabaaaabbabababababb
theorem g5baaaaabaaaabbababababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababababab := cutX (region := r5baaaaabaaaabbababababab) g5baaaaabaaaabbabababababa g5baaaaabaaaabbabababababb
theorem g5baaaaabaaaabbababababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababababa := cutY (region := r5baaaaabaaaabbababababa) g5baaaaabaaaabbababababaa g5baaaaabaaaabbababababab
noncomputable def r5baaaaabaaaabbababababb : Panel := {r5baaaaabaaaabbabababab with xl := r5baaaaabaaaabbabababab.xl.mid r5baaaaabaaaabbabababab.xr}
noncomputable def hg5baaaaabaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbababababb : SqPack.T5.Geo12.Sdfe6f36c2b783b7f.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe6f36c2b783b7f.valid
theorem cents5baaaaabaaaabbababababb : SqPack.T5.Geo12.Sdfe6f36c2b783b7f.fees.pass 5 14 (select hg5baaaaabaaaabbababababb hw) (select vg5baaaaabaaaabbababababb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbababababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbababababb hg5baaaaabaaaabbababababb vg5baaaaabaaaabbababababb cents5baaaaabaaaabbababababb
theorem g5baaaaabaaaabbabababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababab := cutX (region := r5baaaaabaaaabbabababab) g5baaaaabaaaabbababababa g5baaaaabaaaabbababababb
theorem g5baaaaabaaaabbabababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababa := cutX (region := r5baaaaabaaaabbabababa) g5baaaaabaaaabbabababaa g5baaaaabaaaabbabababab
noncomputable def r5baaaaabaaaabbabababb : Panel := {r5baaaaabaaaabbababab with yl := r5baaaaabaaaabbababab.yl.mid r5baaaaabaaaabbababab.yr}
noncomputable def hg5baaaaabaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabababb : SqPack.T5.Geo12.Sb75c6e40667af9da.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75c6e40667af9da.valid
theorem cents5baaaaabaaaabbabababb : SqPack.T5.Geo12.Sb75c6e40667af9da.fees.pass 5 14 (select hg5baaaaabaaaabbabababb hw) (select vg5baaaaabaaaabbabababb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabababb hg5baaaaabaaaabbabababb vg5baaaaabaaaabbabababb cents5baaaaabaaaabbabababb
theorem g5baaaaabaaaabbababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababab := cutY (region := r5baaaaabaaaabbababab) g5baaaaabaaaabbabababa g5baaaaabaaaabbabababb
theorem g5baaaaabaaaabbababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababa := cutY (region := r5baaaaabaaaabbababa) g5baaaaabaaaabbababaa g5baaaaabaaaabbababab
noncomputable def r5baaaaabaaaabbababb : Panel := {r5baaaaabaaaabbabab with yl := r5baaaaabaaaabbabab.yl.mid r5baaaaabaaaabbabab.yr}
noncomputable def hg5baaaaabaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbababb : SqPack.T5.Geo12.S8271707df480ec9c.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8271707df480ec9c.valid
theorem cents5baaaaabaaaabbababb : SqPack.T5.Geo12.S8271707df480ec9c.fees.pass 5 14 (select hg5baaaaabaaaabbababb hw) (select vg5baaaaabaaaabbababb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbababb hg5baaaaabaaaabbababb vg5baaaaabaaaabbababb cents5baaaaabaaaabbababb
theorem g5baaaaabaaaabbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabab := cutY (region := r5baaaaabaaaabbabab) g5baaaaabaaaabbababa g5baaaaabaaaabbababb
theorem g5baaaaabaaaabbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbaba := cutY (region := r5baaaaabaaaabbaba) g5baaaaabaaaabbabaa g5baaaaabaaaabbabab
noncomputable def r5baaaaabaaaabbabb : Panel := {r5baaaaabaaaabbab with xl := r5baaaaabaaaabbab.xl.mid r5baaaaabaaaabbab.xr}
noncomputable def r5baaaaabaaaabbabba : Panel := {r5baaaaabaaaabbabb with yr := r5baaaaabaaaabbabb.yl.mid r5baaaaabaaaabbabb.yr}
noncomputable def hg5baaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabba : SqPack.T5.Geo12.S9de2a709b019cc4f.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de2a709b019cc4f.valid
theorem cents5baaaaabaaaabbabba : SqPack.T5.Geo12.S9de2a709b019cc4f.fees.pass 5 14 (select hg5baaaaabaaaabbabba hw) (select vg5baaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabba hg5baaaaabaaaabbabba vg5baaaaabaaaabbabba cents5baaaaabaaaabbabba
noncomputable def r5baaaaabaaaabbabbb : Panel := {r5baaaaabaaaabbabb with yl := r5baaaaabaaaabbabb.yl.mid r5baaaaabaaaabbabb.yr}
noncomputable def r5baaaaabaaaabbabbba : Panel := {r5baaaaabaaaabbabbb with xr := r5baaaaabaaaabbabbb.xl.mid r5baaaaabaaaabbabbb.xr}
noncomputable def r5baaaaabaaaabbabbbaa : Panel := {r5baaaaabaaaabbabbba with yr := r5baaaaabaaaabbabbba.yl.mid r5baaaaabaaaabbabbba.yr}
noncomputable def r5baaaaabaaaabbabbbaaa : Panel := {r5baaaaabaaaabbabbbaa with xr := r5baaaaabaaaabbabbbaa.xl.mid r5baaaaabaaaabbabbbaa.xr}
noncomputable def r5baaaaabaaaabbabbbaaaa : Panel := {r5baaaaabaaaabbabbbaaa with yr := r5baaaaabaaaabbabbbaaa.yl.mid r5baaaaabaaaabbabbbaaa.yr}
noncomputable def hg5baaaaabaaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbaaaa : SqPack.T5.Geo12.S4fb0070e9b2b7dd2.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb0070e9b2b7dd2.valid
theorem cents5baaaaabaaaabbabbbaaaa : SqPack.T5.Geo12.S4fb0070e9b2b7dd2.fees.pass 5 14 (select hg5baaaaabaaaabbabbbaaaa hw) (select vg5baaaaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbaaaa hg5baaaaabaaaabbabbbaaaa vg5baaaaabaaaabbabbbaaaa cents5baaaaabaaaabbabbbaaaa
noncomputable def r5baaaaabaaaabbabbbaaab : Panel := {r5baaaaabaaaabbabbbaaa with yl := r5baaaaabaaaabbabbbaaa.yl.mid r5baaaaabaaaabbabbbaaa.yr}
noncomputable def r5baaaaabaaaabbabbbaaaba : Panel := {r5baaaaabaaaabbabbbaaab with yr := r5baaaaabaaaabbabbbaaab.yl.mid r5baaaaabaaaabbabbbaaab.yr}
noncomputable def hg5baaaaabaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbaaaba : SqPack.T5.Geo12.Scbd6b29a6c40177d.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd6b29a6c40177d.valid
theorem cents5baaaaabaaaabbabbbaaaba : SqPack.T5.Geo12.Scbd6b29a6c40177d.fees.pass 5 14 (select hg5baaaaabaaaabbabbbaaaba hw) (select vg5baaaaabaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbaaaba hg5baaaaabaaaabbabbbaaaba vg5baaaaabaaaabbabbbaaaba cents5baaaaabaaaabbabbbaaaba
noncomputable def r5baaaaabaaaabbabbbaaabb : Panel := {r5baaaaabaaaabbabbbaaab with yl := r5baaaaabaaaabbabbbaaab.yl.mid r5baaaaabaaaabbabbbaaab.yr}
noncomputable def r5baaaaabaaaabbabbbaaabba : Panel := {r5baaaaabaaaabbabbbaaabb with yr := r5baaaaabaaaabbabbbaaabb.yl.mid r5baaaaabaaaabbabbbaaabb.yr}
noncomputable def hg5baaaaabaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbaaabba : SqPack.T5.Geo12.S964f1a1d9585cd0b.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964f1a1d9585cd0b.valid
theorem cents5baaaaabaaaabbabbbaaabba : SqPack.T5.Geo12.S964f1a1d9585cd0b.fees.pass 5 14 (select hg5baaaaabaaaabbabbbaaabba hw) (select vg5baaaaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbaaabba hg5baaaaabaaaabbabbbaaabba vg5baaaaabaaaabbabbbaaabba cents5baaaaabaaaabbabbbaaabba
noncomputable def r5baaaaabaaaabbabbbaaabbb : Panel := {r5baaaaabaaaabbabbbaaabb with yl := r5baaaaabaaaabbabbbaaabb.yl.mid r5baaaaabaaaabbabbbaaabb.yr}
noncomputable def hg5baaaaabaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbaaabbb : SqPack.T5.Geo12.S3d0bfe2956a06ecd.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0bfe2956a06ecd.valid
theorem cents5baaaaabaaaabbabbbaaabbb : SqPack.T5.Geo12.S3d0bfe2956a06ecd.fees.pass 5 14 (select hg5baaaaabaaaabbabbbaaabbb hw) (select vg5baaaaabaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbaaabbb hg5baaaaabaaaabbabbbaaabbb vg5baaaaabaaaabbabbbaaabbb cents5baaaaabaaaabbabbbaaabbb
theorem g5baaaaabaaaabbabbbaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaabb := cutY (region := r5baaaaabaaaabbabbbaaabb) g5baaaaabaaaabbabbbaaabba g5baaaaabaaaabbabbbaaabbb
theorem g5baaaaabaaaabbabbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaab := cutY (region := r5baaaaabaaaabbabbbaaab) g5baaaaabaaaabbabbbaaaba g5baaaaabaaaabbabbbaaabb
theorem g5baaaaabaaaabbabbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaaa := cutY (region := r5baaaaabaaaabbabbbaaa) g5baaaaabaaaabbabbbaaaa g5baaaaabaaaabbabbbaaab
noncomputable def r5baaaaabaaaabbabbbaab : Panel := {r5baaaaabaaaabbabbbaa with xl := r5baaaaabaaaabbabbbaa.xl.mid r5baaaaabaaaabbabbbaa.xr}
noncomputable def hg5baaaaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbaab : SqPack.T5.Geo12.S51db1cb5c6a8d6ab.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51db1cb5c6a8d6ab.valid
theorem cents5baaaaabaaaabbabbbaab : SqPack.T5.Geo12.S51db1cb5c6a8d6ab.fees.pass 5 14 (select hg5baaaaabaaaabbabbbaab hw) (select vg5baaaaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbaab hg5baaaaabaaaabbabbbaab vg5baaaaabaaaabbabbbaab cents5baaaaabaaaabbabbbaab
theorem g5baaaaabaaaabbabbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbaa := cutX (region := r5baaaaabaaaabbabbbaa) g5baaaaabaaaabbabbbaaa g5baaaaabaaaabbabbbaab
noncomputable def r5baaaaabaaaabbabbbab : Panel := {r5baaaaabaaaabbabbba with yl := r5baaaaabaaaabbabbba.yl.mid r5baaaaabaaaabbabbba.yr}
noncomputable def hg5baaaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbab : SqPack.T5.Geo12.S9c87fd9793848943.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c87fd9793848943.valid
theorem cents5baaaaabaaaabbabbbab : SqPack.T5.Geo12.S9c87fd9793848943.fees.pass 5 14 (select hg5baaaaabaaaabbabbbab hw) (select vg5baaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbab hg5baaaaabaaaabbabbbab vg5baaaaabaaaabbabbbab cents5baaaaabaaaabbabbbab
theorem g5baaaaabaaaabbabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbba := cutY (region := r5baaaaabaaaabbabbba) g5baaaaabaaaabbabbbaa g5baaaaabaaaabbabbbab
noncomputable def r5baaaaabaaaabbabbbb : Panel := {r5baaaaabaaaabbabbb with xl := r5baaaaabaaaabbabbb.xl.mid r5baaaaabaaaabbabbb.xr}
noncomputable def r5baaaaabaaaabbabbbba : Panel := {r5baaaaabaaaabbabbbb with yr := r5baaaaabaaaabbabbbb.yl.mid r5baaaaabaaaabbabbbb.yr}
noncomputable def hg5baaaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbba : SqPack.T5.Geo12.S90049f7775baf119.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90049f7775baf119.valid
theorem cents5baaaaabaaaabbabbbba : SqPack.T5.Geo12.S90049f7775baf119.fees.pass 5 14 (select hg5baaaaabaaaabbabbbba hw) (select vg5baaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbba hg5baaaaabaaaabbabbbba vg5baaaaabaaaabbabbbba cents5baaaaabaaaabbabbbba
noncomputable def r5baaaaabaaaabbabbbbb : Panel := {r5baaaaabaaaabbabbbb with yl := r5baaaaabaaaabbabbbb.yl.mid r5baaaaabaaaabbabbbb.yr}
noncomputable def r5baaaaabaaaabbabbbbba : Panel := {r5baaaaabaaaabbabbbbb with yr := r5baaaaabaaaabbabbbbb.yl.mid r5baaaaabaaaabbabbbbb.yr}
noncomputable def r5baaaaabaaaabbabbbbbaa : Panel := {r5baaaaabaaaabbabbbbba with yr := r5baaaaabaaaabbabbbbba.yl.mid r5baaaaabaaaabbabbbbba.yr}
noncomputable def r5baaaaabaaaabbabbbbbaaa : Panel := {r5baaaaabaaaabbabbbbbaa with yr := r5baaaaabaaaabbabbbbbaa.yl.mid r5baaaaabaaaabbabbbbbaa.yr}
noncomputable def r5baaaaabaaaabbabbbbbaaaa : Panel := {r5baaaaabaaaabbabbbbbaaa with xr := r5baaaaabaaaabbabbbbbaaa.xl.mid r5baaaaabaaaabbabbbbbaaa.xr}
noncomputable def r5baaaaabaaaabbabbbbbaaaaa : Panel := {r5baaaaabaaaabbabbbbbaaaa with yr := r5baaaaabaaaabbabbbbbaaaa.yl.mid r5baaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5baaaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sa7fc6af7bcddd2ae.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fc6af7bcddd2ae.valid
theorem cents5baaaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sa7fc6af7bcddd2ae.fees.pass 5 14 (select hg5baaaaabaaaabbabbbbbaaaaa hw) (select vg5baaaaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbbbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbbbaaaaa hg5baaaaabaaaabbabbbbbaaaaa vg5baaaaabaaaabbabbbbbaaaaa cents5baaaaabaaaabbabbbbbaaaaa
noncomputable def r5baaaaabaaaabbabbbbbaaaab : Panel := {r5baaaaabaaaabbabbbbbaaaa with yl := r5baaaaabaaaabbabbbbbaaaa.yl.mid r5baaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5baaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S59be57c13c08cf9f.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59be57c13c08cf9f.valid
theorem cents5baaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S59be57c13c08cf9f.fees.pass 5 14 (select hg5baaaaabaaaabbabbbbbaaaab hw) (select vg5baaaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbbbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbbbaaaab hg5baaaaabaaaabbabbbbbaaaab vg5baaaaabaaaabbabbbbbaaaab cents5baaaaabaaaabbabbbbbaaaab
theorem g5baaaaabaaaabbabbbbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaaa := cutY (region := r5baaaaabaaaabbabbbbbaaaa) g5baaaaabaaaabbabbbbbaaaaa g5baaaaabaaaabbabbbbbaaaab
noncomputable def r5baaaaabaaaabbabbbbbaaab : Panel := {r5baaaaabaaaabbabbbbbaaa with xl := r5baaaaabaaaabbabbbbbaaa.xl.mid r5baaaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5baaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S7c4bf368efca5b72.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4bf368efca5b72.valid
theorem cents5baaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S7c4bf368efca5b72.fees.pass 5 14 (select hg5baaaaabaaaabbabbbbbaaab hw) (select vg5baaaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbbbaaab hg5baaaaabaaaabbabbbbbaaab vg5baaaaabaaaabbabbbbbaaab cents5baaaaabaaaabbabbbbbaaab
theorem g5baaaaabaaaabbabbbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaaa := cutX (region := r5baaaaabaaaabbabbbbbaaa) g5baaaaabaaaabbabbbbbaaaa g5baaaaabaaaabbabbbbbaaab
noncomputable def r5baaaaabaaaabbabbbbbaab : Panel := {r5baaaaabaaaabbabbbbbaa with yl := r5baaaaabaaaabbabbbbbaa.yl.mid r5baaaaabaaaabbabbbbbaa.yr}
noncomputable def hg5baaaaabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbbbaab : SqPack.T5.Geo12.Sca0a7d1ce81bb7a3.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0a7d1ce81bb7a3.valid
theorem cents5baaaaabaaaabbabbbbbaab : SqPack.T5.Geo12.Sca0a7d1ce81bb7a3.fees.pass 5 14 (select hg5baaaaabaaaabbabbbbbaab hw) (select vg5baaaaabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbbbaab hg5baaaaabaaaabbabbbbbaab vg5baaaaabaaaabbabbbbbaab cents5baaaaabaaaabbabbbbbaab
theorem g5baaaaabaaaabbabbbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbaa := cutY (region := r5baaaaabaaaabbabbbbbaa) g5baaaaabaaaabbabbbbbaaa g5baaaaabaaaabbabbbbbaab
noncomputable def r5baaaaabaaaabbabbbbbab : Panel := {r5baaaaabaaaabbabbbbba with yl := r5baaaaabaaaabbabbbbba.yl.mid r5baaaaabaaaabbabbbbba.yr}
noncomputable def hg5baaaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbbbab : SqPack.T5.Geo12.S0ae9ee43d573c4f2.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae9ee43d573c4f2.valid
theorem cents5baaaaabaaaabbabbbbbab : SqPack.T5.Geo12.S0ae9ee43d573c4f2.fees.pass 5 14 (select hg5baaaaabaaaabbabbbbbab hw) (select vg5baaaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbbbab hg5baaaaabaaaabbabbbbbab vg5baaaaabaaaabbabbbbbab cents5baaaaabaaaabbabbbbbab
theorem g5baaaaabaaaabbabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbba := cutY (region := r5baaaaabaaaabbabbbbba) g5baaaaabaaaabbabbbbbaa g5baaaaabaaaabbabbbbbab
noncomputable def r5baaaaabaaaabbabbbbbb : Panel := {r5baaaaabaaaabbabbbbb with yl := r5baaaaabaaaabbabbbbb.yl.mid r5baaaaabaaaabbabbbbb.yr}
noncomputable def hg5baaaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabbbbbb : SqPack.T5.Geo12.Sa675260f9f5d260e.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa675260f9f5d260e.valid
theorem cents5baaaaabaaaabbabbbbbb : SqPack.T5.Geo12.Sa675260f9f5d260e.fees.pass 5 14 (select hg5baaaaabaaaabbabbbbbb hw) (select vg5baaaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabbbbbb hg5baaaaabaaaabbabbbbbb vg5baaaaabaaaabbabbbbbb cents5baaaaabaaaabbabbbbbb
theorem g5baaaaabaaaabbabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbbb := cutY (region := r5baaaaabaaaabbabbbbb) g5baaaaabaaaabbabbbbba g5baaaaabaaaabbabbbbbb
theorem g5baaaaabaaaabbabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbbb := cutY (region := r5baaaaabaaaabbabbbb) g5baaaaabaaaabbabbbba g5baaaaabaaaabbabbbbb
theorem g5baaaaabaaaabbabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabbb := cutX (region := r5baaaaabaaaabbabbb) g5baaaaabaaaabbabbba g5baaaaabaaaabbabbbb
theorem g5baaaaabaaaabbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbabb := cutY (region := r5baaaaabaaaabbabb) g5baaaaabaaaabbabba g5baaaaabaaaabbabbb
theorem g5baaaaabaaaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbab := cutX (region := r5baaaaabaaaabbab) g5baaaaabaaaabbaba g5baaaaabaaaabbabb
theorem g5baaaaabaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabba := cutY (region := r5baaaaabaaaabba) g5baaaaabaaaabbaa g5baaaaabaaaabbab
noncomputable def r5baaaaabaaaabbb : Panel := {r5baaaaabaaaabb with xl := r5baaaaabaaaabb.xl.mid r5baaaaabaaaabb.xr}
noncomputable def r5baaaaabaaaabbba : Panel := {r5baaaaabaaaabbb with yr := r5baaaaabaaaabbb.yl.mid r5baaaaabaaaabbb.yr}
noncomputable def hg5baaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbba : SqPack.T5.Geo12.S61d234fda5f31c3c.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d234fda5f31c3c.valid
theorem cents5baaaaabaaaabbba : SqPack.T5.Geo12.S61d234fda5f31c3c.fees.pass 5 14 (select hg5baaaaabaaaabbba hw) (select vg5baaaaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbba hg5baaaaabaaaabbba vg5baaaaabaaaabbba cents5baaaaabaaaabbba
noncomputable def r5baaaaabaaaabbbb : Panel := {r5baaaaabaaaabbb with yl := r5baaaaabaaaabbb.yl.mid r5baaaaabaaaabbb.yr}
noncomputable def r5baaaaabaaaabbbba : Panel := {r5baaaaabaaaabbbb with xr := r5baaaaabaaaabbbb.xl.mid r5baaaaabaaaabbbb.xr}
noncomputable def r5baaaaabaaaabbbbaa : Panel := {r5baaaaabaaaabbbba with yr := r5baaaaabaaaabbbba.yl.mid r5baaaaabaaaabbbba.yr}
noncomputable def hg5baaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbaa : SqPack.T5.Geo12.S0ec189dfa61cb6c0.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec189dfa61cb6c0.valid
theorem cents5baaaaabaaaabbbbaa : SqPack.T5.Geo12.S0ec189dfa61cb6c0.fees.pass 5 14 (select hg5baaaaabaaaabbbbaa hw) (select vg5baaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbaa hg5baaaaabaaaabbbbaa vg5baaaaabaaaabbbbaa cents5baaaaabaaaabbbbaa
noncomputable def r5baaaaabaaaabbbbab : Panel := {r5baaaaabaaaabbbba with yl := r5baaaaabaaaabbbba.yl.mid r5baaaaabaaaabbbba.yr}
noncomputable def r5baaaaabaaaabbbbaba : Panel := {r5baaaaabaaaabbbbab with yr := r5baaaaabaaaabbbbab.yl.mid r5baaaaabaaaabbbbab.yr}
noncomputable def hg5baaaaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbaba : SqPack.T5.Geo12.S95cf0adfa1897d41.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cf0adfa1897d41.valid
theorem cents5baaaaabaaaabbbbaba : SqPack.T5.Geo12.S95cf0adfa1897d41.fees.pass 5 14 (select hg5baaaaabaaaabbbbaba hw) (select vg5baaaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbaba hg5baaaaabaaaabbbbaba vg5baaaaabaaaabbbbaba cents5baaaaabaaaabbbbaba
noncomputable def r5baaaaabaaaabbbbabb : Panel := {r5baaaaabaaaabbbbab with yl := r5baaaaabaaaabbbbab.yl.mid r5baaaaabaaaabbbbab.yr}
noncomputable def r5baaaaabaaaabbbbabba : Panel := {r5baaaaabaaaabbbbabb with yr := r5baaaaabaaaabbbbabb.yl.mid r5baaaaabaaaabbbbabb.yr}
noncomputable def r5baaaaabaaaabbbbabbaa : Panel := {r5baaaaabaaaabbbbabba with yr := r5baaaaabaaaabbbbabba.yl.mid r5baaaaabaaaabbbbabba.yr}
noncomputable def hg5baaaaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbaa : SqPack.T5.Geo12.S6fa18db3c4787b0c.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa18db3c4787b0c.valid
theorem cents5baaaaabaaaabbbbabbaa : SqPack.T5.Geo12.S6fa18db3c4787b0c.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbaa hw) (select vg5baaaaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbaa hg5baaaaabaaaabbbbabbaa vg5baaaaabaaaabbbbabbaa cents5baaaaabaaaabbbbabbaa
noncomputable def r5baaaaabaaaabbbbabbab : Panel := {r5baaaaabaaaabbbbabba with yl := r5baaaaabaaaabbbbabba.yl.mid r5baaaaabaaaabbbbabba.yr}
noncomputable def r5baaaaabaaaabbbbabbaba : Panel := {r5baaaaabaaaabbbbabbab with xr := r5baaaaabaaaabbbbabbab.xl.mid r5baaaaabaaaabbbbabbab.xr}
noncomputable def r5baaaaabaaaabbbbabbabaa : Panel := {r5baaaaabaaaabbbbabbaba with yr := r5baaaaabaaaabbbbabbaba.yl.mid r5baaaaabaaaabbbbabbaba.yr}
noncomputable def r5baaaaabaaaabbbbabbabaaa : Panel := {r5baaaaabaaaabbbbabbabaa with xr := r5baaaaabaaaabbbbabbabaa.xl.mid r5baaaaabaaaabbbbabbabaa.xr}
noncomputable def hg5baaaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S09ed8f5e33274d61.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ed8f5e33274d61.valid
theorem cents5baaaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S09ed8f5e33274d61.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbabaaa hw) (select vg5baaaaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbabaaa hg5baaaaabaaaabbbbabbabaaa vg5baaaaabaaaabbbbabbabaaa cents5baaaaabaaaabbbbabbabaaa
noncomputable def r5baaaaabaaaabbbbabbabaab : Panel := {r5baaaaabaaaabbbbabbabaa with xl := r5baaaaabaaaabbbbabbabaa.xl.mid r5baaaaabaaaabbbbabbabaa.xr}
noncomputable def hg5baaaaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S708b7fce278e4342.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708b7fce278e4342.valid
theorem cents5baaaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S708b7fce278e4342.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbabaab hw) (select vg5baaaaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbabaab hg5baaaaabaaaabbbbabbabaab vg5baaaaabaaaabbbbabbabaab cents5baaaaabaaaabbbbabbabaab
theorem g5baaaaabaaaabbbbabbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbabaa := cutX (region := r5baaaaabaaaabbbbabbabaa) g5baaaaabaaaabbbbabbabaaa g5baaaaabaaaabbbbabbabaab
noncomputable def r5baaaaabaaaabbbbabbabab : Panel := {r5baaaaabaaaabbbbabbaba with yl := r5baaaaabaaaabbbbabbaba.yl.mid r5baaaaabaaaabbbbabbaba.yr}
noncomputable def hg5baaaaabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbabab : SqPack.T5.Geo12.S7b2a9fcd121fedec.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2a9fcd121fedec.valid
theorem cents5baaaaabaaaabbbbabbabab : SqPack.T5.Geo12.S7b2a9fcd121fedec.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbabab hw) (select vg5baaaaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbabab hg5baaaaabaaaabbbbabbabab vg5baaaaabaaaabbbbabbabab cents5baaaaabaaaabbbbabbabab
theorem g5baaaaabaaaabbbbabbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbaba := cutY (region := r5baaaaabaaaabbbbabbaba) g5baaaaabaaaabbbbabbabaa g5baaaaabaaaabbbbabbabab
noncomputable def r5baaaaabaaaabbbbabbabb : Panel := {r5baaaaabaaaabbbbabbab with xl := r5baaaaabaaaabbbbabbab.xl.mid r5baaaaabaaaabbbbabbab.xr}
noncomputable def hg5baaaaabaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbabb : SqPack.T5.Geo12.S40892b3ea3c95dde.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40892b3ea3c95dde.valid
theorem cents5baaaaabaaaabbbbabbabb : SqPack.T5.Geo12.S40892b3ea3c95dde.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbabb hw) (select vg5baaaaabaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbabb hg5baaaaabaaaabbbbabbabb vg5baaaaabaaaabbbbabbabb cents5baaaaabaaaabbbbabbabb
theorem g5baaaaabaaaabbbbabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbab := cutX (region := r5baaaaabaaaabbbbabbab) g5baaaaabaaaabbbbabbaba g5baaaaabaaaabbbbabbabb
theorem g5baaaaabaaaabbbbabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabba := cutY (region := r5baaaaabaaaabbbbabba) g5baaaaabaaaabbbbabbaa g5baaaaabaaaabbbbabbab
noncomputable def r5baaaaabaaaabbbbabbb : Panel := {r5baaaaabaaaabbbbabb with yl := r5baaaaabaaaabbbbabb.yl.mid r5baaaaabaaaabbbbabb.yr}
noncomputable def r5baaaaabaaaabbbbabbba : Panel := {r5baaaaabaaaabbbbabbb with yr := r5baaaaabaaaabbbbabbb.yl.mid r5baaaaabaaaabbbbabbb.yr}
noncomputable def r5baaaaabaaaabbbbabbbaa : Panel := {r5baaaaabaaaabbbbabbba with xr := r5baaaaabaaaabbbbabbba.xl.mid r5baaaaabaaaabbbbabbba.xr}
noncomputable def hg5baaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbbaa : SqPack.T5.Geo12.S534a96703d9fce5d.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534a96703d9fce5d.valid
theorem cents5baaaaabaaaabbbbabbbaa : SqPack.T5.Geo12.S534a96703d9fce5d.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbbaa hw) (select vg5baaaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbbaa hg5baaaaabaaaabbbbabbbaa vg5baaaaabaaaabbbbabbbaa cents5baaaaabaaaabbbbabbbaa
noncomputable def r5baaaaabaaaabbbbabbbab : Panel := {r5baaaaabaaaabbbbabbba with xl := r5baaaaabaaaabbbbabbba.xl.mid r5baaaaabaaaabbbbabbba.xr}
noncomputable def r5baaaaabaaaabbbbabbbaba : Panel := {r5baaaaabaaaabbbbabbbab with yr := r5baaaaabaaaabbbbabbbab.yl.mid r5baaaaabaaaabbbbabbbab.yr}
noncomputable def r5baaaaabaaaabbbbabbbabaa : Panel := {r5baaaaabaaaabbbbabbbaba with yr := r5baaaaabaaaabbbbabbbaba.yl.mid r5baaaaabaaaabbbbabbbaba.yr}
noncomputable def r5baaaaabaaaabbbbabbbabaaa : Panel := {r5baaaaabaaaabbbbabbbabaa with xr := r5baaaaabaaaabbbbabbbabaa.xl.mid r5baaaaabaaaabbbbabbbabaa.xr}
noncomputable def hg5baaaaabaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sdb2b34a545b3a95f.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2b34a545b3a95f.valid
theorem cents5baaaaabaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sdb2b34a545b3a95f.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbbabaaa hw) (select vg5baaaaabaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbbabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbbabaaa hg5baaaaabaaaabbbbabbbabaaa vg5baaaaabaaaabbbbabbbabaaa cents5baaaaabaaaabbbbabbbabaaa
noncomputable def r5baaaaabaaaabbbbabbbabaab : Panel := {r5baaaaabaaaabbbbabbbabaa with xl := r5baaaaabaaaabbbbabbbabaa.xl.mid r5baaaaabaaaabbbbabbbabaa.xr}
noncomputable def hg5baaaaabaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbbabaab : SqPack.T5.Geo12.S060e8c6207a506d9.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060e8c6207a506d9.valid
theorem cents5baaaaabaaaabbbbabbbabaab : SqPack.T5.Geo12.S060e8c6207a506d9.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbbabaab hw) (select vg5baaaaabaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbbabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbbabaab hg5baaaaabaaaabbbbabbbabaab vg5baaaaabaaaabbbbabbbabaab cents5baaaaabaaaabbbbabbbabaab
theorem g5baaaaabaaaabbbbabbbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabaa := cutX (region := r5baaaaabaaaabbbbabbbabaa) g5baaaaabaaaabbbbabbbabaaa g5baaaaabaaaabbbbabbbabaab
noncomputable def r5baaaaabaaaabbbbabbbabab : Panel := {r5baaaaabaaaabbbbabbbaba with yl := r5baaaaabaaaabbbbabbbaba.yl.mid r5baaaaabaaaabbbbabbbaba.yr}
noncomputable def hg5baaaaabaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbbabab : SqPack.T5.Geo12.S8a50ef35433d5256.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a50ef35433d5256.valid
theorem cents5baaaaabaaaabbbbabbbabab : SqPack.T5.Geo12.S8a50ef35433d5256.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbbabab hw) (select vg5baaaaabaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbbabab hg5baaaaabaaaabbbbabbbabab vg5baaaaabaaaabbbbabbbabab cents5baaaaabaaaabbbbabbbabab
theorem g5baaaaabaaaabbbbabbbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbaba := cutY (region := r5baaaaabaaaabbbbabbbaba) g5baaaaabaaaabbbbabbbabaa g5baaaaabaaaabbbbabbbabab
noncomputable def r5baaaaabaaaabbbbabbbabb : Panel := {r5baaaaabaaaabbbbabbbab with yl := r5baaaaabaaaabbbbabbbab.yl.mid r5baaaaabaaaabbbbabbbab.yr}
noncomputable def hg5baaaaabaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbbabb : SqPack.T5.Geo12.S3c5e664b5ba24663.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5e664b5ba24663.valid
theorem cents5baaaaabaaaabbbbabbbabb : SqPack.T5.Geo12.S3c5e664b5ba24663.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbbabb hw) (select vg5baaaaabaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbbabb hg5baaaaabaaaabbbbabbbabb vg5baaaaabaaaabbbbabbbabb cents5baaaaabaaaabbbbabbbabb
theorem g5baaaaabaaaabbbbabbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbab := cutY (region := r5baaaaabaaaabbbbabbbab) g5baaaaabaaaabbbbabbbaba g5baaaaabaaaabbbbabbbabb
theorem g5baaaaabaaaabbbbabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbba := cutX (region := r5baaaaabaaaabbbbabbba) g5baaaaabaaaabbbbabbbaa g5baaaaabaaaabbbbabbbab
noncomputable def r5baaaaabaaaabbbbabbbb : Panel := {r5baaaaabaaaabbbbabbb with yl := r5baaaaabaaaabbbbabbb.yl.mid r5baaaaabaaaabbbbabbb.yr}
noncomputable def hg5baaaaabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbabbbb : SqPack.T5.Geo12.S55f08012f1f05f9e.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f08012f1f05f9e.valid
theorem cents5baaaaabaaaabbbbabbbb : SqPack.T5.Geo12.S55f08012f1f05f9e.fees.pass 5 14 (select hg5baaaaabaaaabbbbabbbb hw) (select vg5baaaaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbabbbb hg5baaaaabaaaabbbbabbbb vg5baaaaabaaaabbbbabbbb cents5baaaaabaaaabbbbabbbb
theorem g5baaaaabaaaabbbbabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabbb := cutY (region := r5baaaaabaaaabbbbabbb) g5baaaaabaaaabbbbabbba g5baaaaabaaaabbbbabbbb
theorem g5baaaaabaaaabbbbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbabb := cutY (region := r5baaaaabaaaabbbbabb) g5baaaaabaaaabbbbabba g5baaaaabaaaabbbbabbb
theorem g5baaaaabaaaabbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbab := cutY (region := r5baaaaabaaaabbbbab) g5baaaaabaaaabbbbaba g5baaaaabaaaabbbbabb
theorem g5baaaaabaaaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbba := cutY (region := r5baaaaabaaaabbbba) g5baaaaabaaaabbbbaa g5baaaaabaaaabbbbab
noncomputable def r5baaaaabaaaabbbbb : Panel := {r5baaaaabaaaabbbb with xl := r5baaaaabaaaabbbb.xl.mid r5baaaaabaaaabbbb.xr}
noncomputable def r5baaaaabaaaabbbbba : Panel := {r5baaaaabaaaabbbbb with yr := r5baaaaabaaaabbbbb.yl.mid r5baaaaabaaaabbbbb.yr}
noncomputable def hg5baaaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbba : SqPack.T5.Geo12.S872e66c5aa1f0c76.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872e66c5aa1f0c76.valid
theorem cents5baaaaabaaaabbbbba : SqPack.T5.Geo12.S872e66c5aa1f0c76.fees.pass 5 14 (select hg5baaaaabaaaabbbbba hw) (select vg5baaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbba hg5baaaaabaaaabbbbba vg5baaaaabaaaabbbbba cents5baaaaabaaaabbbbba
noncomputable def r5baaaaabaaaabbbbbb : Panel := {r5baaaaabaaaabbbbb with yl := r5baaaaabaaaabbbbb.yl.mid r5baaaaabaaaabbbbb.yr}
noncomputable def r5baaaaabaaaabbbbbba : Panel := {r5baaaaabaaaabbbbbb with yr := r5baaaaabaaaabbbbbb.yl.mid r5baaaaabaaaabbbbbb.yr}
noncomputable def hg5baaaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbba : SqPack.T5.Geo12.S32b935c2ddb26f43.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b935c2ddb26f43.valid
theorem cents5baaaaabaaaabbbbbba : SqPack.T5.Geo12.S32b935c2ddb26f43.fees.pass 5 14 (select hg5baaaaabaaaabbbbbba hw) (select vg5baaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbba hg5baaaaabaaaabbbbbba vg5baaaaabaaaabbbbbba cents5baaaaabaaaabbbbbba
noncomputable def r5baaaaabaaaabbbbbbb : Panel := {r5baaaaabaaaabbbbbb with yl := r5baaaaabaaaabbbbbb.yl.mid r5baaaaabaaaabbbbbb.yr}
noncomputable def r5baaaaabaaaabbbbbbba : Panel := {r5baaaaabaaaabbbbbbb with yr := r5baaaaabaaaabbbbbbb.yl.mid r5baaaaabaaaabbbbbbb.yr}
noncomputable def hg5baaaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbba : SqPack.T5.Geo12.S25bc1ae0cacf145c.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bc1ae0cacf145c.valid
theorem cents5baaaaabaaaabbbbbbba : SqPack.T5.Geo12.S25bc1ae0cacf145c.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbba hw) (select vg5baaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbba hg5baaaaabaaaabbbbbbba vg5baaaaabaaaabbbbbbba cents5baaaaabaaaabbbbbbba
noncomputable def r5baaaaabaaaabbbbbbbb : Panel := {r5baaaaabaaaabbbbbbb with yl := r5baaaaabaaaabbbbbbb.yl.mid r5baaaaabaaaabbbbbbb.yr}
noncomputable def r5baaaaabaaaabbbbbbbba : Panel := {r5baaaaabaaaabbbbbbbb with yr := r5baaaaabaaaabbbbbbbb.yl.mid r5baaaaabaaaabbbbbbbb.yr}
noncomputable def r5baaaaabaaaabbbbbbbbaa : Panel := {r5baaaaabaaaabbbbbbbba with xr := r5baaaaabaaaabbbbbbbba.xl.mid r5baaaaabaaaabbbbbbbba.xr}
noncomputable def r5baaaaabaaaabbbbbbbbaaa : Panel := {r5baaaaabaaaabbbbbbbbaa with xr := r5baaaaabaaaabbbbbbbbaa.xl.mid r5baaaaabaaaabbbbbbbbaa.xr}
noncomputable def r5baaaaabaaaabbbbbbbbaaaa : Panel := {r5baaaaabaaaabbbbbbbbaaa with yr := r5baaaaabaaaabbbbbbbbaaa.yl.mid r5baaaaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5baaaaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sf0c9098aaf1acb6e.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c9098aaf1acb6e.valid
theorem cents5baaaaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sf0c9098aaf1acb6e.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbaaaa hw) (select vg5baaaaabaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbaaaa hg5baaaaabaaaabbbbbbbbaaaa vg5baaaaabaaaabbbbbbbbaaaa cents5baaaaabaaaabbbbbbbbaaaa
noncomputable def r5baaaaabaaaabbbbbbbbaaab : Panel := {r5baaaaabaaaabbbbbbbbaaa with yl := r5baaaaabaaaabbbbbbbbaaa.yl.mid r5baaaaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5baaaaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sc0f3441e02b119ea.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f3441e02b119ea.valid
theorem cents5baaaaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sc0f3441e02b119ea.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbaaab hw) (select vg5baaaaabaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbaaab hg5baaaaabaaaabbbbbbbbaaab vg5baaaaabaaaabbbbbbbbaaab cents5baaaaabaaaabbbbbbbbaaab
theorem g5baaaaabaaaabbbbbbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaaa := cutY (region := r5baaaaabaaaabbbbbbbbaaa) g5baaaaabaaaabbbbbbbbaaaa g5baaaaabaaaabbbbbbbbaaab
noncomputable def r5baaaaabaaaabbbbbbbbaab : Panel := {r5baaaaabaaaabbbbbbbbaa with xl := r5baaaaabaaaabbbbbbbbaa.xl.mid r5baaaaabaaaabbbbbbbbaa.xr}
noncomputable def hg5baaaaabaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbaab : SqPack.T5.Geo12.Sfeb2167c1e008196.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb2167c1e008196.valid
theorem cents5baaaaabaaaabbbbbbbbaab : SqPack.T5.Geo12.Sfeb2167c1e008196.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbaab hw) (select vg5baaaaabaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbaab hg5baaaaabaaaabbbbbbbbaab vg5baaaaabaaaabbbbbbbbaab cents5baaaaabaaaabbbbbbbbaab
theorem g5baaaaabaaaabbbbbbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbaa := cutX (region := r5baaaaabaaaabbbbbbbbaa) g5baaaaabaaaabbbbbbbbaaa g5baaaaabaaaabbbbbbbbaab
noncomputable def r5baaaaabaaaabbbbbbbbab : Panel := {r5baaaaabaaaabbbbbbbba with xl := r5baaaaabaaaabbbbbbbba.xl.mid r5baaaaabaaaabbbbbbbba.xr}
noncomputable def hg5baaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S8e9ee1412846eab0.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9ee1412846eab0.valid
theorem cents5baaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S8e9ee1412846eab0.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbab hw) (select vg5baaaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbab hg5baaaaabaaaabbbbbbbbab vg5baaaaabaaaabbbbbbbbab cents5baaaaabaaaabbbbbbbbab
theorem g5baaaaabaaaabbbbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbba := cutX (region := r5baaaaabaaaabbbbbbbba) g5baaaaabaaaabbbbbbbbaa g5baaaaabaaaabbbbbbbbab
noncomputable def r5baaaaabaaaabbbbbbbbb : Panel := {r5baaaaabaaaabbbbbbbb with yl := r5baaaaabaaaabbbbbbbb.yl.mid r5baaaaabaaaabbbbbbbb.yr}
noncomputable def r5baaaaabaaaabbbbbbbbba : Panel := {r5baaaaabaaaabbbbbbbbb with xr := r5baaaaabaaaabbbbbbbbb.xl.mid r5baaaaabaaaabbbbbbbbb.xr}
noncomputable def hg5baaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S85c579b4f384e091.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c579b4f384e091.valid
theorem cents5baaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S85c579b4f384e091.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbba hw) (select vg5baaaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbba hg5baaaaabaaaabbbbbbbbba vg5baaaaabaaaabbbbbbbbba cents5baaaaabaaaabbbbbbbbba
noncomputable def r5baaaaabaaaabbbbbbbbbb : Panel := {r5baaaaabaaaabbbbbbbbb with xl := r5baaaaabaaaabbbbbbbbb.xl.mid r5baaaaabaaaabbbbbbbbb.xr}
noncomputable def r5baaaaabaaaabbbbbbbbbba : Panel := {r5baaaaabaaaabbbbbbbbbb with yr := r5baaaaabaaaabbbbbbbbbb.yl.mid r5baaaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5baaaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S11cbddd6b79c5c17.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cbddd6b79c5c17.valid
theorem cents5baaaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S11cbddd6b79c5c17.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbbba hw) (select vg5baaaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbbba hg5baaaaabaaaabbbbbbbbbba vg5baaaaabaaaabbbbbbbbbba cents5baaaaabaaaabbbbbbbbbba
noncomputable def r5baaaaabaaaabbbbbbbbbbb : Panel := {r5baaaaabaaaabbbbbbbbbb with yl := r5baaaaabaaaabbbbbbbbbb.yl.mid r5baaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5baaaaabaaaabbbbbbbbbbba : Panel := {r5baaaaabaaaabbbbbbbbbbb with xr := r5baaaaabaaaabbbbbbbbbbb.xl.mid r5baaaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdb9f16bd985d1f0d.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9f16bd985d1f0d.valid
theorem cents5baaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdb9f16bd985d1f0d.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbbbba hw) (select vg5baaaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbbbba hg5baaaaabaaaabbbbbbbbbbba vg5baaaaabaaaabbbbbbbbbbba cents5baaaaabaaaabbbbbbbbbbba
noncomputable def r5baaaaabaaaabbbbbbbbbbbb : Panel := {r5baaaaabaaaabbbbbbbbbbb with xl := r5baaaaabaaaabbbbbbbbbbb.xl.mid r5baaaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaaaabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sbde2d0263891b9d7.fees.valid (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde2d0263891b9d7.valid
theorem cents5baaaaabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sbde2d0263891b9d7.fees.pass 5 14 (select hg5baaaaabaaaabbbbbbbbbbbb hw) (select vg5baaaaabaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbbbbbbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbbbbbbbbbbb hg5baaaaabaaaabbbbbbbbbbbb vg5baaaaabaaaabbbbbbbbbbbb cents5baaaaabaaaabbbbbbbbbbbb
theorem g5baaaaabaaaabbbbbbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbbb := cutX (region := r5baaaaabaaaabbbbbbbbbbb) g5baaaaabaaaabbbbbbbbbbba g5baaaaabaaaabbbbbbbbbbbb
theorem g5baaaaabaaaabbbbbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbbb := cutY (region := r5baaaaabaaaabbbbbbbbbb) g5baaaaabaaaabbbbbbbbbba g5baaaaabaaaabbbbbbbbbbb
theorem g5baaaaabaaaabbbbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbbb := cutX (region := r5baaaaabaaaabbbbbbbbb) g5baaaaabaaaabbbbbbbbba g5baaaaabaaaabbbbbbbbbb
theorem g5baaaaabaaaabbbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbbb := cutY (region := r5baaaaabaaaabbbbbbbb) g5baaaaabaaaabbbbbbbba g5baaaaabaaaabbbbbbbbb
theorem g5baaaaabaaaabbbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbbb := cutY (region := r5baaaaabaaaabbbbbbb) g5baaaaabaaaabbbbbbba g5baaaaabaaaabbbbbbbb
theorem g5baaaaabaaaabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbbb := cutY (region := r5baaaaabaaaabbbbbb) g5baaaaabaaaabbbbbba g5baaaaabaaaabbbbbbb
theorem g5baaaaabaaaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbbb := cutY (region := r5baaaaabaaaabbbbb) g5baaaaabaaaabbbbba g5baaaaabaaaabbbbbb
theorem g5baaaaabaaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbbb := cutX (region := r5baaaaabaaaabbbb) g5baaaaabaaaabbbba g5baaaaabaaaabbbbb
theorem g5baaaaabaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabbb := cutY (region := r5baaaaabaaaabbb) g5baaaaabaaaabbba g5baaaaabaaaabbbb
theorem g5baaaaabaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaabb := cutX (region := r5baaaaabaaaabb) g5baaaaabaaaabba g5baaaaabaaaabbb
theorem g5baaaaabaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaab := cutY (region := r5baaaaabaaaab) g5baaaaabaaaaba g5baaaaabaaaabb
#print axioms g5baaaaabaaaab
end SqPack.T5.Cell20.Alt5N14B0
