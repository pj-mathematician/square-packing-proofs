import SqPack.T5.Geo12.P02689
import SqPack.T5.Geo12.P03879
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with xr := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaaa : Panel := {r1baabbbaaa with xr := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def hg1baabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baabbbaaaa : SqPack.T5.Geo12.S4f866f3c90765411.fees.valid (15/32768) (1/2048) r1baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f866f3c90765411.valid
theorem cents1baabbbaaaa : SqPack.T5.Geo12.S4f866f3c90765411.fees.pass 25 5 (select hg1baabbbaaaa hw) (select vg1baabbbaaaa vw) = true := by decide +kernel
theorem g1baabbbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaa hg1baabbbaaaa vg1baabbbaaaa cents1baabbbaaaa
noncomputable def r1baabbbaaab : Panel := {r1baabbbaaa with xl := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def hg1baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaaab : SqPack.T5.Geo12.Sf7a9d2d12befe4a8.fees.valid (15/32768) (1/2048) r1baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a9d2d12befe4a8.valid
theorem cents1baabbbaaab : SqPack.T5.Geo12.Sf7a9d2d12befe4a8.fees.pass 25 5 (select hg1baabbbaaab hw) (select vg1baabbbaaab vw) = true := by decide +kernel
theorem g1baabbbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaab hg1baabbbaaab vg1baabbbaaab cents1baabbbaaab
theorem g1baabbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbaaa := cutX (region := r1baabbbaaa) g1baabbbaaaa g1baabbbaaab
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with xl := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with xr := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaabaa : SqPack.T5.Geo12.S24deaf5b9c557295.fees.valid (15/32768) (1/2048) r1baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24deaf5b9c557295.valid
theorem cents1baabbbaabaa : SqPack.T5.Geo12.S24deaf5b9c557295.fees.pass 25 5 (select hg1baabbbaabaa hw) (select vg1baabbbaabaa vw) = true := by decide +kernel
theorem g1baabbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaa hg1baabbbaabaa vg1baabbbaabaa cents1baabbbaabaa
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with xl := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def r1baabbbaababa : Panel := {r1baabbbaabab with yr := r1baabbbaabab.yl.mid r1baabbbaabab.yr}
noncomputable def hg1baabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaababa : SqPack.T5.Geo12.S3ccdcebde9ffdb07.fees.valid (15/32768) (1/2048) r1baabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccdcebde9ffdb07.valid
theorem cents1baabbbaababa : SqPack.T5.Geo12.S3ccdcebde9ffdb07.fees.pass 25 5 (select hg1baabbbaababa hw) (select vg1baabbbaababa vw) = true := by decide +kernel
theorem g1baabbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaababa hg1baabbbaababa vg1baabbbaababa cents1baabbbaababa
noncomputable def r1baabbbaababb : Panel := {r1baabbbaabab with yl := r1baabbbaabab.yl.mid r1baabbbaabab.yr}
noncomputable def hg1baabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaababb : SqPack.T5.Geo12.S449d29d9f1670404.fees.valid (15/32768) (1/2048) r1baabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449d29d9f1670404.valid
theorem cents1baabbbaababb : SqPack.T5.Geo12.S449d29d9f1670404.fees.pass 25 5 (select hg1baabbbaababb hw) (select vg1baabbbaababb vw) = true := by decide +kernel
theorem g1baabbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaababb hg1baabbbaababb vg1baabbbaababb cents1baabbbaababb
theorem g1baabbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbaabab := cutY (region := r1baabbbaabab) g1baabbbaababa g1baabbbaababb
theorem g1baabbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbaaba := cutX (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabb : SqPack.T5.Geo12.Sbd1fc13db53168ee.fees.valid (15/32768) (1/2048) r1baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1fc13db53168ee.valid
theorem cents1baabbbaabb : SqPack.T5.Geo12.Sbd1fc13db53168ee.fees.pass 25 5 (select hg1baabbbaabb hw) (select vg1baabbbaabb vw) = true := by decide +kernel
theorem g1baabbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabb hg1baabbbaabb vg1baabbbaabb cents1baabbbaabb
theorem g1baabbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbaa := cutX (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with yr := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def hg1baabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbabaa : SqPack.T5.Geo12.S3f1410965516710f.fees.valid (15/32768) (1/2048) r1baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1410965516710f.valid
theorem cents1baabbbabaa : SqPack.T5.Geo12.S3f1410965516710f.fees.pass 25 5 (select hg1baabbbabaa hw) (select vg1baabbbabaa vw) = true := by decide +kernel
theorem g1baabbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaa hg1baabbbabaa vg1baabbbabaa cents1baabbbabaa
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with yl := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with xr := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baabbbababa : SqPack.T5.Geo12.Sd0a0600cf8a531af.fees.valid (15/32768) (1/2048) r1baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a0600cf8a531af.valid
theorem cents1baabbbababa : SqPack.T5.Geo12.Sd0a0600cf8a531af.fees.pass 25 5 (select hg1baabbbababa hw) (select vg1baabbbababa vw) = true := by decide +kernel
theorem g1baabbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababa hg1baabbbababa vg1baabbbababa cents1baabbbababa
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with xl := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with xr := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Geo12.S4faf6252063ddc8a.fees.valid (15/32768) (1/2048) r1baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faf6252063ddc8a.valid
theorem cents1baabbbababba : SqPack.T5.Geo12.S4faf6252063ddc8a.fees.pass 25 5 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with xl := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbababbb : SqPack.T5.Geo12.Sb0872def59050cfa.fees.valid (15/32768) (1/2048) r1baabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0872def59050cfa.valid
theorem cents1baabbbababbb : SqPack.T5.Geo12.Sb0872def59050cfa.fees.pass 25 5 (select hg1baabbbababbb hw) (select vg1baabbbababbb vw) = true := by decide +kernel
theorem g1baabbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbb hg1baabbbababbb vg1baabbbababbb cents1baabbbababbb
theorem g1baabbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbababb := cutX (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
theorem g1baabbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbabab := cutX (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbaba := cutY (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with xr := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def hg1baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabba : SqPack.T5.Geo12.S2ce813bb96005845.fees.valid (15/32768) (1/2048) r1baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce813bb96005845.valid
theorem cents1baabbbabba : SqPack.T5.Geo12.S2ce813bb96005845.fees.pass 25 5 (select hg1baabbbabba hw) (select vg1baabbbabba vw) = true := by decide +kernel
theorem g1baabbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabba hg1baabbbabba vg1baabbbabba cents1baabbbabba
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with xl := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with xr := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def r1baabbbabbbaa : Panel := {r1baabbbabbba with xr := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def hg1baabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaa : SqPack.T5.Geo12.Sb274a18ddfd7f96c.fees.valid (15/32768) (1/2048) r1baabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb274a18ddfd7f96c.valid
theorem cents1baabbbabbbaa : SqPack.T5.Geo12.Sb274a18ddfd7f96c.fees.pass 25 5 (select hg1baabbbabbbaa hw) (select vg1baabbbabbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaa hg1baabbbabbbaa vg1baabbbabbbaa cents1baabbbabbbaa
noncomputable def r1baabbbabbbab : Panel := {r1baabbbabbba with xl := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaba : Panel := {r1baabbbabbbab with yr := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def hg1baabbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaba : SqPack.T5.Geo12.S5ddb9980ceb007c2.fees.valid (15/32768) (1/2048) r1baabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ddb9980ceb007c2.valid
theorem cents1baabbbabbbaba : SqPack.T5.Geo12.S5ddb9980ceb007c2.fees.pass 25 5 (select hg1baabbbabbbaba hw) (select vg1baabbbabbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaba hg1baabbbabbbaba vg1baabbbabbbaba cents1baabbbabbbaba
noncomputable def r1baabbbabbbabb : Panel := {r1baabbbabbbab with yl := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def r1baabbbabbbabba : Panel := {r1baabbbabbbabb with yr := r1baabbbabbbabb.yl.mid r1baabbbabbbabb.yr}
noncomputable def hg1baabbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabba : SqPack.T5.Geo12.S429c7cd71c7eed67.fees.valid (15/32768) (1/2048) r1baabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429c7cd71c7eed67.valid
theorem cents1baabbbabbbabba : SqPack.T5.Geo12.S429c7cd71c7eed67.fees.pass 25 5 (select hg1baabbbabbbabba hw) (select vg1baabbbabbbabba vw) = true := by decide +kernel
theorem g1baabbbabbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabba hg1baabbbabbbabba vg1baabbbabbbabba cents1baabbbabbbabba
noncomputable def r1baabbbabbbabbb : Panel := {r1baabbbabbbabb with yl := r1baabbbabbbabb.yl.mid r1baabbbabbbabb.yr}
noncomputable def hg1baabbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabbb : SqPack.T5.Geo12.S75c5261f131aadb2.fees.valid (15/32768) (1/2048) r1baabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c5261f131aadb2.valid
theorem cents1baabbbabbbabbb : SqPack.T5.Geo12.S75c5261f131aadb2.fees.pass 25 5 (select hg1baabbbabbbabbb hw) (select vg1baabbbabbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabbb hg1baabbbabbbabbb vg1baabbbabbbabbb cents1baabbbabbbabbb
theorem g1baabbbabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbabb := cutY (region := r1baabbbabbbabb) g1baabbbabbbabba g1baabbbabbbabbb
theorem g1baabbbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbab := cutY (region := r1baabbbabbbab) g1baabbbabbbaba g1baabbbabbbabb
theorem g1baabbbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbba := cutX (region := r1baabbbabbba) g1baabbbabbbaa g1baabbbabbbab
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with xl := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with yr := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with xr := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaa : SqPack.T5.Geo12.Sd925b8cc3cb0c77c.fees.valid (15/32768) (1/2048) r1baabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd925b8cc3cb0c77c.valid
theorem cents1baabbbabbbbaa : SqPack.T5.Geo12.Sd925b8cc3cb0c77c.fees.pass 25 5 (select hg1baabbbabbbbaa hw) (select vg1baabbbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaa hg1baabbbabbbbaa vg1baabbbabbbbaa cents1baabbbabbbbaa
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with xl := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def r1baabbbabbbbaba : Panel := {r1baabbbabbbbab with yr := r1baabbbabbbbab.yl.mid r1baabbbabbbbab.yr}
noncomputable def r1baabbbabbbbabaa : Panel := {r1baabbbabbbbaba with xr := r1baabbbabbbbaba.xl.mid r1baabbbabbbbaba.xr}
noncomputable def hg1baabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabaa : SqPack.T5.Geo12.S4336d0fd236f8062.fees.valid (15/32768) (1/2048) r1baabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4336d0fd236f8062.valid
theorem cents1baabbbabbbbabaa : SqPack.T5.Geo12.S4336d0fd236f8062.fees.pass 25 5 (select hg1baabbbabbbbabaa hw) (select vg1baabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabaa hg1baabbbabbbbabaa vg1baabbbabbbbabaa cents1baabbbabbbbabaa
noncomputable def r1baabbbabbbbabab : Panel := {r1baabbbabbbbaba with xl := r1baabbbabbbbaba.xl.mid r1baabbbabbbbaba.xr}
noncomputable def hg1baabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabab : SqPack.T5.Geo12.Sc48c781ea4c2b4ec.fees.valid (15/32768) (1/2048) r1baabbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48c781ea4c2b4ec.valid
theorem cents1baabbbabbbbabab : SqPack.T5.Geo12.Sc48c781ea4c2b4ec.fees.pass 25 5 (select hg1baabbbabbbbabab hw) (select vg1baabbbabbbbabab vw) = true := by decide +kernel
theorem g1baabbbabbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabab hg1baabbbabbbbabab vg1baabbbabbbbabab cents1baabbbabbbbabab
theorem g1baabbbabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbaba := cutX (region := r1baabbbabbbbaba) g1baabbbabbbbabaa g1baabbbabbbbabab
noncomputable def r1baabbbabbbbabb : Panel := {r1baabbbabbbbab with yl := r1baabbbabbbbab.yl.mid r1baabbbabbbbab.yr}
noncomputable def hg1baabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabb : SqPack.T5.Geo12.S73370b753286540e.fees.valid (15/32768) (1/2048) r1baabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73370b753286540e.valid
theorem cents1baabbbabbbbabb : SqPack.T5.Geo12.S73370b753286540e.fees.pass 25 5 (select hg1baabbbabbbbabb hw) (select vg1baabbbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabb hg1baabbbabbbbabb vg1baabbbabbbbabb cents1baabbbabbbbabb
theorem g1baabbbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbab := cutY (region := r1baabbbabbbbab) g1baabbbabbbbaba g1baabbbabbbbabb
theorem g1baabbbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbba := cutX (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with yl := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def hg1baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbb : SqPack.T5.Geo12.Sd0560652d4bcbdce.fees.valid (15/32768) (1/2048) r1baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0560652d4bcbdce.valid
theorem cents1baabbbabbbbb : SqPack.T5.Geo12.Sd0560652d4bcbdce.fees.pass 25 5 (select hg1baabbbabbbbb hw) (select vg1baabbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbb hg1baabbbabbbbb vg1baabbbabbbbb cents1baabbbabbbbb
theorem g1baabbbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbb := cutY (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbb := cutX (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabb := cutX (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 25 5 (15/32768) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
#print axioms g1baabbba
end SqPack.T5.Cell21.Alt25N5B0
