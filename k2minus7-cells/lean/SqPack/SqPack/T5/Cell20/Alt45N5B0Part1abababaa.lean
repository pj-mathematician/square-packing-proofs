import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04879
import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P06089
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P08975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with xr := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def hg1abababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaa : SqPack.T5.Geo12.S56dc4780444d7292.fees.valid (3/32768) (7/65536) r1abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dc4780444d7292.valid
theorem cents1abababaaaaa : SqPack.T5.Geo12.S56dc4780444d7292.fees.pass 45 5 (select hg1abababaaaaa hw) (select vg1abababaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaa : At table 45 5 (3/32768) (7/65536) r1abababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaa hg1abababaaaaa vg1abababaaaaa cents1abababaaaaa
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with xl := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def r1abababaaaabaa : Panel := {r1abababaaaaba with yr := r1abababaaaaba.yl.mid r1abababaaaaba.yr}
noncomputable def hg1abababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabaa : SqPack.T5.Geo12.S42d585981310ddb5.fees.valid (3/32768) (7/65536) r1abababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d585981310ddb5.valid
theorem cents1abababaaaabaa : SqPack.T5.Geo12.S42d585981310ddb5.fees.pass 45 5 (select hg1abababaaaabaa hw) (select vg1abababaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaabaa : At table 45 5 (3/32768) (7/65536) r1abababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabaa hg1abababaaaabaa vg1abababaaaabaa cents1abababaaaabaa
noncomputable def r1abababaaaabab : Panel := {r1abababaaaaba with yl := r1abababaaaaba.yl.mid r1abababaaaaba.yr}
noncomputable def hg1abababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabab : SqPack.T5.Geo12.S14575e2d0c90c9c0.fees.valid (3/32768) (7/65536) r1abababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14575e2d0c90c9c0.valid
theorem cents1abababaaaabab : SqPack.T5.Geo12.S14575e2d0c90c9c0.fees.pass 45 5 (select hg1abababaaaabab hw) (select vg1abababaaaabab vw) = true := by decide +kernel
theorem g1abababaaaabab : At table 45 5 (3/32768) (7/65536) r1abababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabab hg1abababaaaabab vg1abababaaaabab cents1abababaaaabab
theorem g1abababaaaaba : At table 45 5 (3/32768) (7/65536) r1abababaaaaba := cutY (region := r1abababaaaaba) g1abababaaaabaa g1abababaaaabab
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Geo12.Sd78306ccf0aa30b3.fees.valid (3/32768) (7/65536) r1abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78306ccf0aa30b3.valid
theorem cents1abababaaaabb : SqPack.T5.Geo12.Sd78306ccf0aa30b3.fees.pass 45 5 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 45 5 (3/32768) (7/65536) r1abababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 45 5 (3/32768) (7/65536) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 45 5 (3/32768) (7/65536) r1abababaaaa := cutX (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Geo12.S0416b2ea1fc3391d.fees.valid (3/32768) (7/65536) r1abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0416b2ea1fc3391d.valid
theorem cents1abababaaab : SqPack.T5.Geo12.S0416b2ea1fc3391d.fees.pass 45 5 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 45 5 (3/32768) (7/65536) r1abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 45 5 (3/32768) (7/65536) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with yr := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaabaaa : Panel := {r1abababaabaa with xr := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaa : SqPack.T5.Geo12.Scd01dee77749d7ae.fees.valid (3/32768) (7/65536) r1abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd01dee77749d7ae.valid
theorem cents1abababaabaaa : SqPack.T5.Geo12.Scd01dee77749d7ae.fees.pass 45 5 (select hg1abababaabaaa hw) (select vg1abababaabaaa vw) = true := by decide +kernel
theorem g1abababaabaaa : At table 45 5 (3/32768) (7/65536) r1abababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaa hg1abababaabaaa vg1abababaabaaa cents1abababaabaaa
noncomputable def r1abababaabaab : Panel := {r1abababaabaa with xl := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaab : SqPack.T5.Geo12.S72c9b1ca4c221154.fees.valid (3/32768) (7/65536) r1abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c9b1ca4c221154.valid
theorem cents1abababaabaab : SqPack.T5.Geo12.S72c9b1ca4c221154.fees.pass 45 5 (select hg1abababaabaab hw) (select vg1abababaabaab vw) = true := by decide +kernel
theorem g1abababaabaab : At table 45 5 (3/32768) (7/65536) r1abababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaab hg1abababaabaab vg1abababaabaab cents1abababaabaab
theorem g1abababaabaa : At table 45 5 (3/32768) (7/65536) r1abababaabaa := cutX (region := r1abababaabaa) g1abababaabaaa g1abababaabaab
noncomputable def r1abababaabab : Panel := {r1abababaaba with yl := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def hg1abababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabab : SqPack.T5.Geo12.Sa4d6bee40c70eede.fees.valid (3/32768) (7/65536) r1abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d6bee40c70eede.valid
theorem cents1abababaabab : SqPack.T5.Geo12.Sa4d6bee40c70eede.fees.pass 45 5 (select hg1abababaabab hw) (select vg1abababaabab vw) = true := by decide +kernel
theorem g1abababaabab : At table 45 5 (3/32768) (7/65536) r1abababaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabab hg1abababaabab vg1abababaabab cents1abababaabab
theorem g1abababaaba : At table 45 5 (3/32768) (7/65536) r1abababaaba := cutY (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with xr := r1abababaabb.xl.mid r1abababaabb.xr}
noncomputable def hg1abababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabba : SqPack.T5.Geo12.S993a4aef49e7f48f.fees.valid (3/32768) (7/65536) r1abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993a4aef49e7f48f.valid
theorem cents1abababaabba : SqPack.T5.Geo12.S993a4aef49e7f48f.fees.pass 45 5 (select hg1abababaabba hw) (select vg1abababaabba vw) = true := by decide +kernel
theorem g1abababaabba : At table 45 5 (3/32768) (7/65536) r1abababaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabba hg1abababaabba vg1abababaabba cents1abababaabba
noncomputable def r1abababaabbb : Panel := {r1abababaabb with xl := r1abababaabb.xl.mid r1abababaabb.xr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbaa : Panel := {r1abababaabbba with xr := r1abababaabbba.xl.mid r1abababaabbba.xr}
noncomputable def hg1abababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbaa : SqPack.T5.Geo12.S72da4d0db087405e.fees.valid (3/32768) (7/65536) r1abababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72da4d0db087405e.valid
theorem cents1abababaabbbaa : SqPack.T5.Geo12.S72da4d0db087405e.fees.pass 45 5 (select hg1abababaabbbaa hw) (select vg1abababaabbbaa vw) = true := by decide +kernel
theorem g1abababaabbbaa : At table 45 5 (3/32768) (7/65536) r1abababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbaa hg1abababaabbbaa vg1abababaabbbaa cents1abababaabbbaa
noncomputable def r1abababaabbbab : Panel := {r1abababaabbba with xl := r1abababaabbba.xl.mid r1abababaabbba.xr}
noncomputable def r1abababaabbbaba : Panel := {r1abababaabbbab with yr := r1abababaabbbab.yl.mid r1abababaabbbab.yr}
noncomputable def hg1abababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbaba : SqPack.T5.Geo12.Sbd3812d592cddcc0.fees.valid (3/32768) (7/65536) r1abababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3812d592cddcc0.valid
theorem cents1abababaabbbaba : SqPack.T5.Geo12.Sbd3812d592cddcc0.fees.pass 45 5 (select hg1abababaabbbaba hw) (select vg1abababaabbbaba vw) = true := by decide +kernel
theorem g1abababaabbbaba : At table 45 5 (3/32768) (7/65536) r1abababaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbaba hg1abababaabbbaba vg1abababaabbbaba cents1abababaabbbaba
noncomputable def r1abababaabbbabb : Panel := {r1abababaabbbab with yl := r1abababaabbbab.yl.mid r1abababaabbbab.yr}
noncomputable def r1abababaabbbabba : Panel := {r1abababaabbbabb with yr := r1abababaabbbabb.yl.mid r1abababaabbbabb.yr}
noncomputable def hg1abababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbabba : SqPack.T5.Geo12.S0902c32534a09cc5.fees.valid (3/32768) (7/65536) r1abababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0902c32534a09cc5.valid
theorem cents1abababaabbbabba : SqPack.T5.Geo12.S0902c32534a09cc5.fees.pass 45 5 (select hg1abababaabbbabba hw) (select vg1abababaabbbabba vw) = true := by decide +kernel
theorem g1abababaabbbabba : At table 45 5 (3/32768) (7/65536) r1abababaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbabba hg1abababaabbbabba vg1abababaabbbabba cents1abababaabbbabba
noncomputable def r1abababaabbbabbb : Panel := {r1abababaabbbabb with yl := r1abababaabbbabb.yl.mid r1abababaabbbabb.yr}
noncomputable def hg1abababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbabbb : SqPack.T5.Geo12.S4e76e2e0f4d4e994.fees.valid (3/32768) (7/65536) r1abababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e76e2e0f4d4e994.valid
theorem cents1abababaabbbabbb : SqPack.T5.Geo12.S4e76e2e0f4d4e994.fees.pass 45 5 (select hg1abababaabbbabbb hw) (select vg1abababaabbbabbb vw) = true := by decide +kernel
theorem g1abababaabbbabbb : At table 45 5 (3/32768) (7/65536) r1abababaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbabbb hg1abababaabbbabbb vg1abababaabbbabbb cents1abababaabbbabbb
theorem g1abababaabbbabb : At table 45 5 (3/32768) (7/65536) r1abababaabbbabb := cutY (region := r1abababaabbbabb) g1abababaabbbabba g1abababaabbbabbb
theorem g1abababaabbbab : At table 45 5 (3/32768) (7/65536) r1abababaabbbab := cutY (region := r1abababaabbbab) g1abababaabbbaba g1abababaabbbabb
theorem g1abababaabbba : At table 45 5 (3/32768) (7/65536) r1abababaabbba := cutX (region := r1abababaabbba) g1abababaabbbaa g1abababaabbbab
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with yr := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def r1abababaabbbbaaa : Panel := {r1abababaabbbbaa with xr := r1abababaabbbbaa.xl.mid r1abababaabbbbaa.xr}
noncomputable def hg1abababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaaa : SqPack.T5.Geo12.Sc9f2e58f443a3fbc.fees.valid (3/32768) (7/65536) r1abababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f2e58f443a3fbc.valid
theorem cents1abababaabbbbaaa : SqPack.T5.Geo12.Sc9f2e58f443a3fbc.fees.pass 45 5 (select hg1abababaabbbbaaa hw) (select vg1abababaabbbbaaa vw) = true := by decide +kernel
theorem g1abababaabbbbaaa : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaaa hg1abababaabbbbaaa vg1abababaabbbbaaa cents1abababaabbbbaaa
noncomputable def r1abababaabbbbaab : Panel := {r1abababaabbbbaa with xl := r1abababaabbbbaa.xl.mid r1abababaabbbbaa.xr}
noncomputable def r1abababaabbbbaaba : Panel := {r1abababaabbbbaab with yr := r1abababaabbbbaab.yl.mid r1abababaabbbbaab.yr}
noncomputable def hg1abababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaaba : SqPack.T5.Geo12.Sd0b01473ab16b207.fees.valid (3/32768) (7/65536) r1abababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b01473ab16b207.valid
theorem cents1abababaabbbbaaba : SqPack.T5.Geo12.Sd0b01473ab16b207.fees.pass 45 5 (select hg1abababaabbbbaaba hw) (select vg1abababaabbbbaaba vw) = true := by decide +kernel
theorem g1abababaabbbbaaba : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaaba hg1abababaabbbbaaba vg1abababaabbbbaaba cents1abababaabbbbaaba
noncomputable def r1abababaabbbbaabb : Panel := {r1abababaabbbbaab with yl := r1abababaabbbbaab.yl.mid r1abababaabbbbaab.yr}
noncomputable def r1abababaabbbbaabba : Panel := {r1abababaabbbbaabb with yr := r1abababaabbbbaabb.yl.mid r1abababaabbbbaabb.yr}
noncomputable def hg1abababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaabba : SqPack.T5.Geo12.Sc3d66588fd66213e.fees.valid (3/32768) (7/65536) r1abababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d66588fd66213e.valid
theorem cents1abababaabbbbaabba : SqPack.T5.Geo12.Sc3d66588fd66213e.fees.pass 45 5 (select hg1abababaabbbbaabba hw) (select vg1abababaabbbbaabba vw) = true := by decide +kernel
theorem g1abababaabbbbaabba : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaabba hg1abababaabbbbaabba vg1abababaabbbbaabba cents1abababaabbbbaabba
noncomputable def r1abababaabbbbaabbb : Panel := {r1abababaabbbbaabb with yl := r1abababaabbbbaabb.yl.mid r1abababaabbbbaabb.yr}
noncomputable def hg1abababaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaabbb : SqPack.T5.Geo12.S62b328c31c5e4abb.fees.valid (3/32768) (7/65536) r1abababaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b328c31c5e4abb.valid
theorem cents1abababaabbbbaabbb : SqPack.T5.Geo12.S62b328c31c5e4abb.fees.pass 45 5 (select hg1abababaabbbbaabbb hw) (select vg1abababaabbbbaabbb vw) = true := by decide +kernel
theorem g1abababaabbbbaabbb : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaabbb hg1abababaabbbbaabbb vg1abababaabbbbaabbb cents1abababaabbbbaabbb
theorem g1abababaabbbbaabb : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaabb := cutY (region := r1abababaabbbbaabb) g1abababaabbbbaabba g1abababaabbbbaabbb
theorem g1abababaabbbbaab : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaab := cutY (region := r1abababaabbbbaab) g1abababaabbbbaaba g1abababaabbbbaabb
theorem g1abababaabbbbaa : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaa := cutX (region := r1abababaabbbbaa) g1abababaabbbbaaa g1abababaabbbbaab
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def r1abababaabbbbaba : Panel := {r1abababaabbbbab with yr := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def r1abababaabbbbabaa : Panel := {r1abababaabbbbaba with xr := r1abababaabbbbaba.xl.mid r1abababaabbbbaba.xr}
noncomputable def hg1abababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabaa : SqPack.T5.Geo12.S1728ddc89f180e43.fees.valid (3/32768) (7/65536) r1abababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1728ddc89f180e43.valid
theorem cents1abababaabbbbabaa : SqPack.T5.Geo12.S1728ddc89f180e43.fees.pass 45 5 (select hg1abababaabbbbabaa hw) (select vg1abababaabbbbabaa vw) = true := by decide +kernel
theorem g1abababaabbbbabaa : At table 45 5 (3/32768) (7/65536) r1abababaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabaa hg1abababaabbbbabaa vg1abababaabbbbabaa cents1abababaabbbbabaa
noncomputable def r1abababaabbbbabab : Panel := {r1abababaabbbbaba with xl := r1abababaabbbbaba.xl.mid r1abababaabbbbaba.xr}
noncomputable def r1abababaabbbbababa : Panel := {r1abababaabbbbabab with yr := r1abababaabbbbabab.yl.mid r1abababaabbbbabab.yr}
noncomputable def hg1abababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbababa : SqPack.T5.Geo12.S669ea346453892b1.fees.valid (3/32768) (7/65536) r1abababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669ea346453892b1.valid
theorem cents1abababaabbbbababa : SqPack.T5.Geo12.S669ea346453892b1.fees.pass 45 5 (select hg1abababaabbbbababa hw) (select vg1abababaabbbbababa vw) = true := by decide +kernel
theorem g1abababaabbbbababa : At table 45 5 (3/32768) (7/65536) r1abababaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbababa hg1abababaabbbbababa vg1abababaabbbbababa cents1abababaabbbbababa
noncomputable def r1abababaabbbbababb : Panel := {r1abababaabbbbabab with yl := r1abababaabbbbabab.yl.mid r1abababaabbbbabab.yr}
noncomputable def hg1abababaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbababb : SqPack.T5.Geo12.S28673b4870b24f0a.fees.valid (3/32768) (7/65536) r1abababaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28673b4870b24f0a.valid
theorem cents1abababaabbbbababb : SqPack.T5.Geo12.S28673b4870b24f0a.fees.pass 45 5 (select hg1abababaabbbbababb hw) (select vg1abababaabbbbababb vw) = true := by decide +kernel
theorem g1abababaabbbbababb : At table 45 5 (3/32768) (7/65536) r1abababaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbababb hg1abababaabbbbababb vg1abababaabbbbababb cents1abababaabbbbababb
theorem g1abababaabbbbabab : At table 45 5 (3/32768) (7/65536) r1abababaabbbbabab := cutY (region := r1abababaabbbbabab) g1abababaabbbbababa g1abababaabbbbababb
theorem g1abababaabbbbaba : At table 45 5 (3/32768) (7/65536) r1abababaabbbbaba := cutX (region := r1abababaabbbbaba) g1abababaabbbbabaa g1abababaabbbbabab
noncomputable def r1abababaabbbbabb : Panel := {r1abababaabbbbab with yl := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def hg1abababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabb : SqPack.T5.Geo12.Sbc44fa809f52acca.fees.valid (3/32768) (7/65536) r1abababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc44fa809f52acca.valid
theorem cents1abababaabbbbabb : SqPack.T5.Geo12.Sbc44fa809f52acca.fees.pass 45 5 (select hg1abababaabbbbabb hw) (select vg1abababaabbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbabb : At table 45 5 (3/32768) (7/65536) r1abababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabb hg1abababaabbbbabb vg1abababaabbbbabb cents1abababaabbbbabb
theorem g1abababaabbbbab : At table 45 5 (3/32768) (7/65536) r1abababaabbbbab := cutY (region := r1abababaabbbbab) g1abababaabbbbaba g1abababaabbbbabb
theorem g1abababaabbbba : At table 45 5 (3/32768) (7/65536) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with yl := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def hg1abababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbb : SqPack.T5.Geo12.Se19cbc91f3eb13f8.fees.valid (3/32768) (7/65536) r1abababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19cbc91f3eb13f8.valid
theorem cents1abababaabbbbb : SqPack.T5.Geo12.Se19cbc91f3eb13f8.fees.pass 45 5 (select hg1abababaabbbbb hw) (select vg1abababaabbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbb : At table 45 5 (3/32768) (7/65536) r1abababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbb hg1abababaabbbbb vg1abababaabbbbb cents1abababaabbbbb
theorem g1abababaabbbb : At table 45 5 (3/32768) (7/65536) r1abababaabbbb := cutY (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 45 5 (3/32768) (7/65536) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 45 5 (3/32768) (7/65536) r1abababaabb := cutX (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 45 5 (3/32768) (7/65536) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 45 5 (3/32768) (7/65536) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell20.Alt45N5B0
