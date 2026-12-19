import SqPack.T5.Geo12.P02490
import SqPack.T5.Geo12.P02491
import SqPack.T5.Geo12.P02492
import SqPack.T5.Geo12.P02493
import SqPack.T5.Geo12.P02494
import SqPack.T5.Geo12.P02495
import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P04240
import SqPack.T5.Geo12.P04241
import SqPack.T5.Geo12.P04574
import SqPack.T5.Geo12.P04575
import SqPack.T5.Geo12.P04576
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
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with yl := r1abbbaabbb.yl.mid r1abbbaabbb.yr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with xr := r1abbbaabbbb.xl.mid r1abbbaabbbb.xr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with yr := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def r1abbbaabbbbaaa : Panel := {r1abbbaabbbbaa with xr := r1abbbaabbbbaa.xl.mid r1abbbaabbbbaa.xr}
noncomputable def hg1abbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaaa : SqPack.T5.Geo12.S3a705cd2e777bcd6.fees.valid (3/16384) (13/65536) r1abbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a705cd2e777bcd6.valid
theorem cents1abbbaabbbbaaa : SqPack.T5.Geo12.S3a705cd2e777bcd6.fees.pass 15 5 (select hg1abbbaabbbbaaa hw) (select vg1abbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaaa hg1abbbaabbbbaaa vg1abbbaabbbbaaa cents1abbbaabbbbaaa
noncomputable def r1abbbaabbbbaab : Panel := {r1abbbaabbbbaa with xl := r1abbbaabbbbaa.xl.mid r1abbbaabbbbaa.xr}
noncomputable def r1abbbaabbbbaaba : Panel := {r1abbbaabbbbaab with yr := r1abbbaabbbbaab.yl.mid r1abbbaabbbbaab.yr}
noncomputable def r1abbbaabbbbaabaa : Panel := {r1abbbaabbbbaaba with xr := r1abbbaabbbbaaba.xl.mid r1abbbaabbbbaaba.xr}
noncomputable def r1abbbaabbbbaabaaa : Panel := {r1abbbaabbbbaabaa with yr := r1abbbaabbbbaabaa.yl.mid r1abbbaabbbbaabaa.yr}
noncomputable def hg1abbbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaaa : SqPack.T5.Geo12.Sf621e1f4a615065a.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf621e1f4a615065a.valid
theorem cents1abbbaabbbbaabaaa : SqPack.T5.Geo12.Sf621e1f4a615065a.fees.pass 15 5 (select hg1abbbaabbbbaabaaa hw) (select vg1abbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaaa hg1abbbaabbbbaabaaa vg1abbbaabbbbaabaaa cents1abbbaabbbbaabaaa
noncomputable def r1abbbaabbbbaabaab : Panel := {r1abbbaabbbbaabaa with yl := r1abbbaabbbbaabaa.yl.mid r1abbbaabbbbaabaa.yr}
noncomputable def r1abbbaabbbbaabaaba : Panel := {r1abbbaabbbbaabaab with xr := r1abbbaabbbbaabaab.xl.mid r1abbbaabbbbaabaab.xr}
noncomputable def hg1abbbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaaba : SqPack.T5.Geo12.Sedf1f9a742517a44.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf1f9a742517a44.valid
theorem cents1abbbaabbbbaabaaba : SqPack.T5.Geo12.Sedf1f9a742517a44.fees.pass 15 5 (select hg1abbbaabbbbaabaaba hw) (select vg1abbbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaaba hg1abbbaabbbbaabaaba vg1abbbaabbbbaabaaba cents1abbbaabbbbaabaaba
noncomputable def r1abbbaabbbbaabaabb : Panel := {r1abbbaabbbbaabaab with xl := r1abbbaabbbbaabaab.xl.mid r1abbbaabbbbaabaab.xr}
noncomputable def r1abbbaabbbbaabaabba : Panel := {r1abbbaabbbbaabaabb with xr := r1abbbaabbbbaabaabb.xl.mid r1abbbaabbbbaabaabb.xr}
noncomputable def hg1abbbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabba : SqPack.T5.Geo12.Sdc778aeb2dc1219e.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc778aeb2dc1219e.valid
theorem cents1abbbaabbbbaabaabba : SqPack.T5.Geo12.Sdc778aeb2dc1219e.fees.pass 15 5 (select hg1abbbaabbbbaabaabba hw) (select vg1abbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabba hg1abbbaabbbbaabaabba vg1abbbaabbbbaabaabba cents1abbbaabbbbaabaabba
noncomputable def r1abbbaabbbbaabaabbb : Panel := {r1abbbaabbbbaabaabb with xl := r1abbbaabbbbaabaabb.xl.mid r1abbbaabbbbaabaabb.xr}
noncomputable def r1abbbaabbbbaabaabbba : Panel := {r1abbbaabbbbaabaabbb with xr := r1abbbaabbbbaabaabbb.xl.mid r1abbbaabbbbaabaabbb.xr}
noncomputable def hg1abbbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbba : SqPack.T5.Geo12.S349e4ad34eaac629.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349e4ad34eaac629.valid
theorem cents1abbbaabbbbaabaabbba : SqPack.T5.Geo12.S349e4ad34eaac629.fees.pass 15 5 (select hg1abbbaabbbbaabaabbba hw) (select vg1abbbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbba hg1abbbaabbbbaabaabbba vg1abbbaabbbbaabaabbba cents1abbbaabbbbaabaabbba
noncomputable def r1abbbaabbbbaabaabbbb : Panel := {r1abbbaabbbbaabaabbb with xl := r1abbbaabbbbaabaabbb.xl.mid r1abbbaabbbbaabaabbb.xr}
noncomputable def r1abbbaabbbbaabaabbbba : Panel := {r1abbbaabbbbaabaabbbb with yr := r1abbbaabbbbaabaabbbb.yl.mid r1abbbaabbbbaabaabbbb.yr}
noncomputable def r1abbbaabbbbaabaabbbbaa : Panel := {r1abbbaabbbbaabaabbbba with yr := r1abbbaabbbbaabaabbbba.yl.mid r1abbbaabbbbaabaabbbba.yr}
noncomputable def hg1abbbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbaa : SqPack.T5.Geo12.S9e8995849876faa9.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8995849876faa9.valid
theorem cents1abbbaabbbbaabaabbbbaa : SqPack.T5.Geo12.S9e8995849876faa9.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbaa hw) (select vg1abbbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbaa hg1abbbaabbbbaabaabbbbaa vg1abbbaabbbbaabaabbbbaa cents1abbbaabbbbaabaabbbbaa
noncomputable def r1abbbaabbbbaabaabbbbab : Panel := {r1abbbaabbbbaabaabbbba with yl := r1abbbaabbbbaabaabbbba.yl.mid r1abbbaabbbbaabaabbbba.yr}
noncomputable def hg1abbbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbab : SqPack.T5.Geo12.Sd1315ba0147be8f6.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1315ba0147be8f6.valid
theorem cents1abbbaabbbbaabaabbbbab : SqPack.T5.Geo12.Sd1315ba0147be8f6.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbab hw) (select vg1abbbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbab hg1abbbaabbbbaabaabbbbab vg1abbbaabbbbaabaabbbbab cents1abbbaabbbbaabaabbbbab
theorem g1abbbaabbbbaabaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbba := cutY (region := r1abbbaabbbbaabaabbbba) g1abbbaabbbbaabaabbbbaa g1abbbaabbbbaabaabbbbab
noncomputable def r1abbbaabbbbaabaabbbbb : Panel := {r1abbbaabbbbaabaabbbb with yl := r1abbbaabbbbaabaabbbb.yl.mid r1abbbaabbbbaabaabbbb.yr}
noncomputable def hg1abbbaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbb : SqPack.T5.Geo12.S41028f6a2bbf8765.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41028f6a2bbf8765.valid
theorem cents1abbbaabbbbaabaabbbbb : SqPack.T5.Geo12.S41028f6a2bbf8765.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbb hw) (select vg1abbbaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbb hg1abbbaabbbbaabaabbbbb vg1abbbaabbbbaabaabbbbb cents1abbbaabbbbaabaabbbbb
theorem g1abbbaabbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbb := cutY (region := r1abbbaabbbbaabaabbbb) g1abbbaabbbbaabaabbbba g1abbbaabbbbaabaabbbbb
theorem g1abbbaabbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbb := cutX (region := r1abbbaabbbbaabaabbb) g1abbbaabbbbaabaabbba g1abbbaabbbbaabaabbbb
theorem g1abbbaabbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabb := cutX (region := r1abbbaabbbbaabaabb) g1abbbaabbbbaabaabba g1abbbaabbbbaabaabbb
theorem g1abbbaabbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaab := cutX (region := r1abbbaabbbbaabaab) g1abbbaabbbbaabaaba g1abbbaabbbbaabaabb
theorem g1abbbaabbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaa := cutY (region := r1abbbaabbbbaabaa) g1abbbaabbbbaabaaa g1abbbaabbbbaabaab
noncomputable def r1abbbaabbbbaabab : Panel := {r1abbbaabbbbaaba with xl := r1abbbaabbbbaaba.xl.mid r1abbbaabbbbaaba.xr}
noncomputable def r1abbbaabbbbaababa : Panel := {r1abbbaabbbbaabab with yr := r1abbbaabbbbaabab.yl.mid r1abbbaabbbbaabab.yr}
noncomputable def r1abbbaabbbbaababaa : Panel := {r1abbbaabbbbaababa with xr := r1abbbaabbbbaababa.xl.mid r1abbbaabbbbaababa.xr}
noncomputable def r1abbbaabbbbaababaaa : Panel := {r1abbbaabbbbaababaa with xr := r1abbbaabbbbaababaa.xl.mid r1abbbaabbbbaababaa.xr}
noncomputable def r1abbbaabbbbaababaaaa : Panel := {r1abbbaabbbbaababaaa with xr := r1abbbaabbbbaababaaa.xl.mid r1abbbaabbbbaababaaa.xr}
noncomputable def r1abbbaabbbbaababaaaaa : Panel := {r1abbbaabbbbaababaaaa with yr := r1abbbaabbbbaababaaaa.yl.mid r1abbbaabbbbaababaaaa.yr}
noncomputable def hg1abbbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaa : SqPack.T5.Geo12.Sf2c13ae284a9877c.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c13ae284a9877c.valid
theorem cents1abbbaabbbbaababaaaaa : SqPack.T5.Geo12.Sf2c13ae284a9877c.fees.pass 15 5 (select hg1abbbaabbbbaababaaaaa hw) (select vg1abbbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaa hg1abbbaabbbbaababaaaaa vg1abbbaabbbbaababaaaaa cents1abbbaabbbbaababaaaaa
noncomputable def r1abbbaabbbbaababaaaab : Panel := {r1abbbaabbbbaababaaaa with yl := r1abbbaabbbbaababaaaa.yl.mid r1abbbaabbbbaababaaaa.yr}
noncomputable def r1abbbaabbbbaababaaaaba : Panel := {r1abbbaabbbbaababaaaab with yr := r1abbbaabbbbaababaaaab.yl.mid r1abbbaabbbbaababaaaab.yr}
noncomputable def hg1abbbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaba : SqPack.T5.Geo12.S4601d57eff84bc41.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4601d57eff84bc41.valid
theorem cents1abbbaabbbbaababaaaaba : SqPack.T5.Geo12.S4601d57eff84bc41.fees.pass 15 5 (select hg1abbbaabbbbaababaaaaba hw) (select vg1abbbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaba hg1abbbaabbbbaababaaaaba vg1abbbaabbbbaababaaaaba cents1abbbaabbbbaababaaaaba
noncomputable def r1abbbaabbbbaababaaaabb : Panel := {r1abbbaabbbbaababaaaab with yl := r1abbbaabbbbaababaaaab.yl.mid r1abbbaabbbbaababaaaab.yr}
noncomputable def hg1abbbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaabb : SqPack.T5.Geo12.Sc647853a38c9e590.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc647853a38c9e590.valid
theorem cents1abbbaabbbbaababaaaabb : SqPack.T5.Geo12.Sc647853a38c9e590.fees.pass 15 5 (select hg1abbbaabbbbaababaaaabb hw) (select vg1abbbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaabb hg1abbbaabbbbaababaaaabb vg1abbbaabbbbaababaaaabb cents1abbbaabbbbaababaaaabb
theorem g1abbbaabbbbaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaab := cutY (region := r1abbbaabbbbaababaaaab) g1abbbaabbbbaababaaaaba g1abbbaabbbbaababaaaabb
theorem g1abbbaabbbbaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaa := cutY (region := r1abbbaabbbbaababaaaa) g1abbbaabbbbaababaaaaa g1abbbaabbbbaababaaaab
noncomputable def r1abbbaabbbbaababaaab : Panel := {r1abbbaabbbbaababaaa with xl := r1abbbaabbbbaababaaa.xl.mid r1abbbaabbbbaababaaa.xr}
noncomputable def hg1abbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaab : SqPack.T5.Geo12.S423ecd899703a4b2.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423ecd899703a4b2.valid
theorem cents1abbbaabbbbaababaaab : SqPack.T5.Geo12.S423ecd899703a4b2.fees.pass 15 5 (select hg1abbbaabbbbaababaaab hw) (select vg1abbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaab hg1abbbaabbbbaababaaab vg1abbbaabbbbaababaaab cents1abbbaabbbbaababaaab
theorem g1abbbaabbbbaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaa := cutX (region := r1abbbaabbbbaababaaa) g1abbbaabbbbaababaaaa g1abbbaabbbbaababaaab
noncomputable def r1abbbaabbbbaababaab : Panel := {r1abbbaabbbbaababaa with xl := r1abbbaabbbbaababaa.xl.mid r1abbbaabbbbaababaa.xr}
noncomputable def hg1abbbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaab : SqPack.T5.Geo12.S1a1297ad1d49e47d.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1297ad1d49e47d.valid
theorem cents1abbbaabbbbaababaab : SqPack.T5.Geo12.S1a1297ad1d49e47d.fees.pass 15 5 (select hg1abbbaabbbbaababaab hw) (select vg1abbbaabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaab hg1abbbaabbbbaababaab vg1abbbaabbbbaababaab cents1abbbaabbbbaababaab
theorem g1abbbaabbbbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaa := cutX (region := r1abbbaabbbbaababaa) g1abbbaabbbbaababaaa g1abbbaabbbbaababaab
noncomputable def r1abbbaabbbbaababab : Panel := {r1abbbaabbbbaababa with xl := r1abbbaabbbbaababa.xl.mid r1abbbaabbbbaababa.xr}
noncomputable def hg1abbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababab : SqPack.T5.Geo12.S91331bb52d38c8ea.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91331bb52d38c8ea.valid
theorem cents1abbbaabbbbaababab : SqPack.T5.Geo12.S91331bb52d38c8ea.fees.pass 15 5 (select hg1abbbaabbbbaababab hw) (select vg1abbbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababab hg1abbbaabbbbaababab vg1abbbaabbbbaababab cents1abbbaabbbbaababab
theorem g1abbbaabbbbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababa := cutX (region := r1abbbaabbbbaababa) g1abbbaabbbbaababaa g1abbbaabbbbaababab
noncomputable def r1abbbaabbbbaababb : Panel := {r1abbbaabbbbaabab with yl := r1abbbaabbbbaabab.yl.mid r1abbbaabbbbaabab.yr}
noncomputable def hg1abbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababb : SqPack.T5.Geo12.S9b7096e236775914.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7096e236775914.valid
theorem cents1abbbaabbbbaababb : SqPack.T5.Geo12.S9b7096e236775914.fees.pass 15 5 (select hg1abbbaabbbbaababb hw) (select vg1abbbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababb hg1abbbaabbbbaababb vg1abbbaabbbbaababb cents1abbbaabbbbaababb
theorem g1abbbaabbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabab := cutY (region := r1abbbaabbbbaabab) g1abbbaabbbbaababa g1abbbaabbbbaababb
theorem g1abbbaabbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaaba := cutX (region := r1abbbaabbbbaaba) g1abbbaabbbbaabaa g1abbbaabbbbaabab
noncomputable def r1abbbaabbbbaabb : Panel := {r1abbbaabbbbaab with yl := r1abbbaabbbbaab.yl.mid r1abbbaabbbbaab.yr}
noncomputable def r1abbbaabbbbaabba : Panel := {r1abbbaabbbbaabb with xr := r1abbbaabbbbaabb.xl.mid r1abbbaabbbbaabb.xr}
noncomputable def r1abbbaabbbbaabbaa : Panel := {r1abbbaabbbbaabba with xr := r1abbbaabbbbaabba.xl.mid r1abbbaabbbbaabba.xr}
noncomputable def r1abbbaabbbbaabbaaa : Panel := {r1abbbaabbbbaabbaa with yr := r1abbbaabbbbaabbaa.yl.mid r1abbbaabbbbaabbaa.yr}
noncomputable def hg1abbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaaa : SqPack.T5.Geo12.S51c4db168f989225.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c4db168f989225.valid
theorem cents1abbbaabbbbaabbaaa : SqPack.T5.Geo12.S51c4db168f989225.fees.pass 15 5 (select hg1abbbaabbbbaabbaaa hw) (select vg1abbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaaa hg1abbbaabbbbaabbaaa vg1abbbaabbbbaabbaaa cents1abbbaabbbbaabbaaa
noncomputable def r1abbbaabbbbaabbaab : Panel := {r1abbbaabbbbaabbaa with yl := r1abbbaabbbbaabbaa.yl.mid r1abbbaabbbbaabbaa.yr}
noncomputable def r1abbbaabbbbaabbaaba : Panel := {r1abbbaabbbbaabbaab with xr := r1abbbaabbbbaabbaab.xl.mid r1abbbaabbbbaabbaab.xr}
noncomputable def hg1abbbaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaaba : SqPack.T5.Geo12.Sab3cb106dcb85b4d.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3cb106dcb85b4d.valid
theorem cents1abbbaabbbbaabbaaba : SqPack.T5.Geo12.Sab3cb106dcb85b4d.fees.pass 15 5 (select hg1abbbaabbbbaabbaaba hw) (select vg1abbbaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaaba hg1abbbaabbbbaabbaaba vg1abbbaabbbbaabbaaba cents1abbbaabbbbaabbaaba
noncomputable def r1abbbaabbbbaabbaabb : Panel := {r1abbbaabbbbaabbaab with xl := r1abbbaabbbbaabbaab.xl.mid r1abbbaabbbbaabbaab.xr}
noncomputable def r1abbbaabbbbaabbaabba : Panel := {r1abbbaabbbbaabbaabb with xr := r1abbbaabbbbaabbaabb.xl.mid r1abbbaabbbbaabbaabb.xr}
noncomputable def hg1abbbaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabba : SqPack.T5.Geo12.Sdc4fd4f2272f9a4e.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4fd4f2272f9a4e.valid
theorem cents1abbbaabbbbaabbaabba : SqPack.T5.Geo12.Sdc4fd4f2272f9a4e.fees.pass 15 5 (select hg1abbbaabbbbaabbaabba hw) (select vg1abbbaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabba hg1abbbaabbbbaabbaabba vg1abbbaabbbbaabbaabba cents1abbbaabbbbaabbaabba
noncomputable def r1abbbaabbbbaabbaabbb : Panel := {r1abbbaabbbbaabbaabb with xl := r1abbbaabbbbaabbaabb.xl.mid r1abbbaabbbbaabbaabb.xr}
noncomputable def r1abbbaabbbbaabbaabbba : Panel := {r1abbbaabbbbaabbaabbb with xr := r1abbbaabbbbaabbaabbb.xl.mid r1abbbaabbbbaabbaabbb.xr}
noncomputable def hg1abbbaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbba : SqPack.T5.Geo12.Sccc873fee3233b93.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc873fee3233b93.valid
theorem cents1abbbaabbbbaabbaabbba : SqPack.T5.Geo12.Sccc873fee3233b93.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbba hw) (select vg1abbbaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbba hg1abbbaabbbbaabbaabbba vg1abbbaabbbbaabbaabbba cents1abbbaabbbbaabbaabbba
noncomputable def r1abbbaabbbbaabbaabbbb : Panel := {r1abbbaabbbbaabbaabbb with xl := r1abbbaabbbbaabbaabbb.xl.mid r1abbbaabbbbaabbaabbb.xr}
noncomputable def r1abbbaabbbbaabbaabbbba : Panel := {r1abbbaabbbbaabbaabbbb with yr := r1abbbaabbbbaabbaabbbb.yl.mid r1abbbaabbbbaabbaabbbb.yr}
noncomputable def hg1abbbaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbbba : SqPack.T5.Geo12.S7cdfc8473e305e30.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdfc8473e305e30.valid
theorem cents1abbbaabbbbaabbaabbbba : SqPack.T5.Geo12.S7cdfc8473e305e30.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbbba hw) (select vg1abbbaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbbba hg1abbbaabbbbaabbaabbbba vg1abbbaabbbbaabbaabbbba cents1abbbaabbbbaabbaabbbba
noncomputable def r1abbbaabbbbaabbaabbbbb : Panel := {r1abbbaabbbbaabbaabbbb with yl := r1abbbaabbbbaabbaabbbb.yl.mid r1abbbaabbbbaabbaabbbb.yr}
noncomputable def hg1abbbaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbbbb : SqPack.T5.Geo12.Sb69ec5e22e06f4fd.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69ec5e22e06f4fd.valid
theorem cents1abbbaabbbbaabbaabbbbb : SqPack.T5.Geo12.Sb69ec5e22e06f4fd.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbbbb hw) (select vg1abbbaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbbbb hg1abbbaabbbbaabbaabbbbb vg1abbbaabbbbaabbaabbbbb cents1abbbaabbbbaabbaabbbbb
theorem g1abbbaabbbbaabbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbbb := cutY (region := r1abbbaabbbbaabbaabbbb) g1abbbaabbbbaabbaabbbba g1abbbaabbbbaabbaabbbbb
theorem g1abbbaabbbbaabbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbb := cutX (region := r1abbbaabbbbaabbaabbb) g1abbbaabbbbaabbaabbba g1abbbaabbbbaabbaabbbb
theorem g1abbbaabbbbaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabb := cutX (region := r1abbbaabbbbaabbaabb) g1abbbaabbbbaabbaabba g1abbbaabbbbaabbaabbb
theorem g1abbbaabbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaab := cutX (region := r1abbbaabbbbaabbaab) g1abbbaabbbbaabbaaba g1abbbaabbbbaabbaabb
theorem g1abbbaabbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaa := cutY (region := r1abbbaabbbbaabbaa) g1abbbaabbbbaabbaaa g1abbbaabbbbaabbaab
noncomputable def r1abbbaabbbbaabbab : Panel := {r1abbbaabbbbaabba with xl := r1abbbaabbbbaabba.xl.mid r1abbbaabbbbaabba.xr}
noncomputable def r1abbbaabbbbaabbaba : Panel := {r1abbbaabbbbaabbab with xr := r1abbbaabbbbaabbab.xl.mid r1abbbaabbbbaabbab.xr}
noncomputable def r1abbbaabbbbaabbabaa : Panel := {r1abbbaabbbbaabbaba with yr := r1abbbaabbbbaabbaba.yl.mid r1abbbaabbbbaabbaba.yr}
noncomputable def r1abbbaabbbbaabbabaaa : Panel := {r1abbbaabbbbaabbabaa with xr := r1abbbaabbbbaabbabaa.xl.mid r1abbbaabbbbaabbabaa.xr}
noncomputable def hg1abbbaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabaaa : SqPack.T5.Geo12.Sf3935f06618740b5.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3935f06618740b5.valid
theorem cents1abbbaabbbbaabbabaaa : SqPack.T5.Geo12.Sf3935f06618740b5.fees.pass 15 5 (select hg1abbbaabbbbaabbabaaa hw) (select vg1abbbaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabaaa hg1abbbaabbbbaabbabaaa vg1abbbaabbbbaabbabaaa cents1abbbaabbbbaabbabaaa
noncomputable def r1abbbaabbbbaabbabaab : Panel := {r1abbbaabbbbaabbabaa with xl := r1abbbaabbbbaabbabaa.xl.mid r1abbbaabbbbaabbabaa.xr}
noncomputable def r1abbbaabbbbaabbabaaba : Panel := {r1abbbaabbbbaabbabaab with yr := r1abbbaabbbbaabbabaab.yl.mid r1abbbaabbbbaabbabaab.yr}
noncomputable def hg1abbbaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabaaba : SqPack.T5.Geo12.S45a8d30edfe3e8a0.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a8d30edfe3e8a0.valid
theorem cents1abbbaabbbbaabbabaaba : SqPack.T5.Geo12.S45a8d30edfe3e8a0.fees.pass 15 5 (select hg1abbbaabbbbaabbabaaba hw) (select vg1abbbaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabaaba hg1abbbaabbbbaabbabaaba vg1abbbaabbbbaabbabaaba cents1abbbaabbbbaabbabaaba
noncomputable def r1abbbaabbbbaabbabaabb : Panel := {r1abbbaabbbbaabbabaab with yl := r1abbbaabbbbaabbabaab.yl.mid r1abbbaabbbbaabbabaab.yr}
noncomputable def hg1abbbaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabaabb : SqPack.T5.Geo12.S6f57ca70f392f34f.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f57ca70f392f34f.valid
theorem cents1abbbaabbbbaabbabaabb : SqPack.T5.Geo12.S6f57ca70f392f34f.fees.pass 15 5 (select hg1abbbaabbbbaabbabaabb hw) (select vg1abbbaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabaabb hg1abbbaabbbbaabbabaabb vg1abbbaabbbbaabbabaabb cents1abbbaabbbbaabbabaabb
theorem g1abbbaabbbbaabbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabaab := cutY (region := r1abbbaabbbbaabbabaab) g1abbbaabbbbaabbabaaba g1abbbaabbbbaabbabaabb
theorem g1abbbaabbbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabaa := cutX (region := r1abbbaabbbbaabbabaa) g1abbbaabbbbaabbabaaa g1abbbaabbbbaabbabaab
noncomputable def r1abbbaabbbbaabbabab : Panel := {r1abbbaabbbbaabbaba with yl := r1abbbaabbbbaabbaba.yl.mid r1abbbaabbbbaabbaba.yr}
noncomputable def r1abbbaabbbbaabbababa : Panel := {r1abbbaabbbbaabbabab with xr := r1abbbaabbbbaabbabab.xl.mid r1abbbaabbbbaabbabab.xr}
noncomputable def r1abbbaabbbbaabbababaa : Panel := {r1abbbaabbbbaabbababa with yr := r1abbbaabbbbaabbababa.yl.mid r1abbbaabbbbaabbababa.yr}
noncomputable def r1abbbaabbbbaabbababaaa : Panel := {r1abbbaabbbbaabbababaa with yr := r1abbbaabbbbaabbababaa.yl.mid r1abbbaabbbbaabbababaa.yr}
noncomputable def hg1abbbaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababaaa : SqPack.T5.Geo12.Sfaa7c8cbfc287864.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa7c8cbfc287864.valid
theorem cents1abbbaabbbbaabbababaaa : SqPack.T5.Geo12.Sfaa7c8cbfc287864.fees.pass 15 5 (select hg1abbbaabbbbaabbababaaa hw) (select vg1abbbaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababaaa hg1abbbaabbbbaabbababaaa vg1abbbaabbbbaabbababaaa cents1abbbaabbbbaabbababaaa
noncomputable def r1abbbaabbbbaabbababaab : Panel := {r1abbbaabbbbaabbababaa with yl := r1abbbaabbbbaabbababaa.yl.mid r1abbbaabbbbaabbababaa.yr}
noncomputable def hg1abbbaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababaab : SqPack.T5.Geo12.S083b8984794660e0.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083b8984794660e0.valid
theorem cents1abbbaabbbbaabbababaab : SqPack.T5.Geo12.S083b8984794660e0.fees.pass 15 5 (select hg1abbbaabbbbaabbababaab hw) (select vg1abbbaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababaab hg1abbbaabbbbaabbababaab vg1abbbaabbbbaabbababaab cents1abbbaabbbbaabbababaab
theorem g1abbbaabbbbaabbababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababaa := cutY (region := r1abbbaabbbbaabbababaa) g1abbbaabbbbaabbababaaa g1abbbaabbbbaabbababaab
noncomputable def r1abbbaabbbbaabbababab : Panel := {r1abbbaabbbbaabbababa with yl := r1abbbaabbbbaabbababa.yl.mid r1abbbaabbbbaabbababa.yr}
noncomputable def hg1abbbaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababab : SqPack.T5.Geo12.S8c99241b223386e6.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c99241b223386e6.valid
theorem cents1abbbaabbbbaabbababab : SqPack.T5.Geo12.S8c99241b223386e6.fees.pass 15 5 (select hg1abbbaabbbbaabbababab hw) (select vg1abbbaabbbbaabbababab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababab hg1abbbaabbbbaabbababab vg1abbbaabbbbaabbababab cents1abbbaabbbbaabbababab
theorem g1abbbaabbbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababa := cutY (region := r1abbbaabbbbaabbababa) g1abbbaabbbbaabbababaa g1abbbaabbbbaabbababab
noncomputable def r1abbbaabbbbaabbababb : Panel := {r1abbbaabbbbaabbabab with xl := r1abbbaabbbbaabbabab.xl.mid r1abbbaabbbbaabbabab.xr}
noncomputable def hg1abbbaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababb : SqPack.T5.Geo12.S274373b21ee1be96.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274373b21ee1be96.valid
theorem cents1abbbaabbbbaabbababb : SqPack.T5.Geo12.S274373b21ee1be96.fees.pass 15 5 (select hg1abbbaabbbbaabbababb hw) (select vg1abbbaabbbbaabbababb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababb hg1abbbaabbbbaabbababb vg1abbbaabbbbaabbababb cents1abbbaabbbbaabbababb
theorem g1abbbaabbbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabab := cutX (region := r1abbbaabbbbaabbabab) g1abbbaabbbbaabbababa g1abbbaabbbbaabbababb
theorem g1abbbaabbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaba := cutY (region := r1abbbaabbbbaabbaba) g1abbbaabbbbaabbabaa g1abbbaabbbbaabbabab
noncomputable def r1abbbaabbbbaabbabb : Panel := {r1abbbaabbbbaabbab with xl := r1abbbaabbbbaabbab.xl.mid r1abbbaabbbbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabb : SqPack.T5.Geo12.S5bd46df9be177fbe.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd46df9be177fbe.valid
theorem cents1abbbaabbbbaabbabb : SqPack.T5.Geo12.S5bd46df9be177fbe.fees.pass 15 5 (select hg1abbbaabbbbaabbabb hw) (select vg1abbbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabb hg1abbbaabbbbaabbabb vg1abbbaabbbbaabbabb cents1abbbaabbbbaabbabb
theorem g1abbbaabbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbab := cutX (region := r1abbbaabbbbaabbab) g1abbbaabbbbaabbaba g1abbbaabbbbaabbabb
theorem g1abbbaabbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabba := cutX (region := r1abbbaabbbbaabba) g1abbbaabbbbaabbaa g1abbbaabbbbaabbab
noncomputable def r1abbbaabbbbaabbb : Panel := {r1abbbaabbbbaabb with xl := r1abbbaabbbbaabb.xl.mid r1abbbaabbbbaabb.xr}
noncomputable def hg1abbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbb : SqPack.T5.Geo12.S66968e14c0eae095.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66968e14c0eae095.valid
theorem cents1abbbaabbbbaabbb : SqPack.T5.Geo12.S66968e14c0eae095.fees.pass 15 5 (select hg1abbbaabbbbaabbb hw) (select vg1abbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbb hg1abbbaabbbbaabbb vg1abbbaabbbbaabbb cents1abbbaabbbbaabbb
theorem g1abbbaabbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabb := cutX (region := r1abbbaabbbbaabb) g1abbbaabbbbaabba g1abbbaabbbbaabbb
theorem g1abbbaabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaab := cutY (region := r1abbbaabbbbaab) g1abbbaabbbbaaba g1abbbaabbbbaabb
theorem g1abbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaa := cutX (region := r1abbbaabbbbaa) g1abbbaabbbbaaa g1abbbaabbbbaab
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with yl := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def r1abbbaabbbbaba : Panel := {r1abbbaabbbbab with xr := r1abbbaabbbbab.xl.mid r1abbbaabbbbab.xr}
noncomputable def r1abbbaabbbbabaa : Panel := {r1abbbaabbbbaba with yr := r1abbbaabbbbaba.yl.mid r1abbbaabbbbaba.yr}
noncomputable def hg1abbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaa : SqPack.T5.Geo12.S070fd04f9891ab95.fees.valid (3/16384) (13/65536) r1abbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070fd04f9891ab95.valid
theorem cents1abbbaabbbbabaa : SqPack.T5.Geo12.S070fd04f9891ab95.fees.pass 15 5 (select hg1abbbaabbbbabaa hw) (select vg1abbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaa hg1abbbaabbbbabaa vg1abbbaabbbbabaa cents1abbbaabbbbabaa
noncomputable def r1abbbaabbbbabab : Panel := {r1abbbaabbbbaba with yl := r1abbbaabbbbaba.yl.mid r1abbbaabbbbaba.yr}
noncomputable def r1abbbaabbbbababa : Panel := {r1abbbaabbbbabab with xr := r1abbbaabbbbabab.xl.mid r1abbbaabbbbabab.xr}
noncomputable def hg1abbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababa : SqPack.T5.Geo12.S785171a935e93ef6.fees.valid (3/16384) (13/65536) r1abbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785171a935e93ef6.valid
theorem cents1abbbaabbbbababa : SqPack.T5.Geo12.S785171a935e93ef6.fees.pass 15 5 (select hg1abbbaabbbbababa hw) (select vg1abbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababa hg1abbbaabbbbababa vg1abbbaabbbbababa cents1abbbaabbbbababa
noncomputable def r1abbbaabbbbababb : Panel := {r1abbbaabbbbabab with xl := r1abbbaabbbbabab.xl.mid r1abbbaabbbbabab.xr}
noncomputable def r1abbbaabbbbababba : Panel := {r1abbbaabbbbababb with xr := r1abbbaabbbbababb.xl.mid r1abbbaabbbbababb.xr}
noncomputable def hg1abbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababba : SqPack.T5.Geo12.S6d677f3991123c6d.fees.valid (3/16384) (13/65536) r1abbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d677f3991123c6d.valid
theorem cents1abbbaabbbbababba : SqPack.T5.Geo12.S6d677f3991123c6d.fees.pass 15 5 (select hg1abbbaabbbbababba hw) (select vg1abbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbaabbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababba hg1abbbaabbbbababba vg1abbbaabbbbababba cents1abbbaabbbbababba
noncomputable def r1abbbaabbbbababbb : Panel := {r1abbbaabbbbababb with xl := r1abbbaabbbbababb.xl.mid r1abbbaabbbbababb.xr}
noncomputable def r1abbbaabbbbababbba : Panel := {r1abbbaabbbbababbb with xr := r1abbbaabbbbababbb.xl.mid r1abbbaabbbbababbb.xr}
noncomputable def r1abbbaabbbbababbbaa : Panel := {r1abbbaabbbbababbba with yr := r1abbbaabbbbababbba.yl.mid r1abbbaabbbbababbba.yr}
noncomputable def hg1abbbaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbaa : SqPack.T5.Geo12.Sa84e8a497057f081.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84e8a497057f081.valid
theorem cents1abbbaabbbbababbbaa : SqPack.T5.Geo12.Sa84e8a497057f081.fees.pass 15 5 (select hg1abbbaabbbbababbbaa hw) (select vg1abbbaabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbaa hg1abbbaabbbbababbbaa vg1abbbaabbbbababbbaa cents1abbbaabbbbababbbaa
noncomputable def r1abbbaabbbbababbbab : Panel := {r1abbbaabbbbababbba with yl := r1abbbaabbbbababbba.yl.mid r1abbbaabbbbababbba.yr}
noncomputable def r1abbbaabbbbababbbaba : Panel := {r1abbbaabbbbababbbab with yr := r1abbbaabbbbababbbab.yl.mid r1abbbaabbbbababbbab.yr}
noncomputable def hg1abbbaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbaba : SqPack.T5.Geo12.S2f77eb332332ad8f.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f77eb332332ad8f.valid
theorem cents1abbbaabbbbababbbaba : SqPack.T5.Geo12.S2f77eb332332ad8f.fees.pass 15 5 (select hg1abbbaabbbbababbbaba hw) (select vg1abbbaabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbaba hg1abbbaabbbbababbbaba vg1abbbaabbbbababbbaba cents1abbbaabbbbababbbaba
noncomputable def r1abbbaabbbbababbbabb : Panel := {r1abbbaabbbbababbbab with yl := r1abbbaabbbbababbbab.yl.mid r1abbbaabbbbababbbab.yr}
noncomputable def r1abbbaabbbbababbbabba : Panel := {r1abbbaabbbbababbbabb with xr := r1abbbaabbbbababbbabb.xl.mid r1abbbaabbbbababbbabb.xr}
noncomputable def hg1abbbaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbabba : SqPack.T5.Geo12.Sa1ee3e7d82b871de.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ee3e7d82b871de.valid
theorem cents1abbbaabbbbababbbabba : SqPack.T5.Geo12.Sa1ee3e7d82b871de.fees.pass 15 5 (select hg1abbbaabbbbababbbabba hw) (select vg1abbbaabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbabba hg1abbbaabbbbababbbabba vg1abbbaabbbbababbbabba cents1abbbaabbbbababbbabba
noncomputable def r1abbbaabbbbababbbabbb : Panel := {r1abbbaabbbbababbbabb with xl := r1abbbaabbbbababbbabb.xl.mid r1abbbaabbbbababbbabb.xr}
noncomputable def hg1abbbaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbabbb : SqPack.T5.Geo12.Sb9ed50cb9e002594.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ed50cb9e002594.valid
theorem cents1abbbaabbbbababbbabbb : SqPack.T5.Geo12.Sb9ed50cb9e002594.fees.pass 15 5 (select hg1abbbaabbbbababbbabbb hw) (select vg1abbbaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbabbb hg1abbbaabbbbababbbabbb vg1abbbaabbbbababbbabbb cents1abbbaabbbbababbbabbb
theorem g1abbbaabbbbababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbabb := cutX (region := r1abbbaabbbbababbbabb) g1abbbaabbbbababbbabba g1abbbaabbbbababbbabbb
theorem g1abbbaabbbbababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbab := cutY (region := r1abbbaabbbbababbbab) g1abbbaabbbbababbbaba g1abbbaabbbbababbbabb
theorem g1abbbaabbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbba := cutY (region := r1abbbaabbbbababbba) g1abbbaabbbbababbbaa g1abbbaabbbbababbbab
noncomputable def r1abbbaabbbbababbbb : Panel := {r1abbbaabbbbababbb with xl := r1abbbaabbbbababbb.xl.mid r1abbbaabbbbababbb.xr}
noncomputable def r1abbbaabbbbababbbba : Panel := {r1abbbaabbbbababbbb with yr := r1abbbaabbbbababbbb.yl.mid r1abbbaabbbbababbbb.yr}
noncomputable def r1abbbaabbbbababbbbaa : Panel := {r1abbbaabbbbababbbba with xr := r1abbbaabbbbababbbba.xl.mid r1abbbaabbbbababbbba.xr}
noncomputable def hg1abbbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbaa : SqPack.T5.Geo12.Sd8b5f7b05bb4eda7.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b5f7b05bb4eda7.valid
theorem cents1abbbaabbbbababbbbaa : SqPack.T5.Geo12.Sd8b5f7b05bb4eda7.fees.pass 15 5 (select hg1abbbaabbbbababbbbaa hw) (select vg1abbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbaa hg1abbbaabbbbababbbbaa vg1abbbaabbbbababbbbaa cents1abbbaabbbbababbbbaa
noncomputable def r1abbbaabbbbababbbbab : Panel := {r1abbbaabbbbababbbba with xl := r1abbbaabbbbababbbba.xl.mid r1abbbaabbbbababbbba.xr}
noncomputable def r1abbbaabbbbababbbbaba : Panel := {r1abbbaabbbbababbbbab with yr := r1abbbaabbbbababbbbab.yl.mid r1abbbaabbbbababbbbab.yr}
noncomputable def r1abbbaabbbbababbbbabaa : Panel := {r1abbbaabbbbababbbbaba with xr := r1abbbaabbbbababbbbaba.xl.mid r1abbbaabbbbababbbbaba.xr}
noncomputable def hg1abbbaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbabaa : SqPack.T5.Geo12.S74cb7db02f794430.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cb7db02f794430.valid
theorem cents1abbbaabbbbababbbbabaa : SqPack.T5.Geo12.S74cb7db02f794430.fees.pass 15 5 (select hg1abbbaabbbbababbbbabaa hw) (select vg1abbbaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbabaa hg1abbbaabbbbababbbbabaa vg1abbbaabbbbababbbbabaa cents1abbbaabbbbababbbbabaa
noncomputable def r1abbbaabbbbababbbbabab : Panel := {r1abbbaabbbbababbbbaba with xl := r1abbbaabbbbababbbbaba.xl.mid r1abbbaabbbbababbbbaba.xr}
noncomputable def hg1abbbaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbabab : SqPack.T5.Geo12.S734eb7a3ace876ea.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734eb7a3ace876ea.valid
theorem cents1abbbaabbbbababbbbabab : SqPack.T5.Geo12.S734eb7a3ace876ea.fees.pass 15 5 (select hg1abbbaabbbbababbbbabab hw) (select vg1abbbaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbabab hg1abbbaabbbbababbbbabab vg1abbbaabbbbababbbbabab cents1abbbaabbbbababbbbabab
theorem g1abbbaabbbbababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbaba := cutX (region := r1abbbaabbbbababbbbaba) g1abbbaabbbbababbbbabaa g1abbbaabbbbababbbbabab
noncomputable def r1abbbaabbbbababbbbabb : Panel := {r1abbbaabbbbababbbbab with yl := r1abbbaabbbbababbbbab.yl.mid r1abbbaabbbbababbbbab.yr}
noncomputable def hg1abbbaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbabb : SqPack.T5.Geo12.S3aeb3dd4907d100a.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeb3dd4907d100a.valid
theorem cents1abbbaabbbbababbbbabb : SqPack.T5.Geo12.S3aeb3dd4907d100a.fees.pass 15 5 (select hg1abbbaabbbbababbbbabb hw) (select vg1abbbaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbabb hg1abbbaabbbbababbbbabb vg1abbbaabbbbababbbbabb cents1abbbaabbbbababbbbabb
theorem g1abbbaabbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbab := cutY (region := r1abbbaabbbbababbbbab) g1abbbaabbbbababbbbaba g1abbbaabbbbababbbbabb
theorem g1abbbaabbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbba := cutX (region := r1abbbaabbbbababbbba) g1abbbaabbbbababbbbaa g1abbbaabbbbababbbbab
noncomputable def r1abbbaabbbbababbbbb : Panel := {r1abbbaabbbbababbbb with yl := r1abbbaabbbbababbbb.yl.mid r1abbbaabbbbababbbb.yr}
noncomputable def hg1abbbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbb : SqPack.T5.Geo12.Sf7c080b0c9386891.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c080b0c9386891.valid
theorem cents1abbbaabbbbababbbbb : SqPack.T5.Geo12.Sf7c080b0c9386891.fees.pass 15 5 (select hg1abbbaabbbbababbbbb hw) (select vg1abbbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbb hg1abbbaabbbbababbbbb vg1abbbaabbbbababbbbb cents1abbbaabbbbababbbbb
theorem g1abbbaabbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbb := cutY (region := r1abbbaabbbbababbbb) g1abbbaabbbbababbbba g1abbbaabbbbababbbbb
theorem g1abbbaabbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbb := cutX (region := r1abbbaabbbbababbb) g1abbbaabbbbababbba g1abbbaabbbbababbbb
theorem g1abbbaabbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababb := cutX (region := r1abbbaabbbbababb) g1abbbaabbbbababba g1abbbaabbbbababbb
theorem g1abbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabab := cutX (region := r1abbbaabbbbabab) g1abbbaabbbbababa g1abbbaabbbbababb
theorem g1abbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaba := cutY (region := r1abbbaabbbbaba) g1abbbaabbbbabaa g1abbbaabbbbabab
noncomputable def r1abbbaabbbbabb : Panel := {r1abbbaabbbbab with xl := r1abbbaabbbbab.xl.mid r1abbbaabbbbab.xr}
noncomputable def r1abbbaabbbbabba : Panel := {r1abbbaabbbbabb with yr := r1abbbaabbbbabb.yl.mid r1abbbaabbbbabb.yr}
noncomputable def r1abbbaabbbbabbaa : Panel := {r1abbbaabbbbabba with xr := r1abbbaabbbbabba.xl.mid r1abbbaabbbbabba.xr}
noncomputable def r1abbbaabbbbabbaaa : Panel := {r1abbbaabbbbabbaa with xr := r1abbbaabbbbabbaa.xl.mid r1abbbaabbbbabbaa.xr}
noncomputable def r1abbbaabbbbabbaaaa : Panel := {r1abbbaabbbbabbaaa with xr := r1abbbaabbbbabbaaa.xl.mid r1abbbaabbbbabbaaa.xr}
noncomputable def r1abbbaabbbbabbaaaaa : Panel := {r1abbbaabbbbabbaaaa with yr := r1abbbaabbbbabbaaaa.yl.mid r1abbbaabbbbabbaaaa.yr}
noncomputable def hg1abbbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaa : SqPack.T5.Geo12.S24d0c8eafc62aa7d.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d0c8eafc62aa7d.valid
theorem cents1abbbaabbbbabbaaaaa : SqPack.T5.Geo12.S24d0c8eafc62aa7d.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaa hw) (select vg1abbbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaa hg1abbbaabbbbabbaaaaa vg1abbbaabbbbabbaaaaa cents1abbbaabbbbabbaaaaa
noncomputable def r1abbbaabbbbabbaaaab : Panel := {r1abbbaabbbbabbaaaa with yl := r1abbbaabbbbabbaaaa.yl.mid r1abbbaabbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbabbaaaaba : Panel := {r1abbbaabbbbabbaaaab with xr := r1abbbaabbbbabbaaaab.xl.mid r1abbbaabbbbabbaaaab.xr}
noncomputable def r1abbbaabbbbabbaaaabaa : Panel := {r1abbbaabbbbabbaaaaba with yr := r1abbbaabbbbabbaaaaba.yl.mid r1abbbaabbbbabbaaaaba.yr}
noncomputable def hg1abbbaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf27745940ecc9e47.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27745940ecc9e47.valid
theorem cents1abbbaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf27745940ecc9e47.fees.pass 15 5 (select hg1abbbaabbbbabbaaaabaa hw) (select vg1abbbaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaabaa hg1abbbaabbbbabbaaaabaa vg1abbbaabbbbabbaaaabaa cents1abbbaabbbbabbaaaabaa
noncomputable def r1abbbaabbbbabbaaaabab : Panel := {r1abbbaabbbbabbaaaaba with yl := r1abbbaabbbbabbaaaaba.yl.mid r1abbbaabbbbabbaaaaba.yr}
noncomputable def r1abbbaabbbbabbaaaababa : Panel := {r1abbbaabbbbabbaaaabab with yr := r1abbbaabbbbabbaaaabab.yl.mid r1abbbaabbbbabbaaaabab.yr}
noncomputable def hg1abbbaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaababa : SqPack.T5.Geo12.S3e0b2080dae24d00.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0b2080dae24d00.valid
theorem cents1abbbaabbbbabbaaaababa : SqPack.T5.Geo12.S3e0b2080dae24d00.fees.pass 15 5 (select hg1abbbaabbbbabbaaaababa hw) (select vg1abbbaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaababa hg1abbbaabbbbabbaaaababa vg1abbbaabbbbabbaaaababa cents1abbbaabbbbabbaaaababa
noncomputable def r1abbbaabbbbabbaaaababb : Panel := {r1abbbaabbbbabbaaaabab with yl := r1abbbaabbbbabbaaaabab.yl.mid r1abbbaabbbbabbaaaabab.yr}
noncomputable def hg1abbbaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaababb : SqPack.T5.Geo12.S7e365ae540b6892f.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e365ae540b6892f.valid
theorem cents1abbbaabbbbabbaaaababb : SqPack.T5.Geo12.S7e365ae540b6892f.fees.pass 15 5 (select hg1abbbaabbbbabbaaaababb hw) (select vg1abbbaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaababb hg1abbbaabbbbabbaaaababb vg1abbbaabbbbabbaaaababb cents1abbbaabbbbabbaaaababb
theorem g1abbbaabbbbabbaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaabab := cutY (region := r1abbbaabbbbabbaaaabab) g1abbbaabbbbabbaaaababa g1abbbaabbbbabbaaaababb
theorem g1abbbaabbbbabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaba := cutY (region := r1abbbaabbbbabbaaaaba) g1abbbaabbbbabbaaaabaa g1abbbaabbbbabbaaaabab
noncomputable def r1abbbaabbbbabbaaaabb : Panel := {r1abbbaabbbbabbaaaab with xl := r1abbbaabbbbabbaaaab.xl.mid r1abbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaabb : SqPack.T5.Geo12.Sc9db2aa04730f9cb.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9db2aa04730f9cb.valid
theorem cents1abbbaabbbbabbaaaabb : SqPack.T5.Geo12.Sc9db2aa04730f9cb.fees.pass 15 5 (select hg1abbbaabbbbabbaaaabb hw) (select vg1abbbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaabb hg1abbbaabbbbabbaaaabb vg1abbbaabbbbabbaaaabb cents1abbbaabbbbabbaaaabb
theorem g1abbbaabbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaab := cutX (region := r1abbbaabbbbabbaaaab) g1abbbaabbbbabbaaaaba g1abbbaabbbbabbaaaabb
theorem g1abbbaabbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaa := cutY (region := r1abbbaabbbbabbaaaa) g1abbbaabbbbabbaaaaa g1abbbaabbbbabbaaaab
noncomputable def r1abbbaabbbbabbaaab : Panel := {r1abbbaabbbbabbaaa with xl := r1abbbaabbbbabbaaa.xl.mid r1abbbaabbbbabbaaa.xr}
noncomputable def r1abbbaabbbbabbaaaba : Panel := {r1abbbaabbbbabbaaab with yr := r1abbbaabbbbabbaaab.yl.mid r1abbbaabbbbabbaaab.yr}
noncomputable def r1abbbaabbbbabbaaabaa : Panel := {r1abbbaabbbbabbaaaba with yr := r1abbbaabbbbabbaaaba.yl.mid r1abbbaabbbbabbaaaba.yr}
noncomputable def r1abbbaabbbbabbaaabaaa : Panel := {r1abbbaabbbbabbaaabaa with xr := r1abbbaabbbbabbaaabaa.xl.mid r1abbbaabbbbabbaaabaa.xr}
noncomputable def hg1abbbaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaabaaa : SqPack.T5.Geo12.Sd1f1939011da844c.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f1939011da844c.valid
theorem cents1abbbaabbbbabbaaabaaa : SqPack.T5.Geo12.Sd1f1939011da844c.fees.pass 15 5 (select hg1abbbaabbbbabbaaabaaa hw) (select vg1abbbaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaabaaa hg1abbbaabbbbabbaaabaaa vg1abbbaabbbbabbaaabaaa cents1abbbaabbbbabbaaabaaa
noncomputable def r1abbbaabbbbabbaaabaab : Panel := {r1abbbaabbbbabbaaabaa with xl := r1abbbaabbbbabbaaabaa.xl.mid r1abbbaabbbbabbaaabaa.xr}
noncomputable def hg1abbbaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaabaab : SqPack.T5.Geo12.Seb984a11e7d1b135.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb984a11e7d1b135.valid
theorem cents1abbbaabbbbabbaaabaab : SqPack.T5.Geo12.Seb984a11e7d1b135.fees.pass 15 5 (select hg1abbbaabbbbabbaaabaab hw) (select vg1abbbaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaabaab hg1abbbaabbbbabbaaabaab vg1abbbaabbbbabbaaabaab cents1abbbaabbbbabbaaabaab
theorem g1abbbaabbbbabbaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaabaa := cutX (region := r1abbbaabbbbabbaaabaa) g1abbbaabbbbabbaaabaaa g1abbbaabbbbabbaaabaab
noncomputable def r1abbbaabbbbabbaaabab : Panel := {r1abbbaabbbbabbaaaba with yl := r1abbbaabbbbabbaaaba.yl.mid r1abbbaabbbbabbaaaba.yr}
noncomputable def hg1abbbaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaabab : SqPack.T5.Geo12.S6cdfafc213e4bb0b.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdfafc213e4bb0b.valid
theorem cents1abbbaabbbbabbaaabab : SqPack.T5.Geo12.S6cdfafc213e4bb0b.fees.pass 15 5 (select hg1abbbaabbbbabbaaabab hw) (select vg1abbbaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaabab hg1abbbaabbbbabbaaabab vg1abbbaabbbbabbaaabab cents1abbbaabbbbabbaaabab
theorem g1abbbaabbbbabbaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaba := cutY (region := r1abbbaabbbbabbaaaba) g1abbbaabbbbabbaaabaa g1abbbaabbbbabbaaabab
noncomputable def r1abbbaabbbbabbaaabb : Panel := {r1abbbaabbbbabbaaab with yl := r1abbbaabbbbabbaaab.yl.mid r1abbbaabbbbabbaaab.yr}
noncomputable def hg1abbbaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaabb : SqPack.T5.Geo12.S6cc9e2fb8bfc84cc.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc9e2fb8bfc84cc.valid
theorem cents1abbbaabbbbabbaaabb : SqPack.T5.Geo12.S6cc9e2fb8bfc84cc.fees.pass 15 5 (select hg1abbbaabbbbabbaaabb hw) (select vg1abbbaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaabb hg1abbbaabbbbabbaaabb vg1abbbaabbbbabbaaabb cents1abbbaabbbbabbaaabb
theorem g1abbbaabbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaab := cutY (region := r1abbbaabbbbabbaaab) g1abbbaabbbbabbaaaba g1abbbaabbbbabbaaabb
theorem g1abbbaabbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaa := cutX (region := r1abbbaabbbbabbaaa) g1abbbaabbbbabbaaaa g1abbbaabbbbabbaaab
noncomputable def r1abbbaabbbbabbaab : Panel := {r1abbbaabbbbabbaa with xl := r1abbbaabbbbabbaa.xl.mid r1abbbaabbbbabbaa.xr}
noncomputable def hg1abbbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaab : SqPack.T5.Geo12.S4e4397473be03acc.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4397473be03acc.valid
theorem cents1abbbaabbbbabbaab : SqPack.T5.Geo12.S4e4397473be03acc.fees.pass 15 5 (select hg1abbbaabbbbabbaab hw) (select vg1abbbaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaab hg1abbbaabbbbabbaab vg1abbbaabbbbabbaab cents1abbbaabbbbabbaab
theorem g1abbbaabbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaa := cutX (region := r1abbbaabbbbabbaa) g1abbbaabbbbabbaaa g1abbbaabbbbabbaab
noncomputable def r1abbbaabbbbabbab : Panel := {r1abbbaabbbbabba with xl := r1abbbaabbbbabba.xl.mid r1abbbaabbbbabba.xr}
noncomputable def hg1abbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbab : SqPack.T5.Geo12.S6df80881cd32d79e.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df80881cd32d79e.valid
theorem cents1abbbaabbbbabbab : SqPack.T5.Geo12.S6df80881cd32d79e.fees.pass 15 5 (select hg1abbbaabbbbabbab hw) (select vg1abbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbab hg1abbbaabbbbabbab vg1abbbaabbbbabbab cents1abbbaabbbbabbab
theorem g1abbbaabbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabba := cutX (region := r1abbbaabbbbabba) g1abbbaabbbbabbaa g1abbbaabbbbabbab
noncomputable def r1abbbaabbbbabbb : Panel := {r1abbbaabbbbabb with yl := r1abbbaabbbbabb.yl.mid r1abbbaabbbbabb.yr}
noncomputable def hg1abbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbb : SqPack.T5.Geo12.S6a2e22b39f653eb3.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2e22b39f653eb3.valid
theorem cents1abbbaabbbbabbb : SqPack.T5.Geo12.S6a2e22b39f653eb3.fees.pass 15 5 (select hg1abbbaabbbbabbb hw) (select vg1abbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbb hg1abbbaabbbbabbb vg1abbbaabbbbabbb cents1abbbaabbbbabbb
theorem g1abbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabb := cutY (region := r1abbbaabbbbabb) g1abbbaabbbbabba g1abbbaabbbbabbb
theorem g1abbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbab := cutX (region := r1abbbaabbbbab) g1abbbaabbbbaba g1abbbaabbbbabb
theorem g1abbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbba := cutY (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with xl := r1abbbaabbbb.xl.mid r1abbbaabbbb.xr}
noncomputable def hg1abbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbb : SqPack.T5.Geo12.Sf18df41a97b4afe7.fees.valid (3/16384) (13/65536) r1abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18df41a97b4afe7.valid
theorem cents1abbbaabbbbb : SqPack.T5.Geo12.Sf18df41a97b4afe7.fees.pass 15 5 (select hg1abbbaabbbbb hw) (select vg1abbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbb hg1abbbaabbbbb vg1abbbaabbbbb cents1abbbaabbbbb
theorem g1abbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbb := cutX (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
#print axioms g1abbbaabbbb
end SqPack.T5.Cell20.Alt15N5B0
