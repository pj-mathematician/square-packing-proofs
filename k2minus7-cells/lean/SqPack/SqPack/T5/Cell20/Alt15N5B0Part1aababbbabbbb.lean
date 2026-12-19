import SqPack.T5.Geo12.P04345
import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04347
import SqPack.T5.Geo12.P04348
import SqPack.T5.Geo12.P04349
import SqPack.T5.Geo12.P04350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with yl := r1aababbbabbb.yl.mid r1aababbbabbb.yr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with xr := r1aababbbabbbb.xl.mid r1aababbbabbbb.xr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with yr := r1aababbbabbbba.yl.mid r1aababbbabbbba.yr}
noncomputable def r1aababbbabbbbaaa : Panel := {r1aababbbabbbbaa with xr := r1aababbbabbbbaa.xl.mid r1aababbbabbbbaa.xr}
noncomputable def hg1aababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaaa : SqPack.T5.Geo12.S0338157503b0c1ee.fees.valid (11/262144) (3/65536) r1aababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0338157503b0c1ee.valid
theorem cents1aababbbabbbbaaa : SqPack.T5.Geo12.S0338157503b0c1ee.fees.pass 15 5 (select hg1aababbbabbbbaaa hw) (select vg1aababbbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaaa hg1aababbbabbbbaaa vg1aababbbabbbbaaa cents1aababbbabbbbaaa
noncomputable def r1aababbbabbbbaab : Panel := {r1aababbbabbbbaa with xl := r1aababbbabbbbaa.xl.mid r1aababbbabbbbaa.xr}
noncomputable def r1aababbbabbbbaaba : Panel := {r1aababbbabbbbaab with yr := r1aababbbabbbbaab.yl.mid r1aababbbabbbbaab.yr}
noncomputable def r1aababbbabbbbaabaa : Panel := {r1aababbbabbbbaaba with xr := r1aababbbabbbbaaba.xl.mid r1aababbbabbbbaaba.xr}
noncomputable def r1aababbbabbbbaabaaa : Panel := {r1aababbbabbbbaabaa with yr := r1aababbbabbbbaabaa.yl.mid r1aababbbabbbbaabaa.yr}
noncomputable def hg1aababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaaa : SqPack.T5.Geo12.S41f0cc2bc2388a4f.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f0cc2bc2388a4f.valid
theorem cents1aababbbabbbbaabaaa : SqPack.T5.Geo12.S41f0cc2bc2388a4f.fees.pass 15 5 (select hg1aababbbabbbbaabaaa hw) (select vg1aababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaaa hg1aababbbabbbbaabaaa vg1aababbbabbbbaabaaa cents1aababbbabbbbaabaaa
noncomputable def r1aababbbabbbbaabaab : Panel := {r1aababbbabbbbaabaa with yl := r1aababbbabbbbaabaa.yl.mid r1aababbbabbbbaabaa.yr}
noncomputable def r1aababbbabbbbaabaaba : Panel := {r1aababbbabbbbaabaab with xr := r1aababbbabbbbaabaab.xl.mid r1aababbbabbbbaabaab.xr}
noncomputable def hg1aababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaaba : SqPack.T5.Geo12.S015b11d653622dc1.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015b11d653622dc1.valid
theorem cents1aababbbabbbbaabaaba : SqPack.T5.Geo12.S015b11d653622dc1.fees.pass 15 5 (select hg1aababbbabbbbaabaaba hw) (select vg1aababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaaba hg1aababbbabbbbaabaaba vg1aababbbabbbbaabaaba cents1aababbbabbbbaabaaba
noncomputable def r1aababbbabbbbaabaabb : Panel := {r1aababbbabbbbaabaab with xl := r1aababbbabbbbaabaab.xl.mid r1aababbbabbbbaabaab.xr}
noncomputable def r1aababbbabbbbaabaabba : Panel := {r1aababbbabbbbaabaabb with xr := r1aababbbabbbbaabaabb.xl.mid r1aababbbabbbbaabaabb.xr}
noncomputable def hg1aababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabba : SqPack.T5.Geo12.Sd334732001e3fcf6.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd334732001e3fcf6.valid
theorem cents1aababbbabbbbaabaabba : SqPack.T5.Geo12.Sd334732001e3fcf6.fees.pass 15 5 (select hg1aababbbabbbbaabaabba hw) (select vg1aababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabba hg1aababbbabbbbaabaabba vg1aababbbabbbbaabaabba cents1aababbbabbbbaabaabba
noncomputable def r1aababbbabbbbaabaabbb : Panel := {r1aababbbabbbbaabaabb with xl := r1aababbbabbbbaabaabb.xl.mid r1aababbbabbbbaabaabb.xr}
noncomputable def r1aababbbabbbbaabaabbba : Panel := {r1aababbbabbbbaabaabbb with xr := r1aababbbabbbbaabaabbb.xl.mid r1aababbbabbbbaabaabbb.xr}
noncomputable def hg1aababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbba : SqPack.T5.Geo12.S9c7daf0c539ed45d.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7daf0c539ed45d.valid
theorem cents1aababbbabbbbaabaabbba : SqPack.T5.Geo12.S9c7daf0c539ed45d.fees.pass 15 5 (select hg1aababbbabbbbaabaabbba hw) (select vg1aababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbba hg1aababbbabbbbaabaabbba vg1aababbbabbbbaabaabbba cents1aababbbabbbbaabaabbba
noncomputable def r1aababbbabbbbaabaabbbb : Panel := {r1aababbbabbbbaabaabbb with xl := r1aababbbabbbbaabaabbb.xl.mid r1aababbbabbbbaabaabbb.xr}
noncomputable def r1aababbbabbbbaabaabbbba : Panel := {r1aababbbabbbbaabaabbbb with yr := r1aababbbabbbbaabaabbbb.yl.mid r1aababbbabbbbaabaabbbb.yr}
noncomputable def r1aababbbabbbbaabaabbbbaa : Panel := {r1aababbbabbbbaabaabbbba with yr := r1aababbbabbbbaabaabbbba.yl.mid r1aababbbabbbbaabaabbbba.yr}
noncomputable def hg1aababbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S98d6dee042936ca7.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d6dee042936ca7.valid
theorem cents1aababbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S98d6dee042936ca7.fees.pass 15 5 (select hg1aababbbabbbbaabaabbbbaa hw) (select vg1aababbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbbbaa hg1aababbbabbbbaabaabbbbaa vg1aababbbabbbbaabaabbbbaa cents1aababbbabbbbaabaabbbbaa
noncomputable def r1aababbbabbbbaabaabbbbab : Panel := {r1aababbbabbbbaabaabbbba with yl := r1aababbbabbbbaabaabbbba.yl.mid r1aababbbabbbbaabaabbbba.yr}
noncomputable def hg1aababbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbbbab : SqPack.T5.Geo12.Sfcade3224b86ecfb.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcade3224b86ecfb.valid
theorem cents1aababbbabbbbaabaabbbbab : SqPack.T5.Geo12.Sfcade3224b86ecfb.fees.pass 15 5 (select hg1aababbbabbbbaabaabbbbab hw) (select vg1aababbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbbbab hg1aababbbabbbbaabaabbbbab vg1aababbbabbbbaabaabbbbab cents1aababbbabbbbaabaabbbbab
theorem g1aababbbabbbbaabaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbba := cutY (region := r1aababbbabbbbaabaabbbba) g1aababbbabbbbaabaabbbbaa g1aababbbabbbbaabaabbbbab
noncomputable def r1aababbbabbbbaabaabbbbb : Panel := {r1aababbbabbbbaabaabbbb with yl := r1aababbbabbbbaabaabbbb.yl.mid r1aababbbabbbbaabaabbbb.yr}
noncomputable def hg1aababbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabaabbbbb : SqPack.T5.Geo12.Sa1502d1f2ad80962.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1502d1f2ad80962.valid
theorem cents1aababbbabbbbaabaabbbbb : SqPack.T5.Geo12.Sa1502d1f2ad80962.fees.pass 15 5 (select hg1aababbbabbbbaabaabbbbb hw) (select vg1aababbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabaabbbbb hg1aababbbabbbbaabaabbbbb vg1aababbbabbbbaabaabbbbb cents1aababbbabbbbaabaabbbbb
theorem g1aababbbabbbbaabaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbbb := cutY (region := r1aababbbabbbbaabaabbbb) g1aababbbabbbbaabaabbbba g1aababbbabbbbaabaabbbbb
theorem g1aababbbabbbbaabaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabbb := cutX (region := r1aababbbabbbbaabaabbb) g1aababbbabbbbaabaabbba g1aababbbabbbbaabaabbbb
theorem g1aababbbabbbbaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaabb := cutX (region := r1aababbbabbbbaabaabb) g1aababbbabbbbaabaabba g1aababbbabbbbaabaabbb
theorem g1aababbbabbbbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaab := cutX (region := r1aababbbabbbbaabaab) g1aababbbabbbbaabaaba g1aababbbabbbbaabaabb
theorem g1aababbbabbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabaa := cutY (region := r1aababbbabbbbaabaa) g1aababbbabbbbaabaaa g1aababbbabbbbaabaab
noncomputable def r1aababbbabbbbaabab : Panel := {r1aababbbabbbbaaba with xl := r1aababbbabbbbaaba.xl.mid r1aababbbabbbbaaba.xr}
noncomputable def r1aababbbabbbbaababa : Panel := {r1aababbbabbbbaabab with yr := r1aababbbabbbbaabab.yl.mid r1aababbbabbbbaabab.yr}
noncomputable def r1aababbbabbbbaababaa : Panel := {r1aababbbabbbbaababa with xr := r1aababbbabbbbaababa.xl.mid r1aababbbabbbbaababa.xr}
noncomputable def r1aababbbabbbbaababaaa : Panel := {r1aababbbabbbbaababaa with yr := r1aababbbabbbbaababaa.yl.mid r1aababbbabbbbaababaa.yr}
noncomputable def r1aababbbabbbbaababaaaa : Panel := {r1aababbbabbbbaababaaa with xr := r1aababbbabbbbaababaaa.xl.mid r1aababbbabbbbaababaaa.xr}
noncomputable def r1aababbbabbbbaababaaaaa : Panel := {r1aababbbabbbbaababaaaa with xr := r1aababbbabbbbaababaaaa.xl.mid r1aababbbabbbbaababaaaa.xr}
noncomputable def hg1aababbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaaaa : SqPack.T5.Geo12.S0892bf03de7bd3bc.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0892bf03de7bd3bc.valid
theorem cents1aababbbabbbbaababaaaaa : SqPack.T5.Geo12.S0892bf03de7bd3bc.fees.pass 15 5 (select hg1aababbbabbbbaababaaaaa hw) (select vg1aababbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaaaa hg1aababbbabbbbaababaaaaa vg1aababbbabbbbaababaaaaa cents1aababbbabbbbaababaaaaa
noncomputable def r1aababbbabbbbaababaaaab : Panel := {r1aababbbabbbbaababaaaa with xl := r1aababbbabbbbaababaaaa.xl.mid r1aababbbabbbbaababaaaa.xr}
noncomputable def hg1aababbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaaab : SqPack.T5.Geo12.S69da24b81afffe50.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69da24b81afffe50.valid
theorem cents1aababbbabbbbaababaaaab : SqPack.T5.Geo12.S69da24b81afffe50.fees.pass 15 5 (select hg1aababbbabbbbaababaaaab hw) (select vg1aababbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaaab hg1aababbbabbbbaababaaaab vg1aababbbabbbbaababaaaab cents1aababbbabbbbaababaaaab
theorem g1aababbbabbbbaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaaa := cutX (region := r1aababbbabbbbaababaaaa) g1aababbbabbbbaababaaaaa g1aababbbabbbbaababaaaab
noncomputable def r1aababbbabbbbaababaaab : Panel := {r1aababbbabbbbaababaaa with xl := r1aababbbabbbbaababaaa.xl.mid r1aababbbabbbbaababaaa.xr}
noncomputable def hg1aababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaaab : SqPack.T5.Geo12.S0c680418afaff891.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c680418afaff891.valid
theorem cents1aababbbabbbbaababaaab : SqPack.T5.Geo12.S0c680418afaff891.fees.pass 15 5 (select hg1aababbbabbbbaababaaab hw) (select vg1aababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaaab hg1aababbbabbbbaababaaab vg1aababbbabbbbaababaaab cents1aababbbabbbbaababaaab
theorem g1aababbbabbbbaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaaa := cutX (region := r1aababbbabbbbaababaaa) g1aababbbabbbbaababaaaa g1aababbbabbbbaababaaab
noncomputable def r1aababbbabbbbaababaab : Panel := {r1aababbbabbbbaababaa with yl := r1aababbbabbbbaababaa.yl.mid r1aababbbabbbbaababaa.yr}
noncomputable def hg1aababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababaab : SqPack.T5.Geo12.S5bcc333d103c22e6.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcc333d103c22e6.valid
theorem cents1aababbbabbbbaababaab : SqPack.T5.Geo12.S5bcc333d103c22e6.fees.pass 15 5 (select hg1aababbbabbbbaababaab hw) (select vg1aababbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababaab hg1aababbbabbbbaababaab vg1aababbbabbbbaababaab cents1aababbbabbbbaababaab
theorem g1aababbbabbbbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababaa := cutY (region := r1aababbbabbbbaababaa) g1aababbbabbbbaababaaa g1aababbbabbbbaababaab
noncomputable def r1aababbbabbbbaababab : Panel := {r1aababbbabbbbaababa with xl := r1aababbbabbbbaababa.xl.mid r1aababbbabbbbaababa.xr}
noncomputable def hg1aababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababab : SqPack.T5.Geo12.Se2ad72c7acc80f93.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ad72c7acc80f93.valid
theorem cents1aababbbabbbbaababab : SqPack.T5.Geo12.Se2ad72c7acc80f93.fees.pass 15 5 (select hg1aababbbabbbbaababab hw) (select vg1aababbbabbbbaababab vw) = true := by decide +kernel
theorem g1aababbbabbbbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababab hg1aababbbabbbbaababab vg1aababbbabbbbaababab cents1aababbbabbbbaababab
theorem g1aababbbabbbbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababa := cutX (region := r1aababbbabbbbaababa) g1aababbbabbbbaababaa g1aababbbabbbbaababab
noncomputable def r1aababbbabbbbaababb : Panel := {r1aababbbabbbbaabab with yl := r1aababbbabbbbaabab.yl.mid r1aababbbabbbbaabab.yr}
noncomputable def hg1aababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaababb : SqPack.T5.Geo12.Sc33b600a9ed9e41d.fees.valid (11/262144) (3/65536) r1aababbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33b600a9ed9e41d.valid
theorem cents1aababbbabbbbaababb : SqPack.T5.Geo12.Sc33b600a9ed9e41d.fees.pass 15 5 (select hg1aababbbabbbbaababb hw) (select vg1aababbbabbbbaababb vw) = true := by decide +kernel
theorem g1aababbbabbbbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaababb hg1aababbbabbbbaababb vg1aababbbabbbbaababb cents1aababbbabbbbaababb
theorem g1aababbbabbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabab := cutY (region := r1aababbbabbbbaabab) g1aababbbabbbbaababa g1aababbbabbbbaababb
theorem g1aababbbabbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaaba := cutX (region := r1aababbbabbbbaaba) g1aababbbabbbbaabaa g1aababbbabbbbaabab
noncomputable def r1aababbbabbbbaabb : Panel := {r1aababbbabbbbaab with yl := r1aababbbabbbbaab.yl.mid r1aababbbabbbbaab.yr}
noncomputable def r1aababbbabbbbaabba : Panel := {r1aababbbabbbbaabb with xr := r1aababbbabbbbaabb.xl.mid r1aababbbabbbbaabb.xr}
noncomputable def r1aababbbabbbbaabbaa : Panel := {r1aababbbabbbbaabba with yr := r1aababbbabbbbaabba.yl.mid r1aababbbabbbbaabba.yr}
noncomputable def r1aababbbabbbbaabbaaa : Panel := {r1aababbbabbbbaabbaa with xr := r1aababbbabbbbaabbaa.xl.mid r1aababbbabbbbaabbaa.xr}
noncomputable def hg1aababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaaa : SqPack.T5.Geo12.Sa93a2a195811eda8.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93a2a195811eda8.valid
theorem cents1aababbbabbbbaabbaaa : SqPack.T5.Geo12.Sa93a2a195811eda8.fees.pass 15 5 (select hg1aababbbabbbbaabbaaa hw) (select vg1aababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaaa hg1aababbbabbbbaabbaaa vg1aababbbabbbbaabbaaa cents1aababbbabbbbaabbaaa
noncomputable def r1aababbbabbbbaabbaab : Panel := {r1aababbbabbbbaabbaa with xl := r1aababbbabbbbaabbaa.xl.mid r1aababbbabbbbaabbaa.xr}
noncomputable def r1aababbbabbbbaabbaaba : Panel := {r1aababbbabbbbaabbaab with xr := r1aababbbabbbbaabbaab.xl.mid r1aababbbabbbbaabbaab.xr}
noncomputable def r1aababbbabbbbaabbaabaa : Panel := {r1aababbbabbbbaabbaaba with xr := r1aababbbabbbbaabbaaba.xl.mid r1aababbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabaa : SqPack.T5.Geo12.S7830124a8f20853e.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7830124a8f20853e.valid
theorem cents1aababbbabbbbaabbaabaa : SqPack.T5.Geo12.S7830124a8f20853e.fees.pass 15 5 (select hg1aababbbabbbbaabbaabaa hw) (select vg1aababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabaa hg1aababbbabbbbaabbaabaa vg1aababbbabbbbaabbaabaa cents1aababbbabbbbaabbaabaa
noncomputable def r1aababbbabbbbaabbaabab : Panel := {r1aababbbabbbbaabbaaba with xl := r1aababbbabbbbaabbaaba.xl.mid r1aababbbabbbbaabbaaba.xr}
noncomputable def r1aababbbabbbbaabbaababa : Panel := {r1aababbbabbbbaabbaabab with yr := r1aababbbabbbbaabbaabab.yl.mid r1aababbbabbbbaabbaabab.yr}
noncomputable def hg1aababbbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaababa : SqPack.T5.Geo12.Sb40c21ab66694ce6.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40c21ab66694ce6.valid
theorem cents1aababbbabbbbaabbaababa : SqPack.T5.Geo12.Sb40c21ab66694ce6.fees.pass 15 5 (select hg1aababbbabbbbaabbaababa hw) (select vg1aababbbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaababa hg1aababbbabbbbaabbaababa vg1aababbbabbbbaabbaababa cents1aababbbabbbbaabbaababa
noncomputable def r1aababbbabbbbaabbaababb : Panel := {r1aababbbabbbbaabbaabab with yl := r1aababbbabbbbaabbaabab.yl.mid r1aababbbabbbbaabbaabab.yr}
noncomputable def hg1aababbbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaababb : SqPack.T5.Geo12.Se58dfcb1bc9fa2c0.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58dfcb1bc9fa2c0.valid
theorem cents1aababbbabbbbaabbaababb : SqPack.T5.Geo12.Se58dfcb1bc9fa2c0.fees.pass 15 5 (select hg1aababbbabbbbaabbaababb hw) (select vg1aababbbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaababb hg1aababbbabbbbaabbaababb vg1aababbbabbbbaabbaababb cents1aababbbabbbbaabbaababb
theorem g1aababbbabbbbaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabab := cutY (region := r1aababbbabbbbaabbaabab) g1aababbbabbbbaabbaababa g1aababbbabbbbaabbaababb
theorem g1aababbbabbbbaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaaba := cutX (region := r1aababbbabbbbaabbaaba) g1aababbbabbbbaabbaabaa g1aababbbabbbbaabbaabab
noncomputable def r1aababbbabbbbaabbaabb : Panel := {r1aababbbabbbbaabbaab with xl := r1aababbbabbbbaabbaab.xl.mid r1aababbbabbbbaabbaab.xr}
noncomputable def hg1aababbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbaabb : SqPack.T5.Geo12.Sa4d63be44795552b.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d63be44795552b.valid
theorem cents1aababbbabbbbaabbaabb : SqPack.T5.Geo12.Sa4d63be44795552b.fees.pass 15 5 (select hg1aababbbabbbbaabbaabb hw) (select vg1aababbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbaabb hg1aababbbabbbbaabbaabb vg1aababbbabbbbaabbaabb cents1aababbbabbbbaabbaabb
theorem g1aababbbabbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaab := cutX (region := r1aababbbabbbbaabbaab) g1aababbbabbbbaabbaaba g1aababbbabbbbaabbaabb
theorem g1aababbbabbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaa := cutX (region := r1aababbbabbbbaabbaa) g1aababbbabbbbaabbaaa g1aababbbabbbbaabbaab
noncomputable def r1aababbbabbbbaabbab : Panel := {r1aababbbabbbbaabba with yl := r1aababbbabbbbaabba.yl.mid r1aababbbabbbbaabba.yr}
noncomputable def r1aababbbabbbbaabbaba : Panel := {r1aababbbabbbbaabbab with xr := r1aababbbabbbbaabbab.xl.mid r1aababbbabbbbaabbab.xr}
noncomputable def r1aababbbabbbbaabbabaa : Panel := {r1aababbbabbbbaabbaba with yr := r1aababbbabbbbaabbaba.yl.mid r1aababbbabbbbaabbaba.yr}
noncomputable def hg1aababbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbabaa : SqPack.T5.Geo12.Sc51d0ad088a25e35.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51d0ad088a25e35.valid
theorem cents1aababbbabbbbaabbabaa : SqPack.T5.Geo12.Sc51d0ad088a25e35.fees.pass 15 5 (select hg1aababbbabbbbaabbabaa hw) (select vg1aababbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbabaa hg1aababbbabbbbaabbabaa vg1aababbbabbbbaabbabaa cents1aababbbabbbbaabbabaa
noncomputable def r1aababbbabbbbaabbabab : Panel := {r1aababbbabbbbaabbaba with yl := r1aababbbabbbbaabbaba.yl.mid r1aababbbabbbbaabbaba.yr}
noncomputable def r1aababbbabbbbaabbababa : Panel := {r1aababbbabbbbaabbabab with xr := r1aababbbabbbbaabbabab.xl.mid r1aababbbabbbbaabbabab.xr}
noncomputable def hg1aababbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbababa : SqPack.T5.Geo12.Sdae4ed9eb1ece3cb.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae4ed9eb1ece3cb.valid
theorem cents1aababbbabbbbaabbababa : SqPack.T5.Geo12.Sdae4ed9eb1ece3cb.fees.pass 15 5 (select hg1aababbbabbbbaabbababa hw) (select vg1aababbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbababa hg1aababbbabbbbaabbababa vg1aababbbabbbbaabbababa cents1aababbbabbbbaabbababa
noncomputable def r1aababbbabbbbaabbababb : Panel := {r1aababbbabbbbaabbabab with xl := r1aababbbabbbbaabbabab.xl.mid r1aababbbabbbbaabbabab.xr}
noncomputable def r1aababbbabbbbaabbababba : Panel := {r1aababbbabbbbaabbababb with xr := r1aababbbabbbbaabbababb.xl.mid r1aababbbabbbbaabbababb.xr}
noncomputable def hg1aababbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbababba : SqPack.T5.Geo12.S5294c77faabad023.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5294c77faabad023.valid
theorem cents1aababbbabbbbaabbababba : SqPack.T5.Geo12.S5294c77faabad023.fees.pass 15 5 (select hg1aababbbabbbbaabbababba hw) (select vg1aababbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbababba hg1aababbbabbbbaabbababba vg1aababbbabbbbaabbababba cents1aababbbabbbbaabbababba
noncomputable def r1aababbbabbbbaabbababbb : Panel := {r1aababbbabbbbaabbababb with xl := r1aababbbabbbbaabbababb.xl.mid r1aababbbabbbbaabbababb.xr}
noncomputable def hg1aababbbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbababbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbababbb : SqPack.T5.Geo12.S4d93e5e260aa9bbf.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d93e5e260aa9bbf.valid
theorem cents1aababbbabbbbaabbababbb : SqPack.T5.Geo12.S4d93e5e260aa9bbf.fees.pass 15 5 (select hg1aababbbabbbbaabbababbb hw) (select vg1aababbbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbababbb hg1aababbbabbbbaabbababbb vg1aababbbabbbbaabbababbb cents1aababbbabbbbaabbababbb
theorem g1aababbbabbbbaabbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbababb := cutX (region := r1aababbbabbbbaabbababb) g1aababbbabbbbaabbababba g1aababbbabbbbaabbababbb
theorem g1aababbbabbbbaabbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbabab := cutX (region := r1aababbbabbbbaabbabab) g1aababbbabbbbaabbababa g1aababbbabbbbaabbababb
theorem g1aababbbabbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbaba := cutY (region := r1aababbbabbbbaabbaba) g1aababbbabbbbaabbabaa g1aababbbabbbbaabbabab
noncomputable def r1aababbbabbbbaabbabb : Panel := {r1aababbbabbbbaabbab with xl := r1aababbbabbbbaabbab.xl.mid r1aababbbabbbbaabbab.xr}
noncomputable def hg1aababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbabb : SqPack.T5.Geo12.S9d52727b2976f76b.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d52727b2976f76b.valid
theorem cents1aababbbabbbbaabbabb : SqPack.T5.Geo12.S9d52727b2976f76b.fees.pass 15 5 (select hg1aababbbabbbbaabbabb hw) (select vg1aababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbabb hg1aababbbabbbbaabbabb vg1aababbbabbbbaabbabb cents1aababbbabbbbaabbabb
theorem g1aababbbabbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbab := cutX (region := r1aababbbabbbbaabbab) g1aababbbabbbbaabbaba g1aababbbabbbbaabbabb
theorem g1aababbbabbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabba := cutY (region := r1aababbbabbbbaabba) g1aababbbabbbbaabbaa g1aababbbabbbbaabbab
noncomputable def r1aababbbabbbbaabbb : Panel := {r1aababbbabbbbaabb with xl := r1aababbbabbbbaabb.xl.mid r1aababbbabbbbaabb.xr}
noncomputable def hg1aababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaabbb : SqPack.T5.Geo12.Sb4575ee3c990cc25.fees.valid (11/262144) (3/65536) r1aababbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4575ee3c990cc25.valid
theorem cents1aababbbabbbbaabbb : SqPack.T5.Geo12.Sb4575ee3c990cc25.fees.pass 15 5 (select hg1aababbbabbbbaabbb hw) (select vg1aababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaabbb hg1aababbbabbbbaabbb vg1aababbbabbbbaabbb cents1aababbbabbbbaabbb
theorem g1aababbbabbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaabb := cutX (region := r1aababbbabbbbaabb) g1aababbbabbbbaabba g1aababbbabbbbaabbb
theorem g1aababbbabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaab := cutY (region := r1aababbbabbbbaab) g1aababbbabbbbaaba g1aababbbabbbbaabb
theorem g1aababbbabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaa := cutX (region := r1aababbbabbbbaa) g1aababbbabbbbaaa g1aababbbabbbbaab
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with yl := r1aababbbabbbba.yl.mid r1aababbbabbbba.yr}
noncomputable def r1aababbbabbbbaba : Panel := {r1aababbbabbbbab with xr := r1aababbbabbbbab.xl.mid r1aababbbabbbbab.xr}
noncomputable def r1aababbbabbbbabaa : Panel := {r1aababbbabbbbaba with yr := r1aababbbabbbbaba.yl.mid r1aababbbabbbbaba.yr}
noncomputable def hg1aababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabaa : SqPack.T5.Geo12.S075ba0de39590150.fees.valid (11/262144) (3/65536) r1aababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075ba0de39590150.valid
theorem cents1aababbbabbbbabaa : SqPack.T5.Geo12.S075ba0de39590150.fees.pass 15 5 (select hg1aababbbabbbbabaa hw) (select vg1aababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabaa hg1aababbbabbbbabaa vg1aababbbabbbbabaa cents1aababbbabbbbabaa
noncomputable def r1aababbbabbbbabab : Panel := {r1aababbbabbbbaba with yl := r1aababbbabbbbaba.yl.mid r1aababbbabbbbaba.yr}
noncomputable def r1aababbbabbbbababa : Panel := {r1aababbbabbbbabab with xr := r1aababbbabbbbabab.xl.mid r1aababbbabbbbabab.xr}
noncomputable def hg1aababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababa : SqPack.T5.Geo12.Sd5712445f88c3325.fees.valid (11/262144) (3/65536) r1aababbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5712445f88c3325.valid
theorem cents1aababbbabbbbababa : SqPack.T5.Geo12.Sd5712445f88c3325.fees.pass 15 5 (select hg1aababbbabbbbababa hw) (select vg1aababbbabbbbababa vw) = true := by decide +kernel
theorem g1aababbbabbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababa hg1aababbbabbbbababa vg1aababbbabbbbababa cents1aababbbabbbbababa
noncomputable def r1aababbbabbbbababb : Panel := {r1aababbbabbbbabab with xl := r1aababbbabbbbabab.xl.mid r1aababbbabbbbabab.xr}
noncomputable def r1aababbbabbbbababba : Panel := {r1aababbbabbbbababb with xr := r1aababbbabbbbababb.xl.mid r1aababbbabbbbababb.xr}
noncomputable def hg1aababbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababba : SqPack.T5.Geo12.Sa2f71e6f667fd84f.fees.valid (11/262144) (3/65536) r1aababbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f71e6f667fd84f.valid
theorem cents1aababbbabbbbababba : SqPack.T5.Geo12.Sa2f71e6f667fd84f.fees.pass 15 5 (select hg1aababbbabbbbababba hw) (select vg1aababbbabbbbababba vw) = true := by decide +kernel
theorem g1aababbbabbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababba hg1aababbbabbbbababba vg1aababbbabbbbababba cents1aababbbabbbbababba
noncomputable def r1aababbbabbbbababbb : Panel := {r1aababbbabbbbababb with xl := r1aababbbabbbbababb.xl.mid r1aababbbabbbbababb.xr}
noncomputable def r1aababbbabbbbababbba : Panel := {r1aababbbabbbbababbb with xr := r1aababbbabbbbababbb.xl.mid r1aababbbabbbbababbb.xr}
noncomputable def r1aababbbabbbbababbbaa : Panel := {r1aababbbabbbbababbba with yr := r1aababbbabbbbababbba.yl.mid r1aababbbabbbbababbba.yr}
noncomputable def hg1aababbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbaa : SqPack.T5.Geo12.S97542ca2499b3149.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97542ca2499b3149.valid
theorem cents1aababbbabbbbababbbaa : SqPack.T5.Geo12.S97542ca2499b3149.fees.pass 15 5 (select hg1aababbbabbbbababbbaa hw) (select vg1aababbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbaa hg1aababbbabbbbababbbaa vg1aababbbabbbbababbbaa cents1aababbbabbbbababbbaa
noncomputable def r1aababbbabbbbababbbab : Panel := {r1aababbbabbbbababbba with yl := r1aababbbabbbbababbba.yl.mid r1aababbbabbbbababbba.yr}
noncomputable def r1aababbbabbbbababbbaba : Panel := {r1aababbbabbbbababbbab with xr := r1aababbbabbbbababbbab.xl.mid r1aababbbabbbbababbbab.xr}
noncomputable def hg1aababbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbaba : SqPack.T5.Geo12.Sf8b79d4e25d2f947.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b79d4e25d2f947.valid
theorem cents1aababbbabbbbababbbaba : SqPack.T5.Geo12.Sf8b79d4e25d2f947.fees.pass 15 5 (select hg1aababbbabbbbababbbaba hw) (select vg1aababbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbaba hg1aababbbabbbbababbbaba vg1aababbbabbbbababbbaba cents1aababbbabbbbababbbaba
noncomputable def r1aababbbabbbbababbbabb : Panel := {r1aababbbabbbbababbbab with xl := r1aababbbabbbbababbbab.xl.mid r1aababbbabbbbababbbab.xr}
noncomputable def r1aababbbabbbbababbbabba : Panel := {r1aababbbabbbbababbbabb with xr := r1aababbbabbbbababbbabb.xl.mid r1aababbbabbbbababbbabb.xr}
noncomputable def hg1aababbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbabba : SqPack.T5.Geo12.Sa4296c4761ff3f99.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4296c4761ff3f99.valid
theorem cents1aababbbabbbbababbbabba : SqPack.T5.Geo12.Sa4296c4761ff3f99.fees.pass 15 5 (select hg1aababbbabbbbababbbabba hw) (select vg1aababbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbabba hg1aababbbabbbbababbbabba vg1aababbbabbbbababbbabba cents1aababbbabbbbababbbabba
noncomputable def r1aababbbabbbbababbbabbb : Panel := {r1aababbbabbbbababbbabb with xl := r1aababbbabbbbababbbabb.xl.mid r1aababbbabbbbababbbabb.xr}
noncomputable def hg1aababbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbabbb : SqPack.T5.Geo12.S8a96fb320bcd4d5d.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a96fb320bcd4d5d.valid
theorem cents1aababbbabbbbababbbabbb : SqPack.T5.Geo12.S8a96fb320bcd4d5d.fees.pass 15 5 (select hg1aababbbabbbbababbbabbb hw) (select vg1aababbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbabbb hg1aababbbabbbbababbbabbb vg1aababbbabbbbababbbabbb cents1aababbbabbbbababbbabbb
theorem g1aababbbabbbbababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbabb := cutX (region := r1aababbbabbbbababbbabb) g1aababbbabbbbababbbabba g1aababbbabbbbababbbabbb
theorem g1aababbbabbbbababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbab := cutX (region := r1aababbbabbbbababbbab) g1aababbbabbbbababbbaba g1aababbbabbbbababbbabb
theorem g1aababbbabbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbba := cutY (region := r1aababbbabbbbababbba) g1aababbbabbbbababbbaa g1aababbbabbbbababbbab
noncomputable def r1aababbbabbbbababbbb : Panel := {r1aababbbabbbbababbb with xl := r1aababbbabbbbababbb.xl.mid r1aababbbabbbbababbb.xr}
noncomputable def r1aababbbabbbbababbbba : Panel := {r1aababbbabbbbababbbb with xr := r1aababbbabbbbababbbb.xl.mid r1aababbbabbbbababbbb.xr}
noncomputable def r1aababbbabbbbababbbbaa : Panel := {r1aababbbabbbbababbbba with yr := r1aababbbabbbbababbbba.yl.mid r1aababbbabbbbababbbba.yr}
noncomputable def hg1aababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbaa : SqPack.T5.Geo12.S4eb65a394c2b7c38.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb65a394c2b7c38.valid
theorem cents1aababbbabbbbababbbbaa : SqPack.T5.Geo12.S4eb65a394c2b7c38.fees.pass 15 5 (select hg1aababbbabbbbababbbbaa hw) (select vg1aababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbaa hg1aababbbabbbbababbbbaa vg1aababbbabbbbababbbbaa cents1aababbbabbbbababbbbaa
noncomputable def r1aababbbabbbbababbbbab : Panel := {r1aababbbabbbbababbbba with yl := r1aababbbabbbbababbbba.yl.mid r1aababbbabbbbababbbba.yr}
noncomputable def hg1aababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbab : SqPack.T5.Geo12.S1b374ce56f19cac0.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b374ce56f19cac0.valid
theorem cents1aababbbabbbbababbbbab : SqPack.T5.Geo12.S1b374ce56f19cac0.fees.pass 15 5 (select hg1aababbbabbbbababbbbab hw) (select vg1aababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbab hg1aababbbabbbbababbbbab vg1aababbbabbbbababbbbab cents1aababbbabbbbababbbbab
theorem g1aababbbabbbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbba := cutY (region := r1aababbbabbbbababbbba) g1aababbbabbbbababbbbaa g1aababbbabbbbababbbbab
noncomputable def r1aababbbabbbbababbbbb : Panel := {r1aababbbabbbbababbbb with xl := r1aababbbabbbbababbbb.xl.mid r1aababbbabbbbababbbb.xr}
noncomputable def hg1aababbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbababbbbb : SqPack.T5.Geo12.Sa6c0457a03cd87cb.fees.valid (11/262144) (3/65536) r1aababbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c0457a03cd87cb.valid
theorem cents1aababbbabbbbababbbbb : SqPack.T5.Geo12.Sa6c0457a03cd87cb.fees.pass 15 5 (select hg1aababbbabbbbababbbbb hw) (select vg1aababbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbababbbbb hg1aababbbabbbbababbbbb vg1aababbbabbbbababbbbb cents1aababbbabbbbababbbbb
theorem g1aababbbabbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbbb := cutX (region := r1aababbbabbbbababbbb) g1aababbbabbbbababbbba g1aababbbabbbbababbbbb
theorem g1aababbbabbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababbb := cutX (region := r1aababbbabbbbababbb) g1aababbbabbbbababbba g1aababbbabbbbababbbb
theorem g1aababbbabbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbababb := cutX (region := r1aababbbabbbbababb) g1aababbbabbbbababba g1aababbbabbbbababbb
theorem g1aababbbabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabab := cutX (region := r1aababbbabbbbabab) g1aababbbabbbbababa g1aababbbabbbbababb
theorem g1aababbbabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbaba := cutY (region := r1aababbbabbbbaba) g1aababbbabbbbabaa g1aababbbabbbbabab
noncomputable def r1aababbbabbbbabb : Panel := {r1aababbbabbbbab with xl := r1aababbbabbbbab.xl.mid r1aababbbabbbbab.xr}
noncomputable def r1aababbbabbbbabba : Panel := {r1aababbbabbbbabb with yr := r1aababbbabbbbabb.yl.mid r1aababbbabbbbabb.yr}
noncomputable def r1aababbbabbbbabbaa : Panel := {r1aababbbabbbbabba with xr := r1aababbbabbbbabba.xl.mid r1aababbbabbbbabba.xr}
noncomputable def r1aababbbabbbbabbaaa : Panel := {r1aababbbabbbbabbaa with xr := r1aababbbabbbbabbaa.xl.mid r1aababbbabbbbabbaa.xr}
noncomputable def r1aababbbabbbbabbaaaa : Panel := {r1aababbbabbbbabbaaa with xr := r1aababbbabbbbabbaaa.xl.mid r1aababbbabbbbabbaaa.xr}
noncomputable def r1aababbbabbbbabbaaaaa : Panel := {r1aababbbabbbbabbaaaa with yr := r1aababbbabbbbabbaaaa.yl.mid r1aababbbabbbbabbaaaa.yr}
noncomputable def hg1aababbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaaa : SqPack.T5.Geo12.Se31f900e16e26b70.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31f900e16e26b70.valid
theorem cents1aababbbabbbbabbaaaaa : SqPack.T5.Geo12.Se31f900e16e26b70.fees.pass 15 5 (select hg1aababbbabbbbabbaaaaa hw) (select vg1aababbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaaa hg1aababbbabbbbabbaaaaa vg1aababbbabbbbabbaaaaa cents1aababbbabbbbabbaaaaa
noncomputable def r1aababbbabbbbabbaaaab : Panel := {r1aababbbabbbbabbaaaa with yl := r1aababbbabbbbabbaaaa.yl.mid r1aababbbabbbbabbaaaa.yr}
noncomputable def r1aababbbabbbbabbaaaaba : Panel := {r1aababbbabbbbabbaaaab with xr := r1aababbbabbbbabbaaaab.xl.mid r1aababbbabbbbabbaaaab.xr}
noncomputable def r1aababbbabbbbabbaaaabaa : Panel := {r1aababbbabbbbabbaaaaba with yr := r1aababbbabbbbabbaaaaba.yl.mid r1aababbbabbbbabbaaaaba.yr}
noncomputable def hg1aababbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaabaa : SqPack.T5.Geo12.S385498cf2d3914da.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385498cf2d3914da.valid
theorem cents1aababbbabbbbabbaaaabaa : SqPack.T5.Geo12.S385498cf2d3914da.fees.pass 15 5 (select hg1aababbbabbbbabbaaaabaa hw) (select vg1aababbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaabaa hg1aababbbabbbbabbaaaabaa vg1aababbbabbbbabbaaaabaa cents1aababbbabbbbabbaaaabaa
noncomputable def r1aababbbabbbbabbaaaabab : Panel := {r1aababbbabbbbabbaaaaba with yl := r1aababbbabbbbabbaaaaba.yl.mid r1aababbbabbbbabbaaaaba.yr}
noncomputable def hg1aababbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaabab : SqPack.T5.Geo12.S8f3d353dbab7b364.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3d353dbab7b364.valid
theorem cents1aababbbabbbbabbaaaabab : SqPack.T5.Geo12.S8f3d353dbab7b364.fees.pass 15 5 (select hg1aababbbabbbbabbaaaabab hw) (select vg1aababbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaabab hg1aababbbabbbbabbaaaabab vg1aababbbabbbbabbaaaabab cents1aababbbabbbbabbaaaabab
theorem g1aababbbabbbbabbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaaba := cutY (region := r1aababbbabbbbabbaaaaba) g1aababbbabbbbabbaaaabaa g1aababbbabbbbabbaaaabab
noncomputable def r1aababbbabbbbabbaaaabb : Panel := {r1aababbbabbbbabbaaaab with xl := r1aababbbabbbbabbaaaab.xl.mid r1aababbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaaabb : SqPack.T5.Geo12.Sb7f21277f3628b48.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f21277f3628b48.valid
theorem cents1aababbbabbbbabbaaaabb : SqPack.T5.Geo12.Sb7f21277f3628b48.fees.pass 15 5 (select hg1aababbbabbbbabbaaaabb hw) (select vg1aababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaaabb hg1aababbbabbbbabbaaaabb vg1aababbbabbbbabbaaaabb cents1aababbbabbbbabbaaaabb
theorem g1aababbbabbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaab := cutX (region := r1aababbbabbbbabbaaaab) g1aababbbabbbbabbaaaaba g1aababbbabbbbabbaaaabb
theorem g1aababbbabbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaa := cutY (region := r1aababbbabbbbabbaaaa) g1aababbbabbbbabbaaaaa g1aababbbabbbbabbaaaab
noncomputable def r1aababbbabbbbabbaaab : Panel := {r1aababbbabbbbabbaaa with xl := r1aababbbabbbbabbaaa.xl.mid r1aababbbabbbbabbaaa.xr}
noncomputable def r1aababbbabbbbabbaaaba : Panel := {r1aababbbabbbbabbaaab with xr := r1aababbbabbbbabbaaab.xl.mid r1aababbbabbbbabbaaab.xr}
noncomputable def r1aababbbabbbbabbaaabaa : Panel := {r1aababbbabbbbabbaaaba with yr := r1aababbbabbbbabbaaaba.yl.mid r1aababbbabbbbabbaaaba.yr}
noncomputable def r1aababbbabbbbabbaaabaaa : Panel := {r1aababbbabbbbabbaaabaa with yr := r1aababbbabbbbabbaaabaa.yl.mid r1aababbbabbbbabbaaabaa.yr}
noncomputable def hg1aababbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaabaaa : SqPack.T5.Geo12.S7efd1c7093670e63.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efd1c7093670e63.valid
theorem cents1aababbbabbbbabbaaabaaa : SqPack.T5.Geo12.S7efd1c7093670e63.fees.pass 15 5 (select hg1aababbbabbbbabbaaabaaa hw) (select vg1aababbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaabaaa hg1aababbbabbbbabbaaabaaa vg1aababbbabbbbabbaaabaaa cents1aababbbabbbbabbaaabaaa
noncomputable def r1aababbbabbbbabbaaabaab : Panel := {r1aababbbabbbbabbaaabaa with yl := r1aababbbabbbbabbaaabaa.yl.mid r1aababbbabbbbabbaaabaa.yr}
noncomputable def hg1aababbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaabaab : SqPack.T5.Geo12.S5ea4b2781400d7cb.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea4b2781400d7cb.valid
theorem cents1aababbbabbbbabbaaabaab : SqPack.T5.Geo12.S5ea4b2781400d7cb.fees.pass 15 5 (select hg1aababbbabbbbabbaaabaab hw) (select vg1aababbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaabaab hg1aababbbabbbbabbaaabaab vg1aababbbabbbbabbaaabaab cents1aababbbabbbbabbaaabaab
theorem g1aababbbabbbbabbaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaabaa := cutY (region := r1aababbbabbbbabbaaabaa) g1aababbbabbbbabbaaabaaa g1aababbbabbbbabbaaabaab
noncomputable def r1aababbbabbbbabbaaabab : Panel := {r1aababbbabbbbabbaaaba with yl := r1aababbbabbbbabbaaaba.yl.mid r1aababbbabbbbabbaaaba.yr}
noncomputable def hg1aababbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaabab : SqPack.T5.Geo12.S8b0a7c3da6692b50.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0a7c3da6692b50.valid
theorem cents1aababbbabbbbabbaaabab : SqPack.T5.Geo12.S8b0a7c3da6692b50.fees.pass 15 5 (select hg1aababbbabbbbabbaaabab hw) (select vg1aababbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaabab hg1aababbbabbbbabbaaabab vg1aababbbabbbbabbaaabab cents1aababbbabbbbabbaaabab
theorem g1aababbbabbbbabbaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaaba := cutY (region := r1aababbbabbbbabbaaaba) g1aababbbabbbbabbaaabaa g1aababbbabbbbabbaaabab
noncomputable def r1aababbbabbbbabbaaabb : Panel := {r1aababbbabbbbabbaaab with xl := r1aababbbabbbbabbaaab.xl.mid r1aababbbabbbbabbaaab.xr}
noncomputable def hg1aababbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaaabb : SqPack.T5.Geo12.S0b5ac7af382e29b2.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5ac7af382e29b2.valid
theorem cents1aababbbabbbbabbaaabb : SqPack.T5.Geo12.S0b5ac7af382e29b2.fees.pass 15 5 (select hg1aababbbabbbbabbaaabb hw) (select vg1aababbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaaabb hg1aababbbabbbbabbaaabb vg1aababbbabbbbabbaaabb cents1aababbbabbbbabbaaabb
theorem g1aababbbabbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaab := cutX (region := r1aababbbabbbbabbaaab) g1aababbbabbbbabbaaaba g1aababbbabbbbabbaaabb
theorem g1aababbbabbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaaa := cutX (region := r1aababbbabbbbabbaaa) g1aababbbabbbbabbaaaa g1aababbbabbbbabbaaab
noncomputable def r1aababbbabbbbabbaab : Panel := {r1aababbbabbbbabbaa with xl := r1aababbbabbbbabbaa.xl.mid r1aababbbabbbbabbaa.xr}
noncomputable def hg1aababbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbaab : SqPack.T5.Geo12.S969feacc21cd25e1.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969feacc21cd25e1.valid
theorem cents1aababbbabbbbabbaab : SqPack.T5.Geo12.S969feacc21cd25e1.fees.pass 15 5 (select hg1aababbbabbbbabbaab hw) (select vg1aababbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbaab hg1aababbbabbbbabbaab vg1aababbbabbbbabbaab cents1aababbbabbbbabbaab
theorem g1aababbbabbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbaa := cutX (region := r1aababbbabbbbabbaa) g1aababbbabbbbabbaaa g1aababbbabbbbabbaab
noncomputable def r1aababbbabbbbabbab : Panel := {r1aababbbabbbbabba with xl := r1aababbbabbbbabba.xl.mid r1aababbbabbbbabba.xr}
noncomputable def hg1aababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbab : SqPack.T5.Geo12.Sb79540946be5743d.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79540946be5743d.valid
theorem cents1aababbbabbbbabbab : SqPack.T5.Geo12.Sb79540946be5743d.fees.pass 15 5 (select hg1aababbbabbbbabbab hw) (select vg1aababbbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbab hg1aababbbabbbbabbab vg1aababbbabbbbabbab cents1aababbbabbbbabbab
theorem g1aababbbabbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabba := cutX (region := r1aababbbabbbbabba) g1aababbbabbbbabbaa g1aababbbabbbbabbab
noncomputable def r1aababbbabbbbabbb : Panel := {r1aababbbabbbbabb with yl := r1aababbbabbbbabb.yl.mid r1aababbbabbbbabb.yr}
noncomputable def hg1aababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabbb : SqPack.T5.Geo12.S237e532a1939844b.fees.valid (11/262144) (3/65536) r1aababbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237e532a1939844b.valid
theorem cents1aababbbabbbbabbb : SqPack.T5.Geo12.S237e532a1939844b.fees.pass 15 5 (select hg1aababbbabbbbabbb hw) (select vg1aababbbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabbb hg1aababbbabbbbabbb vg1aababbbabbbbabbb cents1aababbbabbbbabbb
theorem g1aababbbabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbabb := cutY (region := r1aababbbabbbbabb) g1aababbbabbbbabba g1aababbbabbbbabbb
theorem g1aababbbabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbab := cutX (region := r1aababbbabbbbab) g1aababbbabbbbaba g1aababbbabbbbabb
theorem g1aababbbabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbba := cutY (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with xl := r1aababbbabbbb.xl.mid r1aababbbabbbb.xr}
noncomputable def hg1aababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbb : SqPack.T5.Geo12.S5adcd4bb7a34adb2.fees.valid (11/262144) (3/65536) r1aababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adcd4bb7a34adb2.valid
theorem cents1aababbbabbbbb : SqPack.T5.Geo12.S5adcd4bb7a34adb2.fees.pass 15 5 (select hg1aababbbabbbbb hw) (select vg1aababbbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbb hg1aababbbabbbbb vg1aababbbabbbbb cents1aababbbabbbbb
theorem g1aababbbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbb := cutX (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
#print axioms g1aababbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
