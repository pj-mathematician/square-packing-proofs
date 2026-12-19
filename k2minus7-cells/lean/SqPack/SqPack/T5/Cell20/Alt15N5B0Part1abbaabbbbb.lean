import SqPack.T5.Geo12.P04202
import SqPack.T5.Geo12.P04203
import SqPack.T5.Geo12.P04204
import SqPack.T5.Geo12.P04205
import SqPack.T5.Geo12.P04206
import SqPack.T5.Geo12.P04207
import SqPack.T5.Geo12.P04208
import SqPack.T5.Geo12.P04549
import SqPack.T5.Geo12.P04550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with yl := r1abbaabbbb.yl.mid r1abbaabbbb.yr}
noncomputable def r1abbaabbbbba : Panel := {r1abbaabbbbb with xr := r1abbaabbbbb.xl.mid r1abbaabbbbb.xr}
noncomputable def r1abbaabbbbbaa : Panel := {r1abbaabbbbba with yr := r1abbaabbbbba.yl.mid r1abbaabbbbba.yr}
noncomputable def r1abbaabbbbbaaa : Panel := {r1abbaabbbbbaa with xr := r1abbaabbbbbaa.xl.mid r1abbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaa : SqPack.T5.Geo12.S0aebc96b6f505201.fees.valid (9/65536) (5/32768) r1abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aebc96b6f505201.valid
theorem cents1abbaabbbbbaaa : SqPack.T5.Geo12.S0aebc96b6f505201.fees.pass 15 5 (select hg1abbaabbbbbaaa hw) (select vg1abbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaa hg1abbaabbbbbaaa vg1abbaabbbbbaaa cents1abbaabbbbbaaa
noncomputable def r1abbaabbbbbaab : Panel := {r1abbaabbbbbaa with xl := r1abbaabbbbbaa.xl.mid r1abbaabbbbbaa.xr}
noncomputable def r1abbaabbbbbaaba : Panel := {r1abbaabbbbbaab with yr := r1abbaabbbbbaab.yl.mid r1abbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabaa : Panel := {r1abbaabbbbbaaba with xr := r1abbaabbbbbaaba.xl.mid r1abbaabbbbbaaba.xr}
noncomputable def r1abbaabbbbbaabaaa : Panel := {r1abbaabbbbbaabaa with yr := r1abbaabbbbbaabaa.yl.mid r1abbaabbbbbaabaa.yr}
noncomputable def hg1abbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaaa : SqPack.T5.Geo12.S266914cd5a45d1b4.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266914cd5a45d1b4.valid
theorem cents1abbaabbbbbaabaaa : SqPack.T5.Geo12.S266914cd5a45d1b4.fees.pass 15 5 (select hg1abbaabbbbbaabaaa hw) (select vg1abbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaaa hg1abbaabbbbbaabaaa vg1abbaabbbbbaabaaa cents1abbaabbbbbaabaaa
noncomputable def r1abbaabbbbbaabaab : Panel := {r1abbaabbbbbaabaa with yl := r1abbaabbbbbaabaa.yl.mid r1abbaabbbbbaabaa.yr}
noncomputable def r1abbaabbbbbaabaaba : Panel := {r1abbaabbbbbaabaab with xr := r1abbaabbbbbaabaab.xl.mid r1abbaabbbbbaabaab.xr}
noncomputable def hg1abbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaaba : SqPack.T5.Geo12.S0a9fa42c293d2ed8.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9fa42c293d2ed8.valid
theorem cents1abbaabbbbbaabaaba : SqPack.T5.Geo12.S0a9fa42c293d2ed8.fees.pass 15 5 (select hg1abbaabbbbbaabaaba hw) (select vg1abbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaaba hg1abbaabbbbbaabaaba vg1abbaabbbbbaabaaba cents1abbaabbbbbaabaaba
noncomputable def r1abbaabbbbbaabaabb : Panel := {r1abbaabbbbbaabaab with xl := r1abbaabbbbbaabaab.xl.mid r1abbaabbbbbaabaab.xr}
noncomputable def r1abbaabbbbbaabaabba : Panel := {r1abbaabbbbbaabaabb with xr := r1abbaabbbbbaabaabb.xl.mid r1abbaabbbbbaabaabb.xr}
noncomputable def hg1abbaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabba : SqPack.T5.Geo12.S4f0cf64554f175a1.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0cf64554f175a1.valid
theorem cents1abbaabbbbbaabaabba : SqPack.T5.Geo12.S4f0cf64554f175a1.fees.pass 15 5 (select hg1abbaabbbbbaabaabba hw) (select vg1abbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabba hg1abbaabbbbbaabaabba vg1abbaabbbbbaabaabba cents1abbaabbbbbaabaabba
noncomputable def r1abbaabbbbbaabaabbb : Panel := {r1abbaabbbbbaabaabb with xl := r1abbaabbbbbaabaabb.xl.mid r1abbaabbbbbaabaabb.xr}
noncomputable def r1abbaabbbbbaabaabbba : Panel := {r1abbaabbbbbaabaabbb with xr := r1abbaabbbbbaabaabbb.xl.mid r1abbaabbbbbaabaabbb.xr}
noncomputable def hg1abbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbba : SqPack.T5.Geo12.S5a07668a057ade83.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07668a057ade83.valid
theorem cents1abbaabbbbbaabaabbba : SqPack.T5.Geo12.S5a07668a057ade83.fees.pass 15 5 (select hg1abbaabbbbbaabaabbba hw) (select vg1abbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbba hg1abbaabbbbbaabaabbba vg1abbaabbbbbaabaabbba cents1abbaabbbbbaabaabbba
noncomputable def r1abbaabbbbbaabaabbbb : Panel := {r1abbaabbbbbaabaabbb with xl := r1abbaabbbbbaabaabbb.xl.mid r1abbaabbbbbaabaabbb.xr}
noncomputable def r1abbaabbbbbaabaabbbba : Panel := {r1abbaabbbbbaabaabbbb with yr := r1abbaabbbbbaabaabbbb.yl.mid r1abbaabbbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbbaabaabbbbaa : Panel := {r1abbaabbbbbaabaabbbba with yr := r1abbaabbbbbaabaabbbba.yl.mid r1abbaabbbbbaabaabbbba.yr}
noncomputable def hg1abbaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S5f5af68a76c5fbb3.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5af68a76c5fbb3.valid
theorem cents1abbaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S5f5af68a76c5fbb3.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbaa hw) (select vg1abbaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbaa hg1abbaabbbbbaabaabbbbaa vg1abbaabbbbbaabaabbbbaa cents1abbaabbbbbaabaabbbbaa
noncomputable def r1abbaabbbbbaabaabbbbab : Panel := {r1abbaabbbbbaabaabbbba with yl := r1abbaabbbbbaabaabbbba.yl.mid r1abbaabbbbbaabaabbbba.yr}
noncomputable def hg1abbaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbab : SqPack.T5.Geo12.Scf334425ab98096d.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf334425ab98096d.valid
theorem cents1abbaabbbbbaabaabbbbab : SqPack.T5.Geo12.Scf334425ab98096d.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbab hw) (select vg1abbaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbab hg1abbaabbbbbaabaabbbbab vg1abbaabbbbbaabaabbbbab cents1abbaabbbbbaabaabbbbab
theorem g1abbaabbbbbaabaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbba := cutY (region := r1abbaabbbbbaabaabbbba) g1abbaabbbbbaabaabbbbaa g1abbaabbbbbaabaabbbbab
noncomputable def r1abbaabbbbbaabaabbbbb : Panel := {r1abbaabbbbbaabaabbbb with yl := r1abbaabbbbbaabaabbbb.yl.mid r1abbaabbbbbaabaabbbb.yr}
noncomputable def hg1abbaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbb : SqPack.T5.Geo12.S302c6d2a571039aa.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302c6d2a571039aa.valid
theorem cents1abbaabbbbbaabaabbbbb : SqPack.T5.Geo12.S302c6d2a571039aa.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbb hw) (select vg1abbaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbb hg1abbaabbbbbaabaabbbbb vg1abbaabbbbbaabaabbbbb cents1abbaabbbbbaabaabbbbb
theorem g1abbaabbbbbaabaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbb := cutY (region := r1abbaabbbbbaabaabbbb) g1abbaabbbbbaabaabbbba g1abbaabbbbbaabaabbbbb
theorem g1abbaabbbbbaabaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbb := cutX (region := r1abbaabbbbbaabaabbb) g1abbaabbbbbaabaabbba g1abbaabbbbbaabaabbbb
theorem g1abbaabbbbbaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabb := cutX (region := r1abbaabbbbbaabaabb) g1abbaabbbbbaabaabba g1abbaabbbbbaabaabbb
theorem g1abbaabbbbbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaab := cutX (region := r1abbaabbbbbaabaab) g1abbaabbbbbaabaaba g1abbaabbbbbaabaabb
theorem g1abbaabbbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaa := cutY (region := r1abbaabbbbbaabaa) g1abbaabbbbbaabaaa g1abbaabbbbbaabaab
noncomputable def r1abbaabbbbbaabab : Panel := {r1abbaabbbbbaaba with xl := r1abbaabbbbbaaba.xl.mid r1abbaabbbbbaaba.xr}
noncomputable def r1abbaabbbbbaababa : Panel := {r1abbaabbbbbaabab with yr := r1abbaabbbbbaabab.yl.mid r1abbaabbbbbaabab.yr}
noncomputable def r1abbaabbbbbaababaa : Panel := {r1abbaabbbbbaababa with xr := r1abbaabbbbbaababa.xl.mid r1abbaabbbbbaababa.xr}
noncomputable def r1abbaabbbbbaababaaa : Panel := {r1abbaabbbbbaababaa with xr := r1abbaabbbbbaababaa.xl.mid r1abbaabbbbbaababaa.xr}
noncomputable def r1abbaabbbbbaababaaaa : Panel := {r1abbaabbbbbaababaaa with xr := r1abbaabbbbbaababaaa.xl.mid r1abbaabbbbbaababaaa.xr}
noncomputable def r1abbaabbbbbaababaaaaa : Panel := {r1abbaabbbbbaababaaaa with yr := r1abbaabbbbbaababaaaa.yl.mid r1abbaabbbbbaababaaaa.yr}
noncomputable def hg1abbaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaa : SqPack.T5.Geo12.S2a55292ca71aed68.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a55292ca71aed68.valid
theorem cents1abbaabbbbbaababaaaaa : SqPack.T5.Geo12.S2a55292ca71aed68.fees.pass 15 5 (select hg1abbaabbbbbaababaaaaa hw) (select vg1abbaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaa hg1abbaabbbbbaababaaaaa vg1abbaabbbbbaababaaaaa cents1abbaabbbbbaababaaaaa
noncomputable def r1abbaabbbbbaababaaaab : Panel := {r1abbaabbbbbaababaaaa with yl := r1abbaabbbbbaababaaaa.yl.mid r1abbaabbbbbaababaaaa.yr}
noncomputable def r1abbaabbbbbaababaaaaba : Panel := {r1abbaabbbbbaababaaaab with yr := r1abbaabbbbbaababaaaab.yl.mid r1abbaabbbbbaababaaaab.yr}
noncomputable def hg1abbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaba : SqPack.T5.Geo12.S20d6ccf16e4ef4dd.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d6ccf16e4ef4dd.valid
theorem cents1abbaabbbbbaababaaaaba : SqPack.T5.Geo12.S20d6ccf16e4ef4dd.fees.pass 15 5 (select hg1abbaabbbbbaababaaaaba hw) (select vg1abbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaba hg1abbaabbbbbaababaaaaba vg1abbaabbbbbaababaaaaba cents1abbaabbbbbaababaaaaba
noncomputable def r1abbaabbbbbaababaaaabb : Panel := {r1abbaabbbbbaababaaaab with yl := r1abbaabbbbbaababaaaab.yl.mid r1abbaabbbbbaababaaaab.yr}
noncomputable def hg1abbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaabb : SqPack.T5.Geo12.S4bf4d3ba11132a08.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf4d3ba11132a08.valid
theorem cents1abbaabbbbbaababaaaabb : SqPack.T5.Geo12.S4bf4d3ba11132a08.fees.pass 15 5 (select hg1abbaabbbbbaababaaaabb hw) (select vg1abbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaabb hg1abbaabbbbbaababaaaabb vg1abbaabbbbbaababaaaabb cents1abbaabbbbbaababaaaabb
theorem g1abbaabbbbbaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaab := cutY (region := r1abbaabbbbbaababaaaab) g1abbaabbbbbaababaaaaba g1abbaabbbbbaababaaaabb
theorem g1abbaabbbbbaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaa := cutY (region := r1abbaabbbbbaababaaaa) g1abbaabbbbbaababaaaaa g1abbaabbbbbaababaaaab
noncomputable def r1abbaabbbbbaababaaab : Panel := {r1abbaabbbbbaababaaa with xl := r1abbaabbbbbaababaaa.xl.mid r1abbaabbbbbaababaaa.xr}
noncomputable def hg1abbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaab : SqPack.T5.Geo12.Sa857d61ce61697f6.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa857d61ce61697f6.valid
theorem cents1abbaabbbbbaababaaab : SqPack.T5.Geo12.Sa857d61ce61697f6.fees.pass 15 5 (select hg1abbaabbbbbaababaaab hw) (select vg1abbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaab hg1abbaabbbbbaababaaab vg1abbaabbbbbaababaaab cents1abbaabbbbbaababaaab
theorem g1abbaabbbbbaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaa := cutX (region := r1abbaabbbbbaababaaa) g1abbaabbbbbaababaaaa g1abbaabbbbbaababaaab
noncomputable def r1abbaabbbbbaababaab : Panel := {r1abbaabbbbbaababaa with xl := r1abbaabbbbbaababaa.xl.mid r1abbaabbbbbaababaa.xr}
noncomputable def hg1abbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaab : SqPack.T5.Geo12.S497f5527944e01a5.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497f5527944e01a5.valid
theorem cents1abbaabbbbbaababaab : SqPack.T5.Geo12.S497f5527944e01a5.fees.pass 15 5 (select hg1abbaabbbbbaababaab hw) (select vg1abbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaab hg1abbaabbbbbaababaab vg1abbaabbbbbaababaab cents1abbaabbbbbaababaab
theorem g1abbaabbbbbaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaa := cutX (region := r1abbaabbbbbaababaa) g1abbaabbbbbaababaaa g1abbaabbbbbaababaab
noncomputable def r1abbaabbbbbaababab : Panel := {r1abbaabbbbbaababa with xl := r1abbaabbbbbaababa.xl.mid r1abbaabbbbbaababa.xr}
noncomputable def hg1abbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababab : SqPack.T5.Geo12.S461be5f86265c0e5.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461be5f86265c0e5.valid
theorem cents1abbaabbbbbaababab : SqPack.T5.Geo12.S461be5f86265c0e5.fees.pass 15 5 (select hg1abbaabbbbbaababab hw) (select vg1abbaabbbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababab hg1abbaabbbbbaababab vg1abbaabbbbbaababab cents1abbaabbbbbaababab
theorem g1abbaabbbbbaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababa := cutX (region := r1abbaabbbbbaababa) g1abbaabbbbbaababaa g1abbaabbbbbaababab
noncomputable def r1abbaabbbbbaababb : Panel := {r1abbaabbbbbaabab with yl := r1abbaabbbbbaabab.yl.mid r1abbaabbbbbaabab.yr}
noncomputable def hg1abbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababb : SqPack.T5.Geo12.Sb328ebb23e912b18.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb328ebb23e912b18.valid
theorem cents1abbaabbbbbaababb : SqPack.T5.Geo12.Sb328ebb23e912b18.fees.pass 15 5 (select hg1abbaabbbbbaababb hw) (select vg1abbaabbbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababb hg1abbaabbbbbaababb vg1abbaabbbbbaababb cents1abbaabbbbbaababb
theorem g1abbaabbbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabab := cutY (region := r1abbaabbbbbaabab) g1abbaabbbbbaababa g1abbaabbbbbaababb
theorem g1abbaabbbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaaba := cutX (region := r1abbaabbbbbaaba) g1abbaabbbbbaabaa g1abbaabbbbbaabab
noncomputable def r1abbaabbbbbaabb : Panel := {r1abbaabbbbbaab with yl := r1abbaabbbbbaab.yl.mid r1abbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabba : Panel := {r1abbaabbbbbaabb with xr := r1abbaabbbbbaabb.xl.mid r1abbaabbbbbaabb.xr}
noncomputable def r1abbaabbbbbaabbaa : Panel := {r1abbaabbbbbaabba with xr := r1abbaabbbbbaabba.xl.mid r1abbaabbbbbaabba.xr}
noncomputable def r1abbaabbbbbaabbaaa : Panel := {r1abbaabbbbbaabbaa with yr := r1abbaabbbbbaabbaa.yl.mid r1abbaabbbbbaabbaa.yr}
noncomputable def hg1abbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaaa : SqPack.T5.Geo12.Safc5e8e0f447a898.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc5e8e0f447a898.valid
theorem cents1abbaabbbbbaabbaaa : SqPack.T5.Geo12.Safc5e8e0f447a898.fees.pass 15 5 (select hg1abbaabbbbbaabbaaa hw) (select vg1abbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaaa hg1abbaabbbbbaabbaaa vg1abbaabbbbbaabbaaa cents1abbaabbbbbaabbaaa
noncomputable def r1abbaabbbbbaabbaab : Panel := {r1abbaabbbbbaabbaa with yl := r1abbaabbbbbaabbaa.yl.mid r1abbaabbbbbaabbaa.yr}
noncomputable def r1abbaabbbbbaabbaaba : Panel := {r1abbaabbbbbaabbaab with yr := r1abbaabbbbbaabbaab.yl.mid r1abbaabbbbbaabbaab.yr}
noncomputable def hg1abbaabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaaba : SqPack.T5.Geo12.S0d55ce45f273524c.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d55ce45f273524c.valid
theorem cents1abbaabbbbbaabbaaba : SqPack.T5.Geo12.S0d55ce45f273524c.fees.pass 15 5 (select hg1abbaabbbbbaabbaaba hw) (select vg1abbaabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaaba hg1abbaabbbbbaabbaaba vg1abbaabbbbbaabbaaba cents1abbaabbbbbaabbaaba
noncomputable def r1abbaabbbbbaabbaabb : Panel := {r1abbaabbbbbaabbaab with yl := r1abbaabbbbbaabbaab.yl.mid r1abbaabbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbaabbaabba : Panel := {r1abbaabbbbbaabbaabb with yr := r1abbaabbbbbaabbaabb.yl.mid r1abbaabbbbbaabbaabb.yr}
noncomputable def hg1abbaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabba : SqPack.T5.Geo12.S4dd5697b4a1baafc.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd5697b4a1baafc.valid
theorem cents1abbaabbbbbaabbaabba : SqPack.T5.Geo12.S4dd5697b4a1baafc.fees.pass 15 5 (select hg1abbaabbbbbaabbaabba hw) (select vg1abbaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabba hg1abbaabbbbbaabbaabba vg1abbaabbbbbaabbaabba cents1abbaabbbbbaabbaabba
noncomputable def r1abbaabbbbbaabbaabbb : Panel := {r1abbaabbbbbaabbaabb with yl := r1abbaabbbbbaabbaabb.yl.mid r1abbaabbbbbaabbaabb.yr}
noncomputable def r1abbaabbbbbaabbaabbba : Panel := {r1abbaabbbbbaabbaabbb with xr := r1abbaabbbbbaabbaabbb.xl.mid r1abbaabbbbbaabbaabbb.xr}
noncomputable def hg1abbaabbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbba : SqPack.T5.Geo12.S7fc31ea913488a40.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc31ea913488a40.valid
theorem cents1abbaabbbbbaabbaabbba : SqPack.T5.Geo12.S7fc31ea913488a40.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbba hw) (select vg1abbaabbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbba hg1abbaabbbbbaabbaabbba vg1abbaabbbbbaabbaabbba cents1abbaabbbbbaabbaabbba
noncomputable def r1abbaabbbbbaabbaabbbb : Panel := {r1abbaabbbbbaabbaabbb with xl := r1abbaabbbbbaabbaabbb.xl.mid r1abbaabbbbbaabbaabbb.xr}
noncomputable def r1abbaabbbbbaabbaabbbba : Panel := {r1abbaabbbbbaabbaabbbb with xr := r1abbaabbbbbaabbaabbbb.xl.mid r1abbaabbbbbaabbaabbbb.xr}
noncomputable def hg1abbaabbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbbba : SqPack.T5.Geo12.S4f6e1c3f590aa50f.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6e1c3f590aa50f.valid
theorem cents1abbaabbbbbaabbaabbbba : SqPack.T5.Geo12.S4f6e1c3f590aa50f.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbbba hw) (select vg1abbaabbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbbba hg1abbaabbbbbaabbaabbbba vg1abbaabbbbbaabbaabbbba cents1abbaabbbbbaabbaabbbba
noncomputable def r1abbaabbbbbaabbaabbbbb : Panel := {r1abbaabbbbbaabbaabbbb with xl := r1abbaabbbbbaabbaabbbb.xl.mid r1abbaabbbbbaabbaabbbb.xr}
noncomputable def hg1abbaabbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbbbb : SqPack.T5.Geo12.S856030bd4666bca4.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856030bd4666bca4.valid
theorem cents1abbaabbbbbaabbaabbbbb : SqPack.T5.Geo12.S856030bd4666bca4.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbbbb hw) (select vg1abbaabbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbbbb hg1abbaabbbbbaabbaabbbbb vg1abbaabbbbbaabbaabbbbb cents1abbaabbbbbaabbaabbbbb
theorem g1abbaabbbbbaabbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbbb := cutX (region := r1abbaabbbbbaabbaabbbb) g1abbaabbbbbaabbaabbbba g1abbaabbbbbaabbaabbbbb
theorem g1abbaabbbbbaabbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbb := cutX (region := r1abbaabbbbbaabbaabbb) g1abbaabbbbbaabbaabbba g1abbaabbbbbaabbaabbbb
theorem g1abbaabbbbbaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabb := cutY (region := r1abbaabbbbbaabbaabb) g1abbaabbbbbaabbaabba g1abbaabbbbbaabbaabbb
theorem g1abbaabbbbbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaab := cutY (region := r1abbaabbbbbaabbaab) g1abbaabbbbbaabbaaba g1abbaabbbbbaabbaabb
theorem g1abbaabbbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaa := cutY (region := r1abbaabbbbbaabbaa) g1abbaabbbbbaabbaaa g1abbaabbbbbaabbaab
noncomputable def r1abbaabbbbbaabbab : Panel := {r1abbaabbbbbaabba with xl := r1abbaabbbbbaabba.xl.mid r1abbaabbbbbaabba.xr}
noncomputable def r1abbaabbbbbaabbaba : Panel := {r1abbaabbbbbaabbab with xr := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def r1abbaabbbbbaabbabaa : Panel := {r1abbaabbbbbaabbaba with yr := r1abbaabbbbbaabbaba.yl.mid r1abbaabbbbbaabbaba.yr}
noncomputable def r1abbaabbbbbaabbabaaa : Panel := {r1abbaabbbbbaabbabaa with xr := r1abbaabbbbbaabbabaa.xl.mid r1abbaabbbbbaabbabaa.xr}
noncomputable def hg1abbaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabaaa : SqPack.T5.Geo12.S7de67a8cb777fea5.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de67a8cb777fea5.valid
theorem cents1abbaabbbbbaabbabaaa : SqPack.T5.Geo12.S7de67a8cb777fea5.fees.pass 15 5 (select hg1abbaabbbbbaabbabaaa hw) (select vg1abbaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabaaa hg1abbaabbbbbaabbabaaa vg1abbaabbbbbaabbabaaa cents1abbaabbbbbaabbabaaa
noncomputable def r1abbaabbbbbaabbabaab : Panel := {r1abbaabbbbbaabbabaa with xl := r1abbaabbbbbaabbabaa.xl.mid r1abbaabbbbbaabbabaa.xr}
noncomputable def r1abbaabbbbbaabbabaaba : Panel := {r1abbaabbbbbaabbabaab with yr := r1abbaabbbbbaabbabaab.yl.mid r1abbaabbbbbaabbabaab.yr}
noncomputable def hg1abbaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabaaba : SqPack.T5.Geo12.S713d945b47cc6b14.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713d945b47cc6b14.valid
theorem cents1abbaabbbbbaabbabaaba : SqPack.T5.Geo12.S713d945b47cc6b14.fees.pass 15 5 (select hg1abbaabbbbbaabbabaaba hw) (select vg1abbaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabaaba hg1abbaabbbbbaabbabaaba vg1abbaabbbbbaabbabaaba cents1abbaabbbbbaabbabaaba
noncomputable def r1abbaabbbbbaabbabaabb : Panel := {r1abbaabbbbbaabbabaab with yl := r1abbaabbbbbaabbabaab.yl.mid r1abbaabbbbbaabbabaab.yr}
noncomputable def hg1abbaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabaabb : SqPack.T5.Geo12.Sae048e0d0ea1779c.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae048e0d0ea1779c.valid
theorem cents1abbaabbbbbaabbabaabb : SqPack.T5.Geo12.Sae048e0d0ea1779c.fees.pass 15 5 (select hg1abbaabbbbbaabbabaabb hw) (select vg1abbaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabaabb hg1abbaabbbbbaabbabaabb vg1abbaabbbbbaabbabaabb cents1abbaabbbbbaabbabaabb
theorem g1abbaabbbbbaabbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabaab := cutY (region := r1abbaabbbbbaabbabaab) g1abbaabbbbbaabbabaaba g1abbaabbbbbaabbabaabb
theorem g1abbaabbbbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabaa := cutX (region := r1abbaabbbbbaabbabaa) g1abbaabbbbbaabbabaaa g1abbaabbbbbaabbabaab
noncomputable def r1abbaabbbbbaabbabab : Panel := {r1abbaabbbbbaabbaba with yl := r1abbaabbbbbaabbaba.yl.mid r1abbaabbbbbaabbaba.yr}
noncomputable def r1abbaabbbbbaabbababa : Panel := {r1abbaabbbbbaabbabab with xr := r1abbaabbbbbaabbabab.xl.mid r1abbaabbbbbaabbabab.xr}
noncomputable def r1abbaabbbbbaabbababaa : Panel := {r1abbaabbbbbaabbababa with yr := r1abbaabbbbbaabbababa.yl.mid r1abbaabbbbbaabbababa.yr}
noncomputable def r1abbaabbbbbaabbababaaa : Panel := {r1abbaabbbbbaabbababaa with yr := r1abbaabbbbbaabbababaa.yl.mid r1abbaabbbbbaabbababaa.yr}
noncomputable def hg1abbaabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababaaa : SqPack.T5.Geo12.S152dc432dbefab12.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152dc432dbefab12.valid
theorem cents1abbaabbbbbaabbababaaa : SqPack.T5.Geo12.S152dc432dbefab12.fees.pass 15 5 (select hg1abbaabbbbbaabbababaaa hw) (select vg1abbaabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababaaa hg1abbaabbbbbaabbababaaa vg1abbaabbbbbaabbababaaa cents1abbaabbbbbaabbababaaa
noncomputable def r1abbaabbbbbaabbababaab : Panel := {r1abbaabbbbbaabbababaa with yl := r1abbaabbbbbaabbababaa.yl.mid r1abbaabbbbbaabbababaa.yr}
noncomputable def hg1abbaabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababaab : SqPack.T5.Geo12.S774fcc1038ca8760.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774fcc1038ca8760.valid
theorem cents1abbaabbbbbaabbababaab : SqPack.T5.Geo12.S774fcc1038ca8760.fees.pass 15 5 (select hg1abbaabbbbbaabbababaab hw) (select vg1abbaabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababaab hg1abbaabbbbbaabbababaab vg1abbaabbbbbaabbababaab cents1abbaabbbbbaabbababaab
theorem g1abbaabbbbbaabbababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababaa := cutY (region := r1abbaabbbbbaabbababaa) g1abbaabbbbbaabbababaaa g1abbaabbbbbaabbababaab
noncomputable def r1abbaabbbbbaabbababab : Panel := {r1abbaabbbbbaabbababa with yl := r1abbaabbbbbaabbababa.yl.mid r1abbaabbbbbaabbababa.yr}
noncomputable def hg1abbaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababab : SqPack.T5.Geo12.S04fa93de6f1f4f8f.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fa93de6f1f4f8f.valid
theorem cents1abbaabbbbbaabbababab : SqPack.T5.Geo12.S04fa93de6f1f4f8f.fees.pass 15 5 (select hg1abbaabbbbbaabbababab hw) (select vg1abbaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababab hg1abbaabbbbbaabbababab vg1abbaabbbbbaabbababab cents1abbaabbbbbaabbababab
theorem g1abbaabbbbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababa := cutY (region := r1abbaabbbbbaabbababa) g1abbaabbbbbaabbababaa g1abbaabbbbbaabbababab
noncomputable def r1abbaabbbbbaabbababb : Panel := {r1abbaabbbbbaabbabab with xl := r1abbaabbbbbaabbabab.xl.mid r1abbaabbbbbaabbabab.xr}
noncomputable def hg1abbaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababb : SqPack.T5.Geo12.Sa559756036adfa76.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa559756036adfa76.valid
theorem cents1abbaabbbbbaabbababb : SqPack.T5.Geo12.Sa559756036adfa76.fees.pass 15 5 (select hg1abbaabbbbbaabbababb hw) (select vg1abbaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababb hg1abbaabbbbbaabbababb vg1abbaabbbbbaabbababb cents1abbaabbbbbaabbababb
theorem g1abbaabbbbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabab := cutX (region := r1abbaabbbbbaabbabab) g1abbaabbbbbaabbababa g1abbaabbbbbaabbababb
theorem g1abbaabbbbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaba := cutY (region := r1abbaabbbbbaabbaba) g1abbaabbbbbaabbabaa g1abbaabbbbbaabbabab
noncomputable def r1abbaabbbbbaabbabb : Panel := {r1abbaabbbbbaabbab with xl := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabb : SqPack.T5.Geo12.Sd840434865e6863c.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd840434865e6863c.valid
theorem cents1abbaabbbbbaabbabb : SqPack.T5.Geo12.Sd840434865e6863c.fees.pass 15 5 (select hg1abbaabbbbbaabbabb hw) (select vg1abbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabb hg1abbaabbbbbaabbabb vg1abbaabbbbbaabbabb cents1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbab := cutX (region := r1abbaabbbbbaabbab) g1abbaabbbbbaabbaba g1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabba := cutX (region := r1abbaabbbbbaabba) g1abbaabbbbbaabbaa g1abbaabbbbbaabbab
noncomputable def r1abbaabbbbbaabbb : Panel := {r1abbaabbbbbaabb with xl := r1abbaabbbbbaabb.xl.mid r1abbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbb : SqPack.T5.Geo12.S4997cf885cd6ae55.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4997cf885cd6ae55.valid
theorem cents1abbaabbbbbaabbb : SqPack.T5.Geo12.S4997cf885cd6ae55.fees.pass 15 5 (select hg1abbaabbbbbaabbb hw) (select vg1abbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbb hg1abbaabbbbbaabbb vg1abbaabbbbbaabbb cents1abbaabbbbbaabbb
theorem g1abbaabbbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabb := cutX (region := r1abbaabbbbbaabb) g1abbaabbbbbaabba g1abbaabbbbbaabbb
theorem g1abbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaab := cutY (region := r1abbaabbbbbaab) g1abbaabbbbbaaba g1abbaabbbbbaabb
theorem g1abbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaa := cutX (region := r1abbaabbbbbaa) g1abbaabbbbbaaa g1abbaabbbbbaab
noncomputable def r1abbaabbbbbab : Panel := {r1abbaabbbbba with yl := r1abbaabbbbba.yl.mid r1abbaabbbbba.yr}
noncomputable def r1abbaabbbbbaba : Panel := {r1abbaabbbbbab with xr := r1abbaabbbbbab.xl.mid r1abbaabbbbbab.xr}
noncomputable def r1abbaabbbbbabaa : Panel := {r1abbaabbbbbaba with yr := r1abbaabbbbbaba.yl.mid r1abbaabbbbbaba.yr}
noncomputable def hg1abbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaa : SqPack.T5.Geo12.Sf67dc4b31a8ee59e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67dc4b31a8ee59e.valid
theorem cents1abbaabbbbbabaa : SqPack.T5.Geo12.Sf67dc4b31a8ee59e.fees.pass 15 5 (select hg1abbaabbbbbabaa hw) (select vg1abbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaa hg1abbaabbbbbabaa vg1abbaabbbbbabaa cents1abbaabbbbbabaa
noncomputable def r1abbaabbbbbabab : Panel := {r1abbaabbbbbaba with yl := r1abbaabbbbbaba.yl.mid r1abbaabbbbbaba.yr}
noncomputable def r1abbaabbbbbababa : Panel := {r1abbaabbbbbabab with xr := r1abbaabbbbbabab.xl.mid r1abbaabbbbbabab.xr}
noncomputable def hg1abbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababa : SqPack.T5.Geo12.S320dc8a5e04ed4c4.fees.valid (9/65536) (5/32768) r1abbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320dc8a5e04ed4c4.valid
theorem cents1abbaabbbbbababa : SqPack.T5.Geo12.S320dc8a5e04ed4c4.fees.pass 15 5 (select hg1abbaabbbbbababa hw) (select vg1abbaabbbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababa hg1abbaabbbbbababa vg1abbaabbbbbababa cents1abbaabbbbbababa
noncomputable def r1abbaabbbbbababb : Panel := {r1abbaabbbbbabab with xl := r1abbaabbbbbabab.xl.mid r1abbaabbbbbabab.xr}
noncomputable def r1abbaabbbbbababba : Panel := {r1abbaabbbbbababb with xr := r1abbaabbbbbababb.xl.mid r1abbaabbbbbababb.xr}
noncomputable def hg1abbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababba : SqPack.T5.Geo12.S1f7a1ad97d0ef239.fees.valid (9/65536) (5/32768) r1abbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7a1ad97d0ef239.valid
theorem cents1abbaabbbbbababba : SqPack.T5.Geo12.S1f7a1ad97d0ef239.fees.pass 15 5 (select hg1abbaabbbbbababba hw) (select vg1abbaabbbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababba hg1abbaabbbbbababba vg1abbaabbbbbababba cents1abbaabbbbbababba
noncomputable def r1abbaabbbbbababbb : Panel := {r1abbaabbbbbababb with xl := r1abbaabbbbbababb.xl.mid r1abbaabbbbbababb.xr}
noncomputable def r1abbaabbbbbababbba : Panel := {r1abbaabbbbbababbb with xr := r1abbaabbbbbababbb.xl.mid r1abbaabbbbbababbb.xr}
noncomputable def r1abbaabbbbbababbbaa : Panel := {r1abbaabbbbbababbba with yr := r1abbaabbbbbababbba.yl.mid r1abbaabbbbbababbba.yr}
noncomputable def hg1abbaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbaa : SqPack.T5.Geo12.Sf2cbf4ac3b71d01e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cbf4ac3b71d01e.valid
theorem cents1abbaabbbbbababbbaa : SqPack.T5.Geo12.Sf2cbf4ac3b71d01e.fees.pass 15 5 (select hg1abbaabbbbbababbbaa hw) (select vg1abbaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbaa hg1abbaabbbbbababbbaa vg1abbaabbbbbababbbaa cents1abbaabbbbbababbbaa
noncomputable def r1abbaabbbbbababbbab : Panel := {r1abbaabbbbbababbba with yl := r1abbaabbbbbababbba.yl.mid r1abbaabbbbbababbba.yr}
noncomputable def r1abbaabbbbbababbbaba : Panel := {r1abbaabbbbbababbbab with yr := r1abbaabbbbbababbbab.yl.mid r1abbaabbbbbababbbab.yr}
noncomputable def hg1abbaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbaba : SqPack.T5.Geo12.S9b19871b9972529e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b19871b9972529e.valid
theorem cents1abbaabbbbbababbbaba : SqPack.T5.Geo12.S9b19871b9972529e.fees.pass 15 5 (select hg1abbaabbbbbababbbaba hw) (select vg1abbaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbaba hg1abbaabbbbbababbbaba vg1abbaabbbbbababbbaba cents1abbaabbbbbababbbaba
noncomputable def r1abbaabbbbbababbbabb : Panel := {r1abbaabbbbbababbbab with yl := r1abbaabbbbbababbbab.yl.mid r1abbaabbbbbababbbab.yr}
noncomputable def r1abbaabbbbbababbbabba : Panel := {r1abbaabbbbbababbbabb with xr := r1abbaabbbbbababbbabb.xl.mid r1abbaabbbbbababbbabb.xr}
noncomputable def hg1abbaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbabba : SqPack.T5.Geo12.Se698eca083a67421.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se698eca083a67421.valid
theorem cents1abbaabbbbbababbbabba : SqPack.T5.Geo12.Se698eca083a67421.fees.pass 15 5 (select hg1abbaabbbbbababbbabba hw) (select vg1abbaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbabba hg1abbaabbbbbababbbabba vg1abbaabbbbbababbbabba cents1abbaabbbbbababbbabba
noncomputable def r1abbaabbbbbababbbabbb : Panel := {r1abbaabbbbbababbbabb with xl := r1abbaabbbbbababbbabb.xl.mid r1abbaabbbbbababbbabb.xr}
noncomputable def hg1abbaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbabbb : SqPack.T5.Geo12.S2d971bddc539a15c.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d971bddc539a15c.valid
theorem cents1abbaabbbbbababbbabbb : SqPack.T5.Geo12.S2d971bddc539a15c.fees.pass 15 5 (select hg1abbaabbbbbababbbabbb hw) (select vg1abbaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbabbb hg1abbaabbbbbababbbabbb vg1abbaabbbbbababbbabbb cents1abbaabbbbbababbbabbb
theorem g1abbaabbbbbababbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbabb := cutX (region := r1abbaabbbbbababbbabb) g1abbaabbbbbababbbabba g1abbaabbbbbababbbabbb
theorem g1abbaabbbbbababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbab := cutY (region := r1abbaabbbbbababbbab) g1abbaabbbbbababbbaba g1abbaabbbbbababbbabb
theorem g1abbaabbbbbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbba := cutY (region := r1abbaabbbbbababbba) g1abbaabbbbbababbbaa g1abbaabbbbbababbbab
noncomputable def r1abbaabbbbbababbbb : Panel := {r1abbaabbbbbababbb with xl := r1abbaabbbbbababbb.xl.mid r1abbaabbbbbababbb.xr}
noncomputable def r1abbaabbbbbababbbba : Panel := {r1abbaabbbbbababbbb with yr := r1abbaabbbbbababbbb.yl.mid r1abbaabbbbbababbbb.yr}
noncomputable def r1abbaabbbbbababbbbaa : Panel := {r1abbaabbbbbababbbba with xr := r1abbaabbbbbababbbba.xl.mid r1abbaabbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbaa : SqPack.T5.Geo12.S3d0f42cd6c5a39b4.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0f42cd6c5a39b4.valid
theorem cents1abbaabbbbbababbbbaa : SqPack.T5.Geo12.S3d0f42cd6c5a39b4.fees.pass 15 5 (select hg1abbaabbbbbababbbbaa hw) (select vg1abbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbaa hg1abbaabbbbbababbbbaa vg1abbaabbbbbababbbbaa cents1abbaabbbbbababbbbaa
noncomputable def r1abbaabbbbbababbbbab : Panel := {r1abbaabbbbbababbbba with xl := r1abbaabbbbbababbbba.xl.mid r1abbaabbbbbababbbba.xr}
noncomputable def r1abbaabbbbbababbbbaba : Panel := {r1abbaabbbbbababbbbab with yr := r1abbaabbbbbababbbbab.yl.mid r1abbaabbbbbababbbbab.yr}
noncomputable def r1abbaabbbbbababbbbabaa : Panel := {r1abbaabbbbbababbbbaba with xr := r1abbaabbbbbababbbbaba.xl.mid r1abbaabbbbbababbbbaba.xr}
noncomputable def hg1abbaabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbabaa : SqPack.T5.Geo12.S79b0025a08ac07f9.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b0025a08ac07f9.valid
theorem cents1abbaabbbbbababbbbabaa : SqPack.T5.Geo12.S79b0025a08ac07f9.fees.pass 15 5 (select hg1abbaabbbbbababbbbabaa hw) (select vg1abbaabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbabaa hg1abbaabbbbbababbbbabaa vg1abbaabbbbbababbbbabaa cents1abbaabbbbbababbbbabaa
noncomputable def r1abbaabbbbbababbbbabab : Panel := {r1abbaabbbbbababbbbaba with xl := r1abbaabbbbbababbbbaba.xl.mid r1abbaabbbbbababbbbaba.xr}
noncomputable def hg1abbaabbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbabab : SqPack.T5.Geo12.Sb9c28182d44c7db1.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c28182d44c7db1.valid
theorem cents1abbaabbbbbababbbbabab : SqPack.T5.Geo12.Sb9c28182d44c7db1.fees.pass 15 5 (select hg1abbaabbbbbababbbbabab hw) (select vg1abbaabbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbabab hg1abbaabbbbbababbbbabab vg1abbaabbbbbababbbbabab cents1abbaabbbbbababbbbabab
theorem g1abbaabbbbbababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbaba := cutX (region := r1abbaabbbbbababbbbaba) g1abbaabbbbbababbbbabaa g1abbaabbbbbababbbbabab
noncomputable def r1abbaabbbbbababbbbabb : Panel := {r1abbaabbbbbababbbbab with yl := r1abbaabbbbbababbbbab.yl.mid r1abbaabbbbbababbbbab.yr}
noncomputable def hg1abbaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbabb : SqPack.T5.Geo12.S17c1e6c4f5a67f89.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c1e6c4f5a67f89.valid
theorem cents1abbaabbbbbababbbbabb : SqPack.T5.Geo12.S17c1e6c4f5a67f89.fees.pass 15 5 (select hg1abbaabbbbbababbbbabb hw) (select vg1abbaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbabb hg1abbaabbbbbababbbbabb vg1abbaabbbbbababbbbabb cents1abbaabbbbbababbbbabb
theorem g1abbaabbbbbababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbab := cutY (region := r1abbaabbbbbababbbbab) g1abbaabbbbbababbbbaba g1abbaabbbbbababbbbabb
theorem g1abbaabbbbbababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbba := cutX (region := r1abbaabbbbbababbbba) g1abbaabbbbbababbbbaa g1abbaabbbbbababbbbab
noncomputable def r1abbaabbbbbababbbbb : Panel := {r1abbaabbbbbababbbb with yl := r1abbaabbbbbababbbb.yl.mid r1abbaabbbbbababbbb.yr}
noncomputable def hg1abbaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbb : SqPack.T5.Geo12.S01ba678b0aeeeb77.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ba678b0aeeeb77.valid
theorem cents1abbaabbbbbababbbbb : SqPack.T5.Geo12.S01ba678b0aeeeb77.fees.pass 15 5 (select hg1abbaabbbbbababbbbb hw) (select vg1abbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbb hg1abbaabbbbbababbbbb vg1abbaabbbbbababbbbb cents1abbaabbbbbababbbbb
theorem g1abbaabbbbbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbb := cutY (region := r1abbaabbbbbababbbb) g1abbaabbbbbababbbba g1abbaabbbbbababbbbb
theorem g1abbaabbbbbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbb := cutX (region := r1abbaabbbbbababbb) g1abbaabbbbbababbba g1abbaabbbbbababbbb
theorem g1abbaabbbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababb := cutX (region := r1abbaabbbbbababb) g1abbaabbbbbababba g1abbaabbbbbababbb
theorem g1abbaabbbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabab := cutX (region := r1abbaabbbbbabab) g1abbaabbbbbababa g1abbaabbbbbababb
theorem g1abbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaba := cutY (region := r1abbaabbbbbaba) g1abbaabbbbbabaa g1abbaabbbbbabab
noncomputable def r1abbaabbbbbabb : Panel := {r1abbaabbbbbab with xl := r1abbaabbbbbab.xl.mid r1abbaabbbbbab.xr}
noncomputable def r1abbaabbbbbabba : Panel := {r1abbaabbbbbabb with yr := r1abbaabbbbbabb.yl.mid r1abbaabbbbbabb.yr}
noncomputable def r1abbaabbbbbabbaa : Panel := {r1abbaabbbbbabba with xr := r1abbaabbbbbabba.xl.mid r1abbaabbbbbabba.xr}
noncomputable def r1abbaabbbbbabbaaa : Panel := {r1abbaabbbbbabbaa with xr := r1abbaabbbbbabbaa.xl.mid r1abbaabbbbbabbaa.xr}
noncomputable def r1abbaabbbbbabbaaaa : Panel := {r1abbaabbbbbabbaaa with xr := r1abbaabbbbbabbaaa.xl.mid r1abbaabbbbbabbaaa.xr}
noncomputable def r1abbaabbbbbabbaaaaa : Panel := {r1abbaabbbbbabbaaaa with yr := r1abbaabbbbbabbaaaa.yl.mid r1abbaabbbbbabbaaaa.yr}
noncomputable def hg1abbaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaa : SqPack.T5.Geo12.Saa679fad0eea879e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa679fad0eea879e.valid
theorem cents1abbaabbbbbabbaaaaa : SqPack.T5.Geo12.Saa679fad0eea879e.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaa hw) (select vg1abbaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaa hg1abbaabbbbbabbaaaaa vg1abbaabbbbbabbaaaaa cents1abbaabbbbbabbaaaaa
noncomputable def r1abbaabbbbbabbaaaab : Panel := {r1abbaabbbbbabbaaaa with yl := r1abbaabbbbbabbaaaa.yl.mid r1abbaabbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbabbaaaaba : Panel := {r1abbaabbbbbabbaaaab with xr := r1abbaabbbbbabbaaaab.xl.mid r1abbaabbbbbabbaaaab.xr}
noncomputable def r1abbaabbbbbabbaaaabaa : Panel := {r1abbaabbbbbabbaaaaba with yr := r1abbaabbbbbabbaaaaba.yl.mid r1abbaabbbbbabbaaaaba.yr}
noncomputable def hg1abbaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaabaa : SqPack.T5.Geo12.S634fcd76665236be.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634fcd76665236be.valid
theorem cents1abbaabbbbbabbaaaabaa : SqPack.T5.Geo12.S634fcd76665236be.fees.pass 15 5 (select hg1abbaabbbbbabbaaaabaa hw) (select vg1abbaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaabaa hg1abbaabbbbbabbaaaabaa vg1abbaabbbbbabbaaaabaa cents1abbaabbbbbabbaaaabaa
noncomputable def r1abbaabbbbbabbaaaabab : Panel := {r1abbaabbbbbabbaaaaba with yl := r1abbaabbbbbabbaaaaba.yl.mid r1abbaabbbbbabbaaaaba.yr}
noncomputable def r1abbaabbbbbabbaaaababa : Panel := {r1abbaabbbbbabbaaaabab with yr := r1abbaabbbbbabbaaaabab.yl.mid r1abbaabbbbbabbaaaabab.yr}
noncomputable def hg1abbaabbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaababa : SqPack.T5.Geo12.S556fee3bd25e8df3.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556fee3bd25e8df3.valid
theorem cents1abbaabbbbbabbaaaababa : SqPack.T5.Geo12.S556fee3bd25e8df3.fees.pass 15 5 (select hg1abbaabbbbbabbaaaababa hw) (select vg1abbaabbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaababa hg1abbaabbbbbabbaaaababa vg1abbaabbbbbabbaaaababa cents1abbaabbbbbabbaaaababa
noncomputable def r1abbaabbbbbabbaaaababb : Panel := {r1abbaabbbbbabbaaaabab with yl := r1abbaabbbbbabbaaaabab.yl.mid r1abbaabbbbbabbaaaabab.yr}
noncomputable def hg1abbaabbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaababb : SqPack.T5.Geo12.Sd71420b9659c990e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71420b9659c990e.valid
theorem cents1abbaabbbbbabbaaaababb : SqPack.T5.Geo12.Sd71420b9659c990e.fees.pass 15 5 (select hg1abbaabbbbbabbaaaababb hw) (select vg1abbaabbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaababb hg1abbaabbbbbabbaaaababb vg1abbaabbbbbabbaaaababb cents1abbaabbbbbabbaaaababb
theorem g1abbaabbbbbabbaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaabab := cutY (region := r1abbaabbbbbabbaaaabab) g1abbaabbbbbabbaaaababa g1abbaabbbbbabbaaaababb
theorem g1abbaabbbbbabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaba := cutY (region := r1abbaabbbbbabbaaaaba) g1abbaabbbbbabbaaaabaa g1abbaabbbbbabbaaaabab
noncomputable def r1abbaabbbbbabbaaaabb : Panel := {r1abbaabbbbbabbaaaab with xl := r1abbaabbbbbabbaaaab.xl.mid r1abbaabbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaabb : SqPack.T5.Geo12.Se95942f4cbb634e2.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95942f4cbb634e2.valid
theorem cents1abbaabbbbbabbaaaabb : SqPack.T5.Geo12.Se95942f4cbb634e2.fees.pass 15 5 (select hg1abbaabbbbbabbaaaabb hw) (select vg1abbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaabb hg1abbaabbbbbabbaaaabb vg1abbaabbbbbabbaaaabb cents1abbaabbbbbabbaaaabb
theorem g1abbaabbbbbabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaab := cutX (region := r1abbaabbbbbabbaaaab) g1abbaabbbbbabbaaaaba g1abbaabbbbbabbaaaabb
theorem g1abbaabbbbbabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaa := cutY (region := r1abbaabbbbbabbaaaa) g1abbaabbbbbabbaaaaa g1abbaabbbbbabbaaaab
noncomputable def r1abbaabbbbbabbaaab : Panel := {r1abbaabbbbbabbaaa with xl := r1abbaabbbbbabbaaa.xl.mid r1abbaabbbbbabbaaa.xr}
noncomputable def r1abbaabbbbbabbaaaba : Panel := {r1abbaabbbbbabbaaab with yr := r1abbaabbbbbabbaaab.yl.mid r1abbaabbbbbabbaaab.yr}
noncomputable def r1abbaabbbbbabbaaabaa : Panel := {r1abbaabbbbbabbaaaba with yr := r1abbaabbbbbabbaaaba.yl.mid r1abbaabbbbbabbaaaba.yr}
noncomputable def r1abbaabbbbbabbaaabaaa : Panel := {r1abbaabbbbbabbaaabaa with xr := r1abbaabbbbbabbaaabaa.xl.mid r1abbaabbbbbabbaaabaa.xr}
noncomputable def hg1abbaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaabaaa : SqPack.T5.Geo12.S49071204469b5e12.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49071204469b5e12.valid
theorem cents1abbaabbbbbabbaaabaaa : SqPack.T5.Geo12.S49071204469b5e12.fees.pass 15 5 (select hg1abbaabbbbbabbaaabaaa hw) (select vg1abbaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaabaaa hg1abbaabbbbbabbaaabaaa vg1abbaabbbbbabbaaabaaa cents1abbaabbbbbabbaaabaaa
noncomputable def r1abbaabbbbbabbaaabaab : Panel := {r1abbaabbbbbabbaaabaa with xl := r1abbaabbbbbabbaaabaa.xl.mid r1abbaabbbbbabbaaabaa.xr}
noncomputable def hg1abbaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaabaab : SqPack.T5.Geo12.Sb8782c22eb428ad4.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8782c22eb428ad4.valid
theorem cents1abbaabbbbbabbaaabaab : SqPack.T5.Geo12.Sb8782c22eb428ad4.fees.pass 15 5 (select hg1abbaabbbbbabbaaabaab hw) (select vg1abbaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaabaab hg1abbaabbbbbabbaaabaab vg1abbaabbbbbabbaaabaab cents1abbaabbbbbabbaaabaab
theorem g1abbaabbbbbabbaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaabaa := cutX (region := r1abbaabbbbbabbaaabaa) g1abbaabbbbbabbaaabaaa g1abbaabbbbbabbaaabaab
noncomputable def r1abbaabbbbbabbaaabab : Panel := {r1abbaabbbbbabbaaaba with yl := r1abbaabbbbbabbaaaba.yl.mid r1abbaabbbbbabbaaaba.yr}
noncomputable def hg1abbaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaabab : SqPack.T5.Geo12.S70bb786b94a21d39.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bb786b94a21d39.valid
theorem cents1abbaabbbbbabbaaabab : SqPack.T5.Geo12.S70bb786b94a21d39.fees.pass 15 5 (select hg1abbaabbbbbabbaaabab hw) (select vg1abbaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaabab hg1abbaabbbbbabbaaabab vg1abbaabbbbbabbaaabab cents1abbaabbbbbabbaaabab
theorem g1abbaabbbbbabbaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaba := cutY (region := r1abbaabbbbbabbaaaba) g1abbaabbbbbabbaaabaa g1abbaabbbbbabbaaabab
noncomputable def r1abbaabbbbbabbaaabb : Panel := {r1abbaabbbbbabbaaab with yl := r1abbaabbbbbabbaaab.yl.mid r1abbaabbbbbabbaaab.yr}
noncomputable def hg1abbaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaabb : SqPack.T5.Geo12.S53efcff5579e0e33.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53efcff5579e0e33.valid
theorem cents1abbaabbbbbabbaaabb : SqPack.T5.Geo12.S53efcff5579e0e33.fees.pass 15 5 (select hg1abbaabbbbbabbaaabb hw) (select vg1abbaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaabb hg1abbaabbbbbabbaaabb vg1abbaabbbbbabbaaabb cents1abbaabbbbbabbaaabb
theorem g1abbaabbbbbabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaab := cutY (region := r1abbaabbbbbabbaaab) g1abbaabbbbbabbaaaba g1abbaabbbbbabbaaabb
theorem g1abbaabbbbbabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaa := cutX (region := r1abbaabbbbbabbaaa) g1abbaabbbbbabbaaaa g1abbaabbbbbabbaaab
noncomputable def r1abbaabbbbbabbaab : Panel := {r1abbaabbbbbabbaa with xl := r1abbaabbbbbabbaa.xl.mid r1abbaabbbbbabbaa.xr}
noncomputable def hg1abbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaab : SqPack.T5.Geo12.S82f8fcfa759adecb.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f8fcfa759adecb.valid
theorem cents1abbaabbbbbabbaab : SqPack.T5.Geo12.S82f8fcfa759adecb.fees.pass 15 5 (select hg1abbaabbbbbabbaab hw) (select vg1abbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaab hg1abbaabbbbbabbaab vg1abbaabbbbbabbaab cents1abbaabbbbbabbaab
theorem g1abbaabbbbbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaa := cutX (region := r1abbaabbbbbabbaa) g1abbaabbbbbabbaaa g1abbaabbbbbabbaab
noncomputable def r1abbaabbbbbabbab : Panel := {r1abbaabbbbbabba with xl := r1abbaabbbbbabba.xl.mid r1abbaabbbbbabba.xr}
noncomputable def hg1abbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbab : SqPack.T5.Geo12.Seab6ce745a81e7bf.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab6ce745a81e7bf.valid
theorem cents1abbaabbbbbabbab : SqPack.T5.Geo12.Seab6ce745a81e7bf.fees.pass 15 5 (select hg1abbaabbbbbabbab hw) (select vg1abbaabbbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbab hg1abbaabbbbbabbab vg1abbaabbbbbabbab cents1abbaabbbbbabbab
theorem g1abbaabbbbbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabba := cutX (region := r1abbaabbbbbabba) g1abbaabbbbbabbaa g1abbaabbbbbabbab
noncomputable def r1abbaabbbbbabbb : Panel := {r1abbaabbbbbabb with yl := r1abbaabbbbbabb.yl.mid r1abbaabbbbbabb.yr}
noncomputable def hg1abbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbb : SqPack.T5.Geo12.S9849a8b77a636489.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9849a8b77a636489.valid
theorem cents1abbaabbbbbabbb : SqPack.T5.Geo12.S9849a8b77a636489.fees.pass 15 5 (select hg1abbaabbbbbabbb hw) (select vg1abbaabbbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbb hg1abbaabbbbbabbb vg1abbaabbbbbabbb cents1abbaabbbbbabbb
theorem g1abbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabb := cutY (region := r1abbaabbbbbabb) g1abbaabbbbbabba g1abbaabbbbbabbb
theorem g1abbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbab := cutX (region := r1abbaabbbbbab) g1abbaabbbbbaba g1abbaabbbbbabb
theorem g1abbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbba := cutY (region := r1abbaabbbbba) g1abbaabbbbbaa g1abbaabbbbbab
noncomputable def r1abbaabbbbbb : Panel := {r1abbaabbbbb with xl := r1abbaabbbbb.xl.mid r1abbaabbbbb.xr}
noncomputable def hg1abbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbb : SqPack.T5.Geo12.Sb374e01c4a18f4fe.fees.valid (9/65536) (5/32768) r1abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb374e01c4a18f4fe.valid
theorem cents1abbaabbbbbb : SqPack.T5.Geo12.Sb374e01c4a18f4fe.fees.pass 15 5 (select hg1abbaabbbbbb hw) (select vg1abbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbb hg1abbaabbbbbb vg1abbaabbbbbb cents1abbaabbbbbb
theorem g1abbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbb := cutX (region := r1abbaabbbbb) g1abbaabbbbba g1abbaabbbbbb
#print axioms g1abbaabbbbb
end SqPack.T5.Cell20.Alt15N5B0
