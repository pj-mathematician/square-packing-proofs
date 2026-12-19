import SqPack.T5.Geo12.P01656
import SqPack.T5.Geo12.P01657
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbbaabb : Panel := {r5aaaabbbbbaab with xl := r5aaaabbbbbaab.xl.mid r5aaaabbbbbaab.xr}
noncomputable def r5aaaabbbbbaabba : Panel := {r5aaaabbbbbaabb with yr := r5aaaabbbbbaabb.yl.mid r5aaaabbbbbaabb.yr}
noncomputable def r5aaaabbbbbaabbaa : Panel := {r5aaaabbbbbaabba with xr := r5aaaabbbbbaabba.xl.mid r5aaaabbbbbaabba.xr}
noncomputable def r5aaaabbbbbaabbaaa : Panel := {r5aaaabbbbbaabbaa with yr := r5aaaabbbbbaabbaa.yl.mid r5aaaabbbbbaabbaa.yr}
noncomputable def hg5aaaabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaaa : SqPack.T5.Geo12.Sfba66ee53f327a0e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba66ee53f327a0e.valid
theorem cents5aaaabbbbbaabbaaa : SqPack.T5.Geo12.Sfba66ee53f327a0e.fees.pass 5 14 (select hg5aaaabbbbbaabbaaa hw) (select vg5aaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaaa hg5aaaabbbbbaabbaaa vg5aaaabbbbbaabbaaa cents5aaaabbbbbaabbaaa
noncomputable def r5aaaabbbbbaabbaab : Panel := {r5aaaabbbbbaabbaa with yl := r5aaaabbbbbaabbaa.yl.mid r5aaaabbbbbaabbaa.yr}
noncomputable def r5aaaabbbbbaabbaaba : Panel := {r5aaaabbbbbaabbaab with yr := r5aaaabbbbbaabbaab.yl.mid r5aaaabbbbbaabbaab.yr}
noncomputable def r5aaaabbbbbaabbaabaa : Panel := {r5aaaabbbbbaabbaaba with yr := r5aaaabbbbbaabbaaba.yl.mid r5aaaabbbbbaabbaaba.yr}
noncomputable def r5aaaabbbbbaabbaabaaa : Panel := {r5aaaabbbbbaabbaabaa with xr := r5aaaabbbbbaabbaabaa.xl.mid r5aaaabbbbbaabbaabaa.xr}
noncomputable def r5aaaabbbbbaabbaabaaaa : Panel := {r5aaaabbbbbaabbaabaaa with xr := r5aaaabbbbbaabbaabaaa.xl.mid r5aaaabbbbbaabbaabaaa.xr}
noncomputable def r5aaaabbbbbaabbaabaaaaa : Panel := {r5aaaabbbbbaabbaabaaaa with yr := r5aaaabbbbbaabbaabaaaa.yl.mid r5aaaabbbbbaabbaabaaaa.yr}
noncomputable def hg5aaaabbbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabaaaaa : SqPack.T5.Geo12.Se935585e1c96ac5c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se935585e1c96ac5c.valid
theorem cents5aaaabbbbbaabbaabaaaaa : SqPack.T5.Geo12.Se935585e1c96ac5c.fees.pass 5 14 (select hg5aaaabbbbbaabbaabaaaaa hw) (select vg5aaaabbbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabaaaaa hg5aaaabbbbbaabbaabaaaaa vg5aaaabbbbbaabbaabaaaaa cents5aaaabbbbbaabbaabaaaaa
noncomputable def r5aaaabbbbbaabbaabaaaab : Panel := {r5aaaabbbbbaabbaabaaaa with yl := r5aaaabbbbbaabbaabaaaa.yl.mid r5aaaabbbbbaabbaabaaaa.yr}
noncomputable def r5aaaabbbbbaabbaabaaaaba : Panel := {r5aaaabbbbbaabbaabaaaab with yr := r5aaaabbbbbaabbaabaaaab.yl.mid r5aaaabbbbbaabbaabaaaab.yr}
noncomputable def hg5aaaabbbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabaaaaba : SqPack.T5.Geo12.S39acbd9c2cdaf2a8.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39acbd9c2cdaf2a8.valid
theorem cents5aaaabbbbbaabbaabaaaaba : SqPack.T5.Geo12.S39acbd9c2cdaf2a8.fees.pass 5 14 (select hg5aaaabbbbbaabbaabaaaaba hw) (select vg5aaaabbbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabaaaaba hg5aaaabbbbbaabbaabaaaaba vg5aaaabbbbbaabbaabaaaaba cents5aaaabbbbbaabbaabaaaaba
noncomputable def r5aaaabbbbbaabbaabaaaabb : Panel := {r5aaaabbbbbaabbaabaaaab with yl := r5aaaabbbbbaabbaabaaaab.yl.mid r5aaaabbbbbaabbaabaaaab.yr}
noncomputable def r5aaaabbbbbaabbaabaaaabba : Panel := {r5aaaabbbbbaabbaabaaaabb with yr := r5aaaabbbbbaabbaabaaaabb.yl.mid r5aaaabbbbbaabbaabaaaabb.yr}
noncomputable def hg5aaaabbbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabaaaabba : SqPack.T5.Geo12.S47b629d67f0e1149.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b629d67f0e1149.valid
theorem cents5aaaabbbbbaabbaabaaaabba : SqPack.T5.Geo12.S47b629d67f0e1149.fees.pass 5 14 (select hg5aaaabbbbbaabbaabaaaabba hw) (select vg5aaaabbbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabaaaabba hg5aaaabbbbbaabbaabaaaabba vg5aaaabbbbbaabbaabaaaabba cents5aaaabbbbbaabbaabaaaabba
noncomputable def r5aaaabbbbbaabbaabaaaabbb : Panel := {r5aaaabbbbbaabbaabaaaabb with yl := r5aaaabbbbbaabbaabaaaabb.yl.mid r5aaaabbbbbaabbaabaaaabb.yr}
noncomputable def hg5aaaabbbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S98051c9b0fdfeafa.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98051c9b0fdfeafa.valid
theorem cents5aaaabbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S98051c9b0fdfeafa.fees.pass 5 14 (select hg5aaaabbbbbaabbaabaaaabbb hw) (select vg5aaaabbbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabaaaabbb hg5aaaabbbbbaabbaabaaaabbb vg5aaaabbbbbaabbaabaaaabbb cents5aaaabbbbbaabbaabaaaabbb
theorem g5aaaabbbbbaabbaabaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaabb := cutY (region := r5aaaabbbbbaabbaabaaaabb) g5aaaabbbbbaabbaabaaaabba g5aaaabbbbbaabbaabaaaabbb
theorem g5aaaabbbbbaabbaabaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaab := cutY (region := r5aaaabbbbbaabbaabaaaab) g5aaaabbbbbaabbaabaaaaba g5aaaabbbbbaabbaabaaaabb
theorem g5aaaabbbbbaabbaabaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaaa := cutY (region := r5aaaabbbbbaabbaabaaaa) g5aaaabbbbbaabbaabaaaaa g5aaaabbbbbaabbaabaaaab
noncomputable def r5aaaabbbbbaabbaabaaab : Panel := {r5aaaabbbbbaabbaabaaa with xl := r5aaaabbbbbaabbaabaaa.xl.mid r5aaaabbbbbaabbaabaaa.xr}
noncomputable def hg5aaaabbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabaaab : SqPack.T5.Geo12.S70f5930207c37a1c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f5930207c37a1c.valid
theorem cents5aaaabbbbbaabbaabaaab : SqPack.T5.Geo12.S70f5930207c37a1c.fees.pass 5 14 (select hg5aaaabbbbbaabbaabaaab hw) (select vg5aaaabbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabaaab hg5aaaabbbbbaabbaabaaab vg5aaaabbbbbaabbaabaaab cents5aaaabbbbbaabbaabaaab
theorem g5aaaabbbbbaabbaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaaa := cutX (region := r5aaaabbbbbaabbaabaaa) g5aaaabbbbbaabbaabaaaa g5aaaabbbbbaabbaabaaab
noncomputable def r5aaaabbbbbaabbaabaab : Panel := {r5aaaabbbbbaabbaabaa with xl := r5aaaabbbbbaabbaabaa.xl.mid r5aaaabbbbbaabbaabaa.xr}
noncomputable def hg5aaaabbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabaab : SqPack.T5.Geo12.Se1c093da467584e0.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c093da467584e0.valid
theorem cents5aaaabbbbbaabbaabaab : SqPack.T5.Geo12.Se1c093da467584e0.fees.pass 5 14 (select hg5aaaabbbbbaabbaabaab hw) (select vg5aaaabbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabaab hg5aaaabbbbbaabbaabaab vg5aaaabbbbbaabbaabaab cents5aaaabbbbbaabbaabaab
theorem g5aaaabbbbbaabbaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabaa := cutX (region := r5aaaabbbbbaabbaabaa) g5aaaabbbbbaabbaabaaa g5aaaabbbbbaabbaabaab
noncomputable def r5aaaabbbbbaabbaabab : Panel := {r5aaaabbbbbaabbaaba with yl := r5aaaabbbbbaabbaaba.yl.mid r5aaaabbbbbaabbaaba.yr}
noncomputable def r5aaaabbbbbaabbaababa : Panel := {r5aaaabbbbbaabbaabab with yr := r5aaaabbbbbaabbaabab.yl.mid r5aaaabbbbbaabbaabab.yr}
noncomputable def r5aaaabbbbbaabbaababaa : Panel := {r5aaaabbbbbaabbaababa with xr := r5aaaabbbbbaabbaababa.xl.mid r5aaaabbbbbaabbaababa.xr}
noncomputable def r5aaaabbbbbaabbaababaaa : Panel := {r5aaaabbbbbaabbaababaa with yr := r5aaaabbbbbaabbaababaa.yl.mid r5aaaabbbbbaabbaababaa.yr}
noncomputable def r5aaaabbbbbaabbaababaaaa : Panel := {r5aaaabbbbbaabbaababaaa with xr := r5aaaabbbbbaabbaababaaa.xl.mid r5aaaabbbbbaabbaababaaa.xr}
noncomputable def hg5aaaabbbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaababaaaa : SqPack.T5.Geo12.Sfcfc6ee8a4e0a40d.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfc6ee8a4e0a40d.valid
theorem cents5aaaabbbbbaabbaababaaaa : SqPack.T5.Geo12.Sfcfc6ee8a4e0a40d.fees.pass 5 14 (select hg5aaaabbbbbaabbaababaaaa hw) (select vg5aaaabbbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaababaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaababaaaa hg5aaaabbbbbaabbaababaaaa vg5aaaabbbbbaabbaababaaaa cents5aaaabbbbbaabbaababaaaa
noncomputable def r5aaaabbbbbaabbaababaaab : Panel := {r5aaaabbbbbaabbaababaaa with xl := r5aaaabbbbbaabbaababaaa.xl.mid r5aaaabbbbbaabbaababaaa.xr}
noncomputable def r5aaaabbbbbaabbaababaaaba : Panel := {r5aaaabbbbbaabbaababaaab with yr := r5aaaabbbbbaabbaababaaab.yl.mid r5aaaabbbbbaabbaababaaab.yr}
noncomputable def hg5aaaabbbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaababaaaba : SqPack.T5.Geo12.Se7afb46239462a4f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7afb46239462a4f.valid
theorem cents5aaaabbbbbaabbaababaaaba : SqPack.T5.Geo12.Se7afb46239462a4f.fees.pass 5 14 (select hg5aaaabbbbbaabbaababaaaba hw) (select vg5aaaabbbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaababaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaababaaaba hg5aaaabbbbbaabbaababaaaba vg5aaaabbbbbaabbaababaaaba cents5aaaabbbbbaabbaababaaaba
noncomputable def r5aaaabbbbbaabbaababaaabb : Panel := {r5aaaabbbbbaabbaababaaab with yl := r5aaaabbbbbaabbaababaaab.yl.mid r5aaaabbbbbaabbaababaaab.yr}
noncomputable def hg5aaaabbbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaababaaabb : SqPack.T5.Geo12.S69baedcc17271a59.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69baedcc17271a59.valid
theorem cents5aaaabbbbbaabbaababaaabb : SqPack.T5.Geo12.S69baedcc17271a59.fees.pass 5 14 (select hg5aaaabbbbbaabbaababaaabb hw) (select vg5aaaabbbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaababaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaababaaabb hg5aaaabbbbbaabbaababaaabb vg5aaaabbbbbaabbaababaaabb cents5aaaabbbbbaabbaababaaabb
theorem g5aaaabbbbbaabbaababaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaab := cutY (region := r5aaaabbbbbaabbaababaaab) g5aaaabbbbbaabbaababaaaba g5aaaabbbbbaabbaababaaabb
theorem g5aaaabbbbbaabbaababaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaaa := cutX (region := r5aaaabbbbbaabbaababaaa) g5aaaabbbbbaabbaababaaaa g5aaaabbbbbaabbaababaaab
noncomputable def r5aaaabbbbbaabbaababaab : Panel := {r5aaaabbbbbaabbaababaa with yl := r5aaaabbbbbaabbaababaa.yl.mid r5aaaabbbbbaabbaababaa.yr}
noncomputable def hg5aaaabbbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaababaab : SqPack.T5.Geo12.Se582b9b2acd9511b.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se582b9b2acd9511b.valid
theorem cents5aaaabbbbbaabbaababaab : SqPack.T5.Geo12.Se582b9b2acd9511b.fees.pass 5 14 (select hg5aaaabbbbbaabbaababaab hw) (select vg5aaaabbbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaababaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaababaab hg5aaaabbbbbaabbaababaab vg5aaaabbbbbaabbaababaab cents5aaaabbbbbaabbaababaab
theorem g5aaaabbbbbaabbaababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababaa := cutY (region := r5aaaabbbbbaabbaababaa) g5aaaabbbbbaabbaababaaa g5aaaabbbbbaabbaababaab
noncomputable def r5aaaabbbbbaabbaababab : Panel := {r5aaaabbbbbaabbaababa with xl := r5aaaabbbbbaabbaababa.xl.mid r5aaaabbbbbaabbaababa.xr}
noncomputable def r5aaaabbbbbaabbaabababa : Panel := {r5aaaabbbbbaabbaababab with yr := r5aaaabbbbbaabbaababab.yl.mid r5aaaabbbbbaabbaababab.yr}
noncomputable def hg5aaaabbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabababa : SqPack.T5.Geo12.S49d6a0d17fae1b90.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d6a0d17fae1b90.valid
theorem cents5aaaabbbbbaabbaabababa : SqPack.T5.Geo12.S49d6a0d17fae1b90.fees.pass 5 14 (select hg5aaaabbbbbaabbaabababa hw) (select vg5aaaabbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabababa hg5aaaabbbbbaabbaabababa vg5aaaabbbbbaabbaabababa cents5aaaabbbbbaabbaabababa
noncomputable def r5aaaabbbbbaabbaabababb : Panel := {r5aaaabbbbbaabbaababab with yl := r5aaaabbbbbaabbaababab.yl.mid r5aaaabbbbbaabbaababab.yr}
noncomputable def r5aaaabbbbbaabbaabababba : Panel := {r5aaaabbbbbaabbaabababb with xr := r5aaaabbbbbaabbaabababb.xl.mid r5aaaabbbbbaabbaabababb.xr}
noncomputable def hg5aaaabbbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabababba : SqPack.T5.Geo12.S240bcc9c386d80ec.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240bcc9c386d80ec.valid
theorem cents5aaaabbbbbaabbaabababba : SqPack.T5.Geo12.S240bcc9c386d80ec.fees.pass 5 14 (select hg5aaaabbbbbaabbaabababba hw) (select vg5aaaabbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabababba hg5aaaabbbbbaabbaabababba vg5aaaabbbbbaabbaabababba cents5aaaabbbbbaabbaabababba
noncomputable def r5aaaabbbbbaabbaabababbb : Panel := {r5aaaabbbbbaabbaabababb with xl := r5aaaabbbbbaabbaabababb.xl.mid r5aaaabbbbbaabbaabababb.xr}
noncomputable def hg5aaaabbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabababbb : SqPack.T5.Geo12.S249558c2a5c91602.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249558c2a5c91602.valid
theorem cents5aaaabbbbbaabbaabababbb : SqPack.T5.Geo12.S249558c2a5c91602.fees.pass 5 14 (select hg5aaaabbbbbaabbaabababbb hw) (select vg5aaaabbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabababbb hg5aaaabbbbbaabbaabababbb vg5aaaabbbbbaabbaabababbb cents5aaaabbbbbaabbaabababbb
theorem g5aaaabbbbbaabbaabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabababb := cutX (region := r5aaaabbbbbaabbaabababb) g5aaaabbbbbaabbaabababba g5aaaabbbbbaabbaabababbb
theorem g5aaaabbbbbaabbaababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababab := cutY (region := r5aaaabbbbbaabbaababab) g5aaaabbbbbaabbaabababa g5aaaabbbbbaabbaabababb
theorem g5aaaabbbbbaabbaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababa := cutX (region := r5aaaabbbbbaabbaababa) g5aaaabbbbbaabbaababaa g5aaaabbbbbaabbaababab
noncomputable def r5aaaabbbbbaabbaababb : Panel := {r5aaaabbbbbaabbaabab with yl := r5aaaabbbbbaabbaabab.yl.mid r5aaaabbbbbaabbaabab.yr}
noncomputable def hg5aaaabbbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaababb : SqPack.T5.Geo12.Sa1a0f427396f2ec1.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a0f427396f2ec1.valid
theorem cents5aaaabbbbbaabbaababb : SqPack.T5.Geo12.Sa1a0f427396f2ec1.fees.pass 5 14 (select hg5aaaabbbbbaabbaababb hw) (select vg5aaaabbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaababb hg5aaaabbbbbaabbaababb vg5aaaabbbbbaabbaababb cents5aaaabbbbbaabbaababb
theorem g5aaaabbbbbaabbaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabab := cutY (region := r5aaaabbbbbaabbaabab) g5aaaabbbbbaabbaababa g5aaaabbbbbaabbaababb
theorem g5aaaabbbbbaabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaaba := cutY (region := r5aaaabbbbbaabbaaba) g5aaaabbbbbaabbaabaa g5aaaabbbbbaabbaabab
noncomputable def r5aaaabbbbbaabbaabb : Panel := {r5aaaabbbbbaabbaab with yl := r5aaaabbbbbaabbaab.yl.mid r5aaaabbbbbaabbaab.yr}
noncomputable def hg5aaaabbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaabb : SqPack.T5.Geo12.S130d62e979638e14.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130d62e979638e14.valid
theorem cents5aaaabbbbbaabbaabb : SqPack.T5.Geo12.S130d62e979638e14.fees.pass 5 14 (select hg5aaaabbbbbaabbaabb hw) (select vg5aaaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaabb hg5aaaabbbbbaabbaabb vg5aaaabbbbbaabbaabb cents5aaaabbbbbaabbaabb
theorem g5aaaabbbbbaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaab := cutY (region := r5aaaabbbbbaabbaab) g5aaaabbbbbaabbaaba g5aaaabbbbbaabbaabb
theorem g5aaaabbbbbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaa := cutY (region := r5aaaabbbbbaabbaa) g5aaaabbbbbaabbaaa g5aaaabbbbbaabbaab
noncomputable def r5aaaabbbbbaabbab : Panel := {r5aaaabbbbbaabba with xl := r5aaaabbbbbaabba.xl.mid r5aaaabbbbbaabba.xr}
noncomputable def r5aaaabbbbbaabbaba : Panel := {r5aaaabbbbbaabbab with yr := r5aaaabbbbbaabbab.yl.mid r5aaaabbbbbaabbab.yr}
noncomputable def hg5aaaabbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbaba : SqPack.T5.Geo12.S874b329e16447a14.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874b329e16447a14.valid
theorem cents5aaaabbbbbaabbaba : SqPack.T5.Geo12.S874b329e16447a14.fees.pass 5 14 (select hg5aaaabbbbbaabbaba hw) (select vg5aaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbaba hg5aaaabbbbbaabbaba vg5aaaabbbbbaabbaba cents5aaaabbbbbaabbaba
noncomputable def r5aaaabbbbbaabbabb : Panel := {r5aaaabbbbbaabbab with yl := r5aaaabbbbbaabbab.yl.mid r5aaaabbbbbaabbab.yr}
noncomputable def r5aaaabbbbbaabbabba : Panel := {r5aaaabbbbbaabbabb with xr := r5aaaabbbbbaabbabb.xl.mid r5aaaabbbbbaabbabb.xr}
noncomputable def r5aaaabbbbbaabbabbaa : Panel := {r5aaaabbbbbaabbabba with yr := r5aaaabbbbbaabbabba.yl.mid r5aaaabbbbbaabbabba.yr}
noncomputable def r5aaaabbbbbaabbabbaaa : Panel := {r5aaaabbbbbaabbabbaa with yr := r5aaaabbbbbaabbabbaa.yl.mid r5aaaabbbbbaabbabbaa.yr}
noncomputable def hg5aaaabbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaaa : SqPack.T5.Geo12.S4d68eb52769a6b8a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d68eb52769a6b8a.valid
theorem cents5aaaabbbbbaabbabbaaa : SqPack.T5.Geo12.S4d68eb52769a6b8a.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaaa hw) (select vg5aaaabbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaaa hg5aaaabbbbbaabbabbaaa vg5aaaabbbbbaabbabbaaa cents5aaaabbbbbaabbabbaaa
noncomputable def r5aaaabbbbbaabbabbaab : Panel := {r5aaaabbbbbaabbabbaa with yl := r5aaaabbbbbaabbabbaa.yl.mid r5aaaabbbbbaabbabbaa.yr}
noncomputable def r5aaaabbbbbaabbabbaaba : Panel := {r5aaaabbbbbaabbabbaab with yr := r5aaaabbbbbaabbabbaab.yl.mid r5aaaabbbbbaabbabbaab.yr}
noncomputable def hg5aaaabbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaaba : SqPack.T5.Geo12.S9a58a543fb6caee8.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a58a543fb6caee8.valid
theorem cents5aaaabbbbbaabbabbaaba : SqPack.T5.Geo12.S9a58a543fb6caee8.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaaba hw) (select vg5aaaabbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaaba hg5aaaabbbbbaabbabbaaba vg5aaaabbbbbaabbabbaaba cents5aaaabbbbbaabbabbaaba
noncomputable def r5aaaabbbbbaabbabbaabb : Panel := {r5aaaabbbbbaabbabbaab with yl := r5aaaabbbbbaabbabbaab.yl.mid r5aaaabbbbbaabbabbaab.yr}
noncomputable def r5aaaabbbbbaabbabbaabba : Panel := {r5aaaabbbbbaabbabbaabb with yr := r5aaaabbbbbaabbabbaabb.yl.mid r5aaaabbbbbaabbabbaabb.yr}
noncomputable def r5aaaabbbbbaabbabbaabbaa : Panel := {r5aaaabbbbbaabbabbaabba with xr := r5aaaabbbbbaabbabbaabba.xl.mid r5aaaabbbbbaabbabbaabba.xr}
noncomputable def r5aaaabbbbbaabbabbaabbaaa : Panel := {r5aaaabbbbbaabbabbaabbaa with yr := r5aaaabbbbbaabbabbaabbaa.yl.mid r5aaaabbbbbaabbabbaabbaa.yr}
noncomputable def hg5aaaabbbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sfddc6ea646437991.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddc6ea646437991.valid
theorem cents5aaaabbbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sfddc6ea646437991.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaabbaaa hw) (select vg5aaaabbbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaabbaaa hg5aaaabbbbbaabbabbaabbaaa vg5aaaabbbbbaabbabbaabbaaa cents5aaaabbbbbaabbabbaabbaaa
noncomputable def r5aaaabbbbbaabbabbaabbaab : Panel := {r5aaaabbbbbaabbabbaabbaa with yl := r5aaaabbbbbaabbabbaabbaa.yl.mid r5aaaabbbbbaabbabbaabbaa.yr}
noncomputable def hg5aaaabbbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaabbaab : SqPack.T5.Geo12.S69c43fbf256be316.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c43fbf256be316.valid
theorem cents5aaaabbbbbaabbabbaabbaab : SqPack.T5.Geo12.S69c43fbf256be316.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaabbaab hw) (select vg5aaaabbbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaabbaab hg5aaaabbbbbaabbabbaabbaab vg5aaaabbbbbaabbabbaabbaab cents5aaaabbbbbaabbabbaabbaab
theorem g5aaaabbbbbaabbabbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbaa := cutY (region := r5aaaabbbbbaabbabbaabbaa) g5aaaabbbbbaabbabbaabbaaa g5aaaabbbbbaabbabbaabbaab
noncomputable def r5aaaabbbbbaabbabbaabbab : Panel := {r5aaaabbbbbaabbabbaabba with xl := r5aaaabbbbbaabbabbaabba.xl.mid r5aaaabbbbbaabbabbaabba.xr}
noncomputable def hg5aaaabbbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaabbab : SqPack.T5.Geo12.Sf00a40c218f3e7eb.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00a40c218f3e7eb.valid
theorem cents5aaaabbbbbaabbabbaabbab : SqPack.T5.Geo12.Sf00a40c218f3e7eb.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaabbab hw) (select vg5aaaabbbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaabbab hg5aaaabbbbbaabbabbaabbab vg5aaaabbbbbaabbabbaabbab cents5aaaabbbbbaabbabbaabbab
theorem g5aaaabbbbbaabbabbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabba := cutX (region := r5aaaabbbbbaabbabbaabba) g5aaaabbbbbaabbabbaabbaa g5aaaabbbbbaabbabbaabbab
noncomputable def r5aaaabbbbbaabbabbaabbb : Panel := {r5aaaabbbbbaabbabbaabb with yl := r5aaaabbbbbaabbabbaabb.yl.mid r5aaaabbbbbaabbabbaabb.yr}
noncomputable def r5aaaabbbbbaabbabbaabbba : Panel := {r5aaaabbbbbaabbabbaabbb with xr := r5aaaabbbbbaabbabbaabbb.xl.mid r5aaaabbbbbaabbabbaabbb.xr}
noncomputable def hg5aaaabbbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaabbba : SqPack.T5.Geo12.S03bcdb057d181c0b.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bcdb057d181c0b.valid
theorem cents5aaaabbbbbaabbabbaabbba : SqPack.T5.Geo12.S03bcdb057d181c0b.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaabbba hw) (select vg5aaaabbbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaabbba hg5aaaabbbbbaabbabbaabbba vg5aaaabbbbbaabbabbaabbba cents5aaaabbbbbaabbabbaabbba
noncomputable def r5aaaabbbbbaabbabbaabbbb : Panel := {r5aaaabbbbbaabbabbaabbb with xl := r5aaaabbbbbaabbabbaabbb.xl.mid r5aaaabbbbbaabbabbaabbb.xr}
noncomputable def r5aaaabbbbbaabbabbaabbbba : Panel := {r5aaaabbbbbaabbabbaabbbb with yr := r5aaaabbbbbaabbabbaabbbb.yl.mid r5aaaabbbbbaabbabbaabbbb.yr}
noncomputable def hg5aaaabbbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaabbbba : SqPack.T5.Geo12.S0d494bf1acd4220e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d494bf1acd4220e.valid
theorem cents5aaaabbbbbaabbabbaabbbba : SqPack.T5.Geo12.S0d494bf1acd4220e.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaabbbba hw) (select vg5aaaabbbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaabbbba hg5aaaabbbbbaabbabbaabbbba vg5aaaabbbbbaabbabbaabbbba cents5aaaabbbbbaabbabbaabbbba
noncomputable def r5aaaabbbbbaabbabbaabbbbb : Panel := {r5aaaabbbbbaabbabbaabbbb with yl := r5aaaabbbbbaabbabbaabbbb.yl.mid r5aaaabbbbbaabbabbaabbbb.yr}
noncomputable def hg5aaaabbbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S736b1b0d4cec5c5c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736b1b0d4cec5c5c.valid
theorem cents5aaaabbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S736b1b0d4cec5c5c.fees.pass 5 14 (select hg5aaaabbbbbaabbabbaabbbbb hw) (select vg5aaaabbbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbaabbbbb hg5aaaabbbbbaabbabbaabbbbb vg5aaaabbbbbaabbabbaabbbbb cents5aaaabbbbbaabbabbaabbbbb
theorem g5aaaabbbbbaabbabbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbbb := cutY (region := r5aaaabbbbbaabbabbaabbbb) g5aaaabbbbbaabbabbaabbbba g5aaaabbbbbaabbabbaabbbbb
theorem g5aaaabbbbbaabbabbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabbb := cutX (region := r5aaaabbbbbaabbabbaabbb) g5aaaabbbbbaabbabbaabbba g5aaaabbbbbaabbabbaabbbb
theorem g5aaaabbbbbaabbabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaabb := cutY (region := r5aaaabbbbbaabbabbaabb) g5aaaabbbbbaabbabbaabba g5aaaabbbbbaabbabbaabbb
theorem g5aaaabbbbbaabbabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaab := cutY (region := r5aaaabbbbbaabbabbaab) g5aaaabbbbbaabbabbaaba g5aaaabbbbbaabbabbaabb
theorem g5aaaabbbbbaabbabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbaa := cutY (region := r5aaaabbbbbaabbabbaa) g5aaaabbbbbaabbabbaaa g5aaaabbbbbaabbabbaab
noncomputable def r5aaaabbbbbaabbabbab : Panel := {r5aaaabbbbbaabbabba with yl := r5aaaabbbbbaabbabba.yl.mid r5aaaabbbbbaabbabba.yr}
noncomputable def hg5aaaabbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbab : SqPack.T5.Geo12.S636f490168b16d58.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636f490168b16d58.valid
theorem cents5aaaabbbbbaabbabbab : SqPack.T5.Geo12.S636f490168b16d58.fees.pass 5 14 (select hg5aaaabbbbbaabbabbab hw) (select vg5aaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbab hg5aaaabbbbbaabbabbab vg5aaaabbbbbaabbabbab cents5aaaabbbbbaabbabbab
theorem g5aaaabbbbbaabbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabba := cutY (region := r5aaaabbbbbaabbabba) g5aaaabbbbbaabbabbaa g5aaaabbbbbaabbabbab
noncomputable def r5aaaabbbbbaabbabbb : Panel := {r5aaaabbbbbaabbabb with xl := r5aaaabbbbbaabbabb.xl.mid r5aaaabbbbbaabbabb.xr}
noncomputable def r5aaaabbbbbaabbabbba : Panel := {r5aaaabbbbbaabbabbb with yr := r5aaaabbbbbaabbabbb.yl.mid r5aaaabbbbbaabbabbb.yr}
noncomputable def hg5aaaabbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbba : SqPack.T5.Geo12.Sd22cbf2486ca6a66.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22cbf2486ca6a66.valid
theorem cents5aaaabbbbbaabbabbba : SqPack.T5.Geo12.Sd22cbf2486ca6a66.fees.pass 5 14 (select hg5aaaabbbbbaabbabbba hw) (select vg5aaaabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbba hg5aaaabbbbbaabbabbba vg5aaaabbbbbaabbabbba cents5aaaabbbbbaabbabbba
noncomputable def r5aaaabbbbbaabbabbbb : Panel := {r5aaaabbbbbaabbabbb with yl := r5aaaabbbbbaabbabbb.yl.mid r5aaaabbbbbaabbabbb.yr}
noncomputable def r5aaaabbbbbaabbabbbba : Panel := {r5aaaabbbbbaabbabbbb with yr := r5aaaabbbbbaabbabbbb.yl.mid r5aaaabbbbbaabbabbbb.yr}
noncomputable def r5aaaabbbbbaabbabbbbaa : Panel := {r5aaaabbbbbaabbabbbba with yr := r5aaaabbbbbaabbabbbba.yl.mid r5aaaabbbbbaabbabbbba.yr}
noncomputable def r5aaaabbbbbaabbabbbbaaa : Panel := {r5aaaabbbbbaabbabbbbaa with yr := r5aaaabbbbbaabbabbbbaa.yl.mid r5aaaabbbbbaabbabbbbaa.yr}
noncomputable def r5aaaabbbbbaabbabbbbaaaa : Panel := {r5aaaabbbbbaabbabbbbaaa with xr := r5aaaabbbbbaabbabbbbaaa.xl.mid r5aaaabbbbbaabbabbbbaaa.xr}
noncomputable def r5aaaabbbbbaabbabbbbaaaaa : Panel := {r5aaaabbbbbaabbabbbbaaaa with yr := r5aaaabbbbbaabbabbbbaaaa.yl.mid r5aaaabbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S5cb5355b6ec8b55f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb5355b6ec8b55f.valid
theorem cents5aaaabbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S5cb5355b6ec8b55f.fees.pass 5 14 (select hg5aaaabbbbbaabbabbbbaaaaa hw) (select vg5aaaabbbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbbbaaaaa hg5aaaabbbbbaabbabbbbaaaaa vg5aaaabbbbbaabbabbbbaaaaa cents5aaaabbbbbaabbabbbbaaaaa
noncomputable def r5aaaabbbbbaabbabbbbaaaab : Panel := {r5aaaabbbbbaabbabbbbaaaa with yl := r5aaaabbbbbaabbabbbbaaaa.yl.mid r5aaaabbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbbbaaaab : SqPack.T5.Geo12.S1dcf51c0e1f8d50d.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcf51c0e1f8d50d.valid
theorem cents5aaaabbbbbaabbabbbbaaaab : SqPack.T5.Geo12.S1dcf51c0e1f8d50d.fees.pass 5 14 (select hg5aaaabbbbbaabbabbbbaaaab hw) (select vg5aaaabbbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbbbaaaab hg5aaaabbbbbaabbabbbbaaaab vg5aaaabbbbbaabbabbbbaaaab cents5aaaabbbbbaabbabbbbaaaab
theorem g5aaaabbbbbaabbabbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaaa := cutY (region := r5aaaabbbbbaabbabbbbaaaa) g5aaaabbbbbaabbabbbbaaaaa g5aaaabbbbbaabbabbbbaaaab
noncomputable def r5aaaabbbbbaabbabbbbaaab : Panel := {r5aaaabbbbbaabbabbbbaaa with xl := r5aaaabbbbbaabbabbbbaaa.xl.mid r5aaaabbbbbaabbabbbbaaa.xr}
noncomputable def hg5aaaabbbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbbbaaab : SqPack.T5.Geo12.S1a01d60563e7ffcc.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a01d60563e7ffcc.valid
theorem cents5aaaabbbbbaabbabbbbaaab : SqPack.T5.Geo12.S1a01d60563e7ffcc.fees.pass 5 14 (select hg5aaaabbbbbaabbabbbbaaab hw) (select vg5aaaabbbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbbbaaab hg5aaaabbbbbaabbabbbbaaab vg5aaaabbbbbaabbabbbbaaab cents5aaaabbbbbaabbabbbbaaab
theorem g5aaaabbbbbaabbabbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaaa := cutX (region := r5aaaabbbbbaabbabbbbaaa) g5aaaabbbbbaabbabbbbaaaa g5aaaabbbbbaabbabbbbaaab
noncomputable def r5aaaabbbbbaabbabbbbaab : Panel := {r5aaaabbbbbaabbabbbbaa with yl := r5aaaabbbbbaabbabbbbaa.yl.mid r5aaaabbbbbaabbabbbbaa.yr}
noncomputable def hg5aaaabbbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbbbaab : SqPack.T5.Geo12.Sbf5dbc8a14c8f55c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5dbc8a14c8f55c.valid
theorem cents5aaaabbbbbaabbabbbbaab : SqPack.T5.Geo12.Sbf5dbc8a14c8f55c.fees.pass 5 14 (select hg5aaaabbbbbaabbabbbbaab hw) (select vg5aaaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbbbaab hg5aaaabbbbbaabbabbbbaab vg5aaaabbbbbaabbabbbbaab cents5aaaabbbbbaabbabbbbaab
theorem g5aaaabbbbbaabbabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbaa := cutY (region := r5aaaabbbbbaabbabbbbaa) g5aaaabbbbbaabbabbbbaaa g5aaaabbbbbaabbabbbbaab
noncomputable def r5aaaabbbbbaabbabbbbab : Panel := {r5aaaabbbbbaabbabbbba with yl := r5aaaabbbbbaabbabbbba.yl.mid r5aaaabbbbbaabbabbbba.yr}
noncomputable def hg5aaaabbbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbbbab : SqPack.T5.Geo12.Seefd15a87c46f66f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefd15a87c46f66f.valid
theorem cents5aaaabbbbbaabbabbbbab : SqPack.T5.Geo12.Seefd15a87c46f66f.fees.pass 5 14 (select hg5aaaabbbbbaabbabbbbab hw) (select vg5aaaabbbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbbbab hg5aaaabbbbbaabbabbbbab vg5aaaabbbbbaabbabbbbab cents5aaaabbbbbaabbabbbbab
theorem g5aaaabbbbbaabbabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbba := cutY (region := r5aaaabbbbbaabbabbbba) g5aaaabbbbbaabbabbbbaa g5aaaabbbbbaabbabbbbab
noncomputable def r5aaaabbbbbaabbabbbbb : Panel := {r5aaaabbbbbaabbabbbb with yl := r5aaaabbbbbaabbabbbb.yl.mid r5aaaabbbbbaabbabbbb.yr}
noncomputable def hg5aaaabbbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbabbbbb : SqPack.T5.Geo12.Sf74a71964d4444d0.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74a71964d4444d0.valid
theorem cents5aaaabbbbbaabbabbbbb : SqPack.T5.Geo12.Sf74a71964d4444d0.fees.pass 5 14 (select hg5aaaabbbbbaabbabbbbb hw) (select vg5aaaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbabbbbb hg5aaaabbbbbaabbabbbbb vg5aaaabbbbbaabbabbbbb cents5aaaabbbbbaabbabbbbb
theorem g5aaaabbbbbaabbabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbbb := cutY (region := r5aaaabbbbbaabbabbbb) g5aaaabbbbbaabbabbbba g5aaaabbbbbaabbabbbbb
theorem g5aaaabbbbbaabbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabbb := cutY (region := r5aaaabbbbbaabbabbb) g5aaaabbbbbaabbabbba g5aaaabbbbbaabbabbbb
theorem g5aaaabbbbbaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbabb := cutX (region := r5aaaabbbbbaabbabb) g5aaaabbbbbaabbabba g5aaaabbbbbaabbabbb
theorem g5aaaabbbbbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbab := cutY (region := r5aaaabbbbbaabbab) g5aaaabbbbbaabbaba g5aaaabbbbbaabbabb
theorem g5aaaabbbbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabba := cutX (region := r5aaaabbbbbaabba) g5aaaabbbbbaabbaa g5aaaabbbbbaabbab
noncomputable def r5aaaabbbbbaabbb : Panel := {r5aaaabbbbbaabb with yl := r5aaaabbbbbaabb.yl.mid r5aaaabbbbbaabb.yr}
noncomputable def hg5aaaabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabbb : SqPack.T5.Geo12.S8ffe38d23201060f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffe38d23201060f.valid
theorem cents5aaaabbbbbaabbb : SqPack.T5.Geo12.S8ffe38d23201060f.fees.pass 5 14 (select hg5aaaabbbbbaabbb hw) (select vg5aaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabbb hg5aaaabbbbbaabbb vg5aaaabbbbbaabbb cents5aaaabbbbbaabbb
theorem g5aaaabbbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabb := cutY (region := r5aaaabbbbbaabb) g5aaaabbbbbaabba g5aaaabbbbbaabbb
#print axioms g5aaaabbbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
