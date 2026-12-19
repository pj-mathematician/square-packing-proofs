import SqPack.T5.Geo12.P01523
import SqPack.T5.Geo12.P01525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.S1a91e2ef17f76002.fees.valid (13/16384) (7/8192) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a91e2ef17f76002.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.S1a91e2ef17f76002.fees.pass 5 14 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 5 14 (13/16384) (7/8192) r5babbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def r5babbabbababa : Panel := {r5babbabbabab with yr := r5babbabbabab.yl.mid r5babbabbabab.yr}
noncomputable def hg5babbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababa : SqPack.T5.Geo12.Sed7b0b99a26ed5df.fees.valid (13/16384) (7/8192) r5babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7b0b99a26ed5df.valid
theorem cents5babbabbababa : SqPack.T5.Geo12.Sed7b0b99a26ed5df.fees.pass 5 14 (select hg5babbabbababa hw) (select vg5babbabbababa vw) = true := by decide +kernel
theorem g5babbabbababa : At table 5 14 (13/16384) (7/8192) r5babbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababa hg5babbabbababa vg5babbabbababa cents5babbabbababa
noncomputable def r5babbabbababb : Panel := {r5babbabbabab with yl := r5babbabbabab.yl.mid r5babbabbabab.yr}
noncomputable def hg5babbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5babbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababb : SqPack.T5.Geo12.Sd952cf9cbc43128c.fees.valid (13/16384) (7/8192) r5babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd952cf9cbc43128c.valid
theorem cents5babbabbababb : SqPack.T5.Geo12.Sd952cf9cbc43128c.fees.pass 5 14 (select hg5babbabbababb hw) (select vg5babbabbababb vw) = true := by decide +kernel
theorem g5babbabbababb : At table 5 14 (13/16384) (7/8192) r5babbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababb hg5babbabbababb vg5babbabbababb cents5babbabbababb
theorem g5babbabbabab : At table 5 14 (13/16384) (7/8192) r5babbabbabab := cutY (region := r5babbabbabab) g5babbabbababa g5babbabbababb
theorem g5babbabbaba : At table 5 14 (13/16384) (7/8192) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with xr := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbaa : Panel := {r5babbabbabba with yr := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def r5babbabbabbaaa : Panel := {r5babbabbabbaa with yr := r5babbabbabbaa.yl.mid r5babbabbabbaa.yr}
noncomputable def hg5babbabbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaaa : SqPack.T5.Geo12.S3aa8e0aea4ee087d.fees.valid (13/16384) (7/8192) r5babbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa8e0aea4ee087d.valid
theorem cents5babbabbabbaaa : SqPack.T5.Geo12.S3aa8e0aea4ee087d.fees.pass 5 14 (select hg5babbabbabbaaa hw) (select vg5babbabbabbaaa vw) = true := by decide +kernel
theorem g5babbabbabbaaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaaa hg5babbabbabbaaa vg5babbabbabbaaa cents5babbabbabbaaa
noncomputable def r5babbabbabbaab : Panel := {r5babbabbabbaa with yl := r5babbabbabbaa.yl.mid r5babbabbabbaa.yr}
noncomputable def r5babbabbabbaaba : Panel := {r5babbabbabbaab with yr := r5babbabbabbaab.yl.mid r5babbabbabbaab.yr}
noncomputable def hg5babbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaaba : SqPack.T5.Geo12.S887c56ac9227b6d2.fees.valid (13/16384) (7/8192) r5babbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887c56ac9227b6d2.valid
theorem cents5babbabbabbaaba : SqPack.T5.Geo12.S887c56ac9227b6d2.fees.pass 5 14 (select hg5babbabbabbaaba hw) (select vg5babbabbabbaaba vw) = true := by decide +kernel
theorem g5babbabbabbaaba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaaba hg5babbabbabbaaba vg5babbabbabbaaba cents5babbabbabbaaba
noncomputable def r5babbabbabbaabb : Panel := {r5babbabbabbaab with yl := r5babbabbabbaab.yl.mid r5babbabbabbaab.yr}
noncomputable def r5babbabbabbaabba : Panel := {r5babbabbabbaabb with yr := r5babbabbabbaabb.yl.mid r5babbabbabbaabb.yr}
noncomputable def r5babbabbabbaabbaa : Panel := {r5babbabbabbaabba with yr := r5babbabbabbaabba.yl.mid r5babbabbabbaabba.yr}
noncomputable def hg5babbabbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbaa : SqPack.T5.Geo12.S803a561a90474ffa.fees.valid (13/16384) (7/8192) r5babbabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803a561a90474ffa.valid
theorem cents5babbabbabbaabbaa : SqPack.T5.Geo12.S803a561a90474ffa.fees.pass 5 14 (select hg5babbabbabbaabbaa hw) (select vg5babbabbabbaabbaa vw) = true := by decide +kernel
theorem g5babbabbabbaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbaa hg5babbabbabbaabbaa vg5babbabbabbaabbaa cents5babbabbabbaabbaa
noncomputable def r5babbabbabbaabbab : Panel := {r5babbabbabbaabba with yl := r5babbabbabbaabba.yl.mid r5babbabbabbaabba.yr}
noncomputable def r5babbabbabbaabbaba : Panel := {r5babbabbabbaabbab with xr := r5babbabbabbaabbab.xl.mid r5babbabbabbaabbab.xr}
noncomputable def r5babbabbabbaabbabaa : Panel := {r5babbabbabbaabbaba with xr := r5babbabbabbaabbaba.xl.mid r5babbabbabbaabbaba.xr}
noncomputable def hg5babbabbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbabaa : SqPack.T5.Geo12.S9680b906eeef49f7.fees.valid (13/16384) (7/8192) r5babbabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9680b906eeef49f7.valid
theorem cents5babbabbabbaabbabaa : SqPack.T5.Geo12.S9680b906eeef49f7.fees.pass 5 14 (select hg5babbabbabbaabbabaa hw) (select vg5babbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5babbabbabbaabbabaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbabaa hg5babbabbabbaabbabaa vg5babbabbabbaabbabaa cents5babbabbabbaabbabaa
noncomputable def r5babbabbabbaabbabab : Panel := {r5babbabbabbaabbaba with xl := r5babbabbabbaabbaba.xl.mid r5babbabbabbaabbaba.xr}
noncomputable def hg5babbabbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbabab : SqPack.T5.Geo12.S7afe03f97cf0db33.fees.valid (13/16384) (7/8192) r5babbabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afe03f97cf0db33.valid
theorem cents5babbabbabbaabbabab : SqPack.T5.Geo12.S7afe03f97cf0db33.fees.pass 5 14 (select hg5babbabbabbaabbabab hw) (select vg5babbabbabbaabbabab vw) = true := by decide +kernel
theorem g5babbabbabbaabbabab : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbabab hg5babbabbabbaabbabab vg5babbabbabbaabbabab cents5babbabbabbaabbabab
theorem g5babbabbabbaabbaba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbaba := cutX (region := r5babbabbabbaabbaba) g5babbabbabbaabbabaa g5babbabbabbaabbabab
noncomputable def r5babbabbabbaabbabb : Panel := {r5babbabbabbaabbab with xl := r5babbabbabbaabbab.xl.mid r5babbabbabbaabbab.xr}
noncomputable def hg5babbabbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbabb : SqPack.T5.Geo12.S576166a65e0b754d.fees.valid (13/16384) (7/8192) r5babbabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576166a65e0b754d.valid
theorem cents5babbabbabbaabbabb : SqPack.T5.Geo12.S576166a65e0b754d.fees.pass 5 14 (select hg5babbabbabbaabbabb hw) (select vg5babbabbabbaabbabb vw) = true := by decide +kernel
theorem g5babbabbabbaabbabb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbabb hg5babbabbabbaabbabb vg5babbabbabbaabbabb cents5babbabbabbaabbabb
theorem g5babbabbabbaabbab : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbab := cutX (region := r5babbabbabbaabbab) g5babbabbabbaabbaba g5babbabbabbaabbabb
theorem g5babbabbabbaabba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabba := cutY (region := r5babbabbabbaabba) g5babbabbabbaabbaa g5babbabbabbaabbab
noncomputable def r5babbabbabbaabbb : Panel := {r5babbabbabbaabb with yl := r5babbabbabbaabb.yl.mid r5babbabbabbaabb.yr}
noncomputable def r5babbabbabbaabbba : Panel := {r5babbabbabbaabbb with xr := r5babbabbabbaabbb.xl.mid r5babbabbabbaabbb.xr}
noncomputable def hg5babbabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbba : SqPack.T5.Geo12.S58166aa74189c813.fees.valid (13/16384) (7/8192) r5babbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58166aa74189c813.valid
theorem cents5babbabbabbaabbba : SqPack.T5.Geo12.S58166aa74189c813.fees.pass 5 14 (select hg5babbabbabbaabbba hw) (select vg5babbabbabbaabbba vw) = true := by decide +kernel
theorem g5babbabbabbaabbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbba hg5babbabbabbaabbba vg5babbabbabbaabbba cents5babbabbabbaabbba
noncomputable def r5babbabbabbaabbbb : Panel := {r5babbabbabbaabbb with xl := r5babbabbabbaabbb.xl.mid r5babbabbabbaabbb.xr}
noncomputable def r5babbabbabbaabbbba : Panel := {r5babbabbabbaabbbb with yr := r5babbabbabbaabbbb.yl.mid r5babbabbabbaabbbb.yr}
noncomputable def r5babbabbabbaabbbbaa : Panel := {r5babbabbabbaabbbba with yr := r5babbabbabbaabbbba.yl.mid r5babbabbabbaabbbba.yr}
noncomputable def hg5babbabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbbbaa : SqPack.T5.Geo12.Saa0229088e65e7fd.fees.valid (13/16384) (7/8192) r5babbabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0229088e65e7fd.valid
theorem cents5babbabbabbaabbbbaa : SqPack.T5.Geo12.Saa0229088e65e7fd.fees.pass 5 14 (select hg5babbabbabbaabbbbaa hw) (select vg5babbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5babbabbabbaabbbbaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbbbaa hg5babbabbabbaabbbbaa vg5babbabbabbaabbbbaa cents5babbabbabbaabbbbaa
noncomputable def r5babbabbabbaabbbbab : Panel := {r5babbabbabbaabbbba with yl := r5babbabbabbaabbbba.yl.mid r5babbabbabbaabbbba.yr}
noncomputable def r5babbabbabbaabbbbaba : Panel := {r5babbabbabbaabbbbab with xr := r5babbabbabbaabbbbab.xl.mid r5babbabbabbaabbbbab.xr}
noncomputable def hg5babbabbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbbbaba : SqPack.T5.Geo12.Se232114609bda803.fees.valid (13/16384) (7/8192) r5babbabbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se232114609bda803.valid
theorem cents5babbabbabbaabbbbaba : SqPack.T5.Geo12.Se232114609bda803.fees.pass 5 14 (select hg5babbabbabbaabbbbaba hw) (select vg5babbabbabbaabbbbaba vw) = true := by decide +kernel
theorem g5babbabbabbaabbbbaba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbbbaba hg5babbabbabbaabbbbaba vg5babbabbabbaabbbbaba cents5babbabbabbaabbbbaba
noncomputable def r5babbabbabbaabbbbabb : Panel := {r5babbabbabbaabbbbab with xl := r5babbabbabbaabbbbab.xl.mid r5babbabbabbaabbbbab.xr}
noncomputable def hg5babbabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbbbabb : SqPack.T5.Geo12.S947c518f851bf868.fees.valid (13/16384) (7/8192) r5babbabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947c518f851bf868.valid
theorem cents5babbabbabbaabbbbabb : SqPack.T5.Geo12.S947c518f851bf868.fees.pass 5 14 (select hg5babbabbabbaabbbbabb hw) (select vg5babbabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5babbabbabbaabbbbabb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbbbabb hg5babbabbabbaabbbbabb vg5babbabbabbaabbbbabb cents5babbabbabbaabbbbabb
theorem g5babbabbabbaabbbbab : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbab := cutX (region := r5babbabbabbaabbbbab) g5babbabbabbaabbbbaba g5babbabbabbaabbbbabb
theorem g5babbabbabbaabbbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbba := cutY (region := r5babbabbabbaabbbba) g5babbabbabbaabbbbaa g5babbabbabbaabbbbab
noncomputable def r5babbabbabbaabbbbb : Panel := {r5babbabbabbaabbbb with yl := r5babbabbabbaabbbb.yl.mid r5babbabbabbaabbbb.yr}
noncomputable def r5babbabbabbaabbbbba : Panel := {r5babbabbabbaabbbbb with xr := r5babbabbabbaabbbbb.xl.mid r5babbabbabbaabbbbb.xr}
noncomputable def hg5babbabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbbbba : SqPack.T5.Geo12.Sa0f49e58e008b84f.fees.valid (13/16384) (7/8192) r5babbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f49e58e008b84f.valid
theorem cents5babbabbabbaabbbbba : SqPack.T5.Geo12.Sa0f49e58e008b84f.fees.pass 5 14 (select hg5babbabbabbaabbbbba hw) (select vg5babbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5babbabbabbaabbbbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbbbba hg5babbabbabbaabbbbba vg5babbabbabbaabbbbba cents5babbabbabbaabbbbba
noncomputable def r5babbabbabbaabbbbbb : Panel := {r5babbabbabbaabbbbb with xl := r5babbabbabbaabbbbb.xl.mid r5babbabbabbaabbbbb.xr}
noncomputable def r5babbabbabbaabbbbbba : Panel := {r5babbabbabbaabbbbbb with yr := r5babbabbabbaabbbbbb.yl.mid r5babbabbabbaabbbbbb.yr}
noncomputable def hg5babbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbbbbba : SqPack.T5.Geo12.S70869f4e970f9953.fees.valid (13/16384) (7/8192) r5babbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70869f4e970f9953.valid
theorem cents5babbabbabbaabbbbbba : SqPack.T5.Geo12.S70869f4e970f9953.fees.pass 5 14 (select hg5babbabbabbaabbbbbba hw) (select vg5babbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5babbabbabbaabbbbbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbbbbba hg5babbabbabbaabbbbbba vg5babbabbabbaabbbbbba cents5babbabbabbaabbbbbba
noncomputable def r5babbabbabbaabbbbbbb : Panel := {r5babbabbabbaabbbbbb with yl := r5babbabbabbaabbbbbb.yl.mid r5babbabbabbaabbbbbb.yr}
noncomputable def hg5babbabbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaabbbbbbb : SqPack.T5.Geo12.Sc6f37c2a9b66fc39.fees.valid (13/16384) (7/8192) r5babbabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f37c2a9b66fc39.valid
theorem cents5babbabbabbaabbbbbbb : SqPack.T5.Geo12.Sc6f37c2a9b66fc39.fees.pass 5 14 (select hg5babbabbabbaabbbbbbb hw) (select vg5babbabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5babbabbabbaabbbbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaabbbbbbb hg5babbabbabbaabbbbbbb vg5babbabbabbaabbbbbbb cents5babbabbabbaabbbbbbb
theorem g5babbabbabbaabbbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbbb := cutY (region := r5babbabbabbaabbbbbb) g5babbabbabbaabbbbbba g5babbabbabbaabbbbbbb
theorem g5babbabbabbaabbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbbb := cutX (region := r5babbabbabbaabbbbb) g5babbabbabbaabbbbba g5babbabbabbaabbbbbb
theorem g5babbabbabbaabbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbbb := cutY (region := r5babbabbabbaabbbb) g5babbabbabbaabbbba g5babbabbabbaabbbbb
theorem g5babbabbabbaabbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabbb := cutX (region := r5babbabbabbaabbb) g5babbabbabbaabbba g5babbabbabbaabbbb
theorem g5babbabbabbaabb : At table 5 14 (13/16384) (7/8192) r5babbabbabbaabb := cutY (region := r5babbabbabbaabb) g5babbabbabbaabba g5babbabbabbaabbb
theorem g5babbabbabbaab : At table 5 14 (13/16384) (7/8192) r5babbabbabbaab := cutY (region := r5babbabbabbaab) g5babbabbabbaaba g5babbabbabbaabb
theorem g5babbabbabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbaa := cutY (region := r5babbabbabbaa) g5babbabbabbaaa g5babbabbabbaab
noncomputable def r5babbabbabbab : Panel := {r5babbabbabba with yl := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbab : SqPack.T5.Geo12.S55c251f712318c7b.fees.valid (13/16384) (7/8192) r5babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c251f712318c7b.valid
theorem cents5babbabbabbab : SqPack.T5.Geo12.S55c251f712318c7b.fees.pass 5 14 (select hg5babbabbabbab hw) (select vg5babbabbabbab vw) = true := by decide +kernel
theorem g5babbabbabbab : At table 5 14 (13/16384) (7/8192) r5babbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbab hg5babbabbabbab vg5babbabbabbab cents5babbabbabbab
theorem g5babbabbabba : At table 5 14 (13/16384) (7/8192) r5babbabbabba := cutY (region := r5babbabbabba) g5babbabbabbaa g5babbabbabbab
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with xl := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbba : Panel := {r5babbabbabbb with yr := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbba : SqPack.T5.Geo12.S409003b3bc309305.fees.valid (13/16384) (7/8192) r5babbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409003b3bc309305.valid
theorem cents5babbabbabbba : SqPack.T5.Geo12.S409003b3bc309305.fees.pass 5 14 (select hg5babbabbabbba hw) (select vg5babbabbabbba vw) = true := by decide +kernel
theorem g5babbabbabbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbba hg5babbabbabbba vg5babbabbabbba cents5babbabbabbba
noncomputable def r5babbabbabbbb : Panel := {r5babbabbabbb with yl := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def r5babbabbabbbba : Panel := {r5babbabbabbbb with yr := r5babbabbabbbb.yl.mid r5babbabbabbbb.yr}
noncomputable def r5babbabbabbbbaa : Panel := {r5babbabbabbbba with yr := r5babbabbabbbba.yl.mid r5babbabbabbbba.yr}
noncomputable def r5babbabbabbbbaaa : Panel := {r5babbabbabbbbaa with yr := r5babbabbabbbbaa.yl.mid r5babbabbabbbbaa.yr}
noncomputable def r5babbabbabbbbaaaa : Panel := {r5babbabbabbbbaaa with xr := r5babbabbabbbbaaa.xl.mid r5babbabbabbbbaaa.xr}
noncomputable def r5babbabbabbbbaaaaa : Panel := {r5babbabbabbbbaaaa with yr := r5babbabbabbbbaaaa.yl.mid r5babbabbabbbbaaaa.yr}
noncomputable def r5babbabbabbbbaaaaaa : Panel := {r5babbabbabbbbaaaaa with xr := r5babbabbabbbbaaaaa.xl.mid r5babbabbabbbbaaaaa.xr}
noncomputable def hg5babbabbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaaaaa : SqPack.T5.Geo12.Sf6e90c80585d4d15.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e90c80585d4d15.valid
theorem cents5babbabbabbbbaaaaaa : SqPack.T5.Geo12.Sf6e90c80585d4d15.fees.pass 5 14 (select hg5babbabbabbbbaaaaaa hw) (select vg5babbabbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5babbabbabbbbaaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaaaaa hg5babbabbabbbbaaaaaa vg5babbabbabbbbaaaaaa cents5babbabbabbbbaaaaaa
noncomputable def r5babbabbabbbbaaaaab : Panel := {r5babbabbabbbbaaaaa with xl := r5babbabbabbbbaaaaa.xl.mid r5babbabbabbbbaaaaa.xr}
noncomputable def hg5babbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaaaab : SqPack.T5.Geo12.Sa688c253c83f1a5c.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa688c253c83f1a5c.valid
theorem cents5babbabbabbbbaaaaab : SqPack.T5.Geo12.Sa688c253c83f1a5c.fees.pass 5 14 (select hg5babbabbabbbbaaaaab hw) (select vg5babbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5babbabbabbbbaaaaab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaaaab hg5babbabbabbbbaaaaab vg5babbabbabbbbaaaaab cents5babbabbabbbbaaaaab
theorem g5babbabbabbbbaaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaaaa := cutX (region := r5babbabbabbbbaaaaa) g5babbabbabbbbaaaaaa g5babbabbabbbbaaaaab
noncomputable def r5babbabbabbbbaaaab : Panel := {r5babbabbabbbbaaaa with yl := r5babbabbabbbbaaaa.yl.mid r5babbabbabbbbaaaa.yr}
noncomputable def hg5babbabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaaab : SqPack.T5.Geo12.S54672c08123c02ca.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54672c08123c02ca.valid
theorem cents5babbabbabbbbaaaab : SqPack.T5.Geo12.S54672c08123c02ca.fees.pass 5 14 (select hg5babbabbabbbbaaaab hw) (select vg5babbabbabbbbaaaab vw) = true := by decide +kernel
theorem g5babbabbabbbbaaaab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaaab hg5babbabbabbbbaaaab vg5babbabbabbbbaaaab cents5babbabbabbbbaaaab
theorem g5babbabbabbbbaaaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaaa := cutY (region := r5babbabbabbbbaaaa) g5babbabbabbbbaaaaa g5babbabbabbbbaaaab
noncomputable def r5babbabbabbbbaaab : Panel := {r5babbabbabbbbaaa with xl := r5babbabbabbbbaaa.xl.mid r5babbabbabbbbaaa.xr}
noncomputable def r5babbabbabbbbaaaba : Panel := {r5babbabbabbbbaaab with yr := r5babbabbabbbbaaab.yl.mid r5babbabbabbbbaaab.yr}
noncomputable def hg5babbabbabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaaba : SqPack.T5.Geo12.S3810e821f67b2d2c.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3810e821f67b2d2c.valid
theorem cents5babbabbabbbbaaaba : SqPack.T5.Geo12.S3810e821f67b2d2c.fees.pass 5 14 (select hg5babbabbabbbbaaaba hw) (select vg5babbabbabbbbaaaba vw) = true := by decide +kernel
theorem g5babbabbabbbbaaaba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaaba hg5babbabbabbbbaaaba vg5babbabbabbbbaaaba cents5babbabbabbbbaaaba
noncomputable def r5babbabbabbbbaaabb : Panel := {r5babbabbabbbbaaab with yl := r5babbabbabbbbaaab.yl.mid r5babbabbabbbbaaab.yr}
noncomputable def r5babbabbabbbbaaabba : Panel := {r5babbabbabbbbaaabb with xr := r5babbabbabbbbaaabb.xl.mid r5babbabbabbbbaaabb.xr}
noncomputable def r5babbabbabbbbaaabbaa : Panel := {r5babbabbabbbbaaabba with yr := r5babbabbabbbbaaabba.yl.mid r5babbabbabbbbaaabba.yr}
noncomputable def hg5babbabbabbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaabbaa : SqPack.T5.Geo12.Sd542fe38d8cff253.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd542fe38d8cff253.valid
theorem cents5babbabbabbbbaaabbaa : SqPack.T5.Geo12.Sd542fe38d8cff253.fees.pass 5 14 (select hg5babbabbabbbbaaabbaa hw) (select vg5babbabbabbbbaaabbaa vw) = true := by decide +kernel
theorem g5babbabbabbbbaaabbaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaabbaa hg5babbabbabbbbaaabbaa vg5babbabbabbbbaaabbaa cents5babbabbabbbbaaabbaa
noncomputable def r5babbabbabbbbaaabbab : Panel := {r5babbabbabbbbaaabba with yl := r5babbabbabbbbaaabba.yl.mid r5babbabbabbbbaaabba.yr}
noncomputable def r5babbabbabbbbaaabbaba : Panel := {r5babbabbabbbbaaabbab with yr := r5babbabbabbbbaaabbab.yl.mid r5babbabbabbbbaaabbab.yr}
noncomputable def hg5babbabbabbbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaabbaba : SqPack.T5.Geo12.S3e9af9a3e55ef7d5.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9af9a3e55ef7d5.valid
theorem cents5babbabbabbbbaaabbaba : SqPack.T5.Geo12.S3e9af9a3e55ef7d5.fees.pass 5 14 (select hg5babbabbabbbbaaabbaba hw) (select vg5babbabbabbbbaaabbaba vw) = true := by decide +kernel
theorem g5babbabbabbbbaaabbaba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaabbaba hg5babbabbabbbbaaabbaba vg5babbabbabbbbaaabbaba cents5babbabbabbbbaaabbaba
noncomputable def r5babbabbabbbbaaabbabb : Panel := {r5babbabbabbbbaaabbab with yl := r5babbabbabbbbaaabbab.yl.mid r5babbabbabbbbaaabbab.yr}
noncomputable def hg5babbabbabbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaabbabb : SqPack.T5.Geo12.S651f39378d54e985.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651f39378d54e985.valid
theorem cents5babbabbabbbbaaabbabb : SqPack.T5.Geo12.S651f39378d54e985.fees.pass 5 14 (select hg5babbabbabbbbaaabbabb hw) (select vg5babbabbabbbbaaabbabb vw) = true := by decide +kernel
theorem g5babbabbabbbbaaabbabb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaabbabb hg5babbabbabbbbaaabbabb vg5babbabbabbbbaaabbabb cents5babbabbabbbbaaabbabb
theorem g5babbabbabbbbaaabbab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabbab := cutY (region := r5babbabbabbbbaaabbab) g5babbabbabbbbaaabbaba g5babbabbabbbbaaabbabb
theorem g5babbabbabbbbaaabba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabba := cutY (region := r5babbabbabbbbaaabba) g5babbabbabbbbaaabbaa g5babbabbabbbbaaabbab
noncomputable def r5babbabbabbbbaaabbb : Panel := {r5babbabbabbbbaaabb with xl := r5babbabbabbbbaaabb.xl.mid r5babbabbabbbbaaabb.xr}
noncomputable def hg5babbabbabbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaabbb : SqPack.T5.Geo12.Sb94084df2cc4b283.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94084df2cc4b283.valid
theorem cents5babbabbabbbbaaabbb : SqPack.T5.Geo12.Sb94084df2cc4b283.fees.pass 5 14 (select hg5babbabbabbbbaaabbb hw) (select vg5babbabbabbbbaaabbb vw) = true := by decide +kernel
theorem g5babbabbabbbbaaabbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaabbb hg5babbabbabbbbaaabbb vg5babbabbabbbbaaabbb cents5babbabbabbbbaaabbb
theorem g5babbabbabbbbaaabb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaabb := cutX (region := r5babbabbabbbbaaabb) g5babbabbabbbbaaabba g5babbabbabbbbaaabbb
theorem g5babbabbabbbbaaab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaab := cutY (region := r5babbabbabbbbaaab) g5babbabbabbbbaaaba g5babbabbabbbbaaabb
theorem g5babbabbabbbbaaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaa := cutX (region := r5babbabbabbbbaaa) g5babbabbabbbbaaaa g5babbabbabbbbaaab
noncomputable def r5babbabbabbbbaab : Panel := {r5babbabbabbbbaa with yl := r5babbabbabbbbaa.yl.mid r5babbabbabbbbaa.yr}
noncomputable def r5babbabbabbbbaaba : Panel := {r5babbabbabbbbaab with xr := r5babbabbabbbbaab.xl.mid r5babbabbabbbbaab.xr}
noncomputable def hg5babbabbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaaba : SqPack.T5.Geo12.S5c173f82223057bb.fees.valid (13/16384) (7/8192) r5babbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c173f82223057bb.valid
theorem cents5babbabbabbbbaaba : SqPack.T5.Geo12.S5c173f82223057bb.fees.pass 5 14 (select hg5babbabbabbbbaaba hw) (select vg5babbabbabbbbaaba vw) = true := by decide +kernel
theorem g5babbabbabbbbaaba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaaba hg5babbabbabbbbaaba vg5babbabbabbbbaaba cents5babbabbabbbbaaba
noncomputable def r5babbabbabbbbaabb : Panel := {r5babbabbabbbbaab with xl := r5babbabbabbbbaab.xl.mid r5babbabbabbbbaab.xr}
noncomputable def r5babbabbabbbbaabba : Panel := {r5babbabbabbbbaabb with xr := r5babbabbabbbbaabb.xl.mid r5babbabbabbbbaabb.xr}
noncomputable def hg5babbabbabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaabba : SqPack.T5.Geo12.Sfbf84b61d1669ce1.fees.valid (13/16384) (7/8192) r5babbabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf84b61d1669ce1.valid
theorem cents5babbabbabbbbaabba : SqPack.T5.Geo12.Sfbf84b61d1669ce1.fees.pass 5 14 (select hg5babbabbabbbbaabba hw) (select vg5babbabbabbbbaabba vw) = true := by decide +kernel
theorem g5babbabbabbbbaabba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaabba hg5babbabbabbbbaabba vg5babbabbabbbbaabba cents5babbabbabbbbaabba
noncomputable def r5babbabbabbbbaabbb : Panel := {r5babbabbabbbbaabb with xl := r5babbabbabbbbaabb.xl.mid r5babbabbabbbbaabb.xr}
noncomputable def r5babbabbabbbbaabbba : Panel := {r5babbabbabbbbaabbb with yr := r5babbabbabbbbaabbb.yl.mid r5babbabbabbbbaabbb.yr}
noncomputable def r5babbabbabbbbaabbbaa : Panel := {r5babbabbabbbbaabbba with xr := r5babbabbabbbbaabbba.xl.mid r5babbabbabbbbaabbba.xr}
noncomputable def hg5babbabbabbbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaabbbaa : SqPack.T5.Geo12.S9ca4e3c9bca5c601.fees.valid (13/16384) (7/8192) r5babbabbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca4e3c9bca5c601.valid
theorem cents5babbabbabbbbaabbbaa : SqPack.T5.Geo12.S9ca4e3c9bca5c601.fees.pass 5 14 (select hg5babbabbabbbbaabbbaa hw) (select vg5babbabbabbbbaabbbaa vw) = true := by decide +kernel
theorem g5babbabbabbbbaabbbaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaabbbaa hg5babbabbabbbbaabbbaa vg5babbabbabbbbaabbbaa cents5babbabbabbbbaabbbaa
noncomputable def r5babbabbabbbbaabbbab : Panel := {r5babbabbabbbbaabbba with xl := r5babbabbabbbbaabbba.xl.mid r5babbabbabbbbaabbba.xr}
noncomputable def hg5babbabbabbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaabbbab : SqPack.T5.Geo12.S024b2645774307e3.fees.valid (13/16384) (7/8192) r5babbabbabbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024b2645774307e3.valid
theorem cents5babbabbabbbbaabbbab : SqPack.T5.Geo12.S024b2645774307e3.fees.pass 5 14 (select hg5babbabbabbbbaabbbab hw) (select vg5babbabbabbbbaabbbab vw) = true := by decide +kernel
theorem g5babbabbabbbbaabbbab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaabbbab hg5babbabbabbbbaabbbab vg5babbabbabbbbaabbbab cents5babbabbabbbbaabbbab
theorem g5babbabbabbbbaabbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabbba := cutX (region := r5babbabbabbbbaabbba) g5babbabbabbbbaabbbaa g5babbabbabbbbaabbbab
noncomputable def r5babbabbabbbbaabbbb : Panel := {r5babbabbabbbbaabbb with yl := r5babbabbabbbbaabbb.yl.mid r5babbabbabbbbaabbb.yr}
noncomputable def hg5babbabbabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbaabbbb : SqPack.T5.Geo12.S55ec88cfdc9d34c7.fees.valid (13/16384) (7/8192) r5babbabbabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ec88cfdc9d34c7.valid
theorem cents5babbabbabbbbaabbbb : SqPack.T5.Geo12.S55ec88cfdc9d34c7.fees.pass 5 14 (select hg5babbabbabbbbaabbbb hw) (select vg5babbabbabbbbaabbbb vw) = true := by decide +kernel
theorem g5babbabbabbbbaabbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbaabbbb hg5babbabbabbbbaabbbb vg5babbabbabbbbaabbbb cents5babbabbabbbbaabbbb
theorem g5babbabbabbbbaabbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabbb := cutY (region := r5babbabbabbbbaabbb) g5babbabbabbbbaabbba g5babbabbabbbbaabbbb
theorem g5babbabbabbbbaabb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaabb := cutX (region := r5babbabbabbbbaabb) g5babbabbabbbbaabba g5babbabbabbbbaabbb
theorem g5babbabbabbbbaab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaab := cutX (region := r5babbabbabbbbaab) g5babbabbabbbbaaba g5babbabbabbbbaabb
theorem g5babbabbabbbbaa : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbaa := cutY (region := r5babbabbabbbbaa) g5babbabbabbbbaaa g5babbabbabbbbaab
noncomputable def r5babbabbabbbbab : Panel := {r5babbabbabbbba with yl := r5babbabbabbbba.yl.mid r5babbabbabbbba.yr}
noncomputable def hg5babbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbab : SqPack.T5.Geo12.Sbcf7694061bbc314.fees.valid (13/16384) (7/8192) r5babbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf7694061bbc314.valid
theorem cents5babbabbabbbbab : SqPack.T5.Geo12.Sbcf7694061bbc314.fees.pass 5 14 (select hg5babbabbabbbbab hw) (select vg5babbabbabbbbab vw) = true := by decide +kernel
theorem g5babbabbabbbbab : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbab hg5babbabbabbbbab vg5babbabbabbbbab cents5babbabbabbbbab
theorem g5babbabbabbbba : At table 5 14 (13/16384) (7/8192) r5babbabbabbbba := cutY (region := r5babbabbabbbba) g5babbabbabbbbaa g5babbabbabbbbab
noncomputable def r5babbabbabbbbb : Panel := {r5babbabbabbbb with yl := r5babbabbabbbb.yl.mid r5babbabbabbbb.yr}
noncomputable def hg5babbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbbb : SqPack.T5.Geo12.Sb511f230e39933ab.fees.valid (13/16384) (7/8192) r5babbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb511f230e39933ab.valid
theorem cents5babbabbabbbbb : SqPack.T5.Geo12.Sb511f230e39933ab.fees.pass 5 14 (select hg5babbabbabbbbb hw) (select vg5babbabbabbbbb vw) = true := by decide +kernel
theorem g5babbabbabbbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbbb hg5babbabbabbbbb vg5babbabbabbbbb cents5babbabbabbbbb
theorem g5babbabbabbbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbbb := cutY (region := r5babbabbabbbb) g5babbabbabbbba g5babbabbabbbbb
theorem g5babbabbabbb : At table 5 14 (13/16384) (7/8192) r5babbabbabbb := cutY (region := r5babbabbabbb) g5babbabbabbba g5babbabbabbbb
theorem g5babbabbabb : At table 5 14 (13/16384) (7/8192) r5babbabbabb := cutX (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 5 14 (13/16384) (7/8192) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
#print axioms g5babbabbab
end SqPack.T5.Cell20.Alt5N14B0
