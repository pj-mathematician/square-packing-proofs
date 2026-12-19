import SqPack.T5.Geo12.P01514
import SqPack.T5.Geo12.P01515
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
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with yr := r5babbaababa.yl.mid r5babbaababa.yr}
noncomputable def hg5babbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaa : SqPack.T5.Geo12.S491db08e3c1f6be2.fees.valid (3/4096) (13/16384) r5babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491db08e3c1f6be2.valid
theorem cents5babbaababaa : SqPack.T5.Geo12.S491db08e3c1f6be2.fees.pass 5 14 (select hg5babbaababaa hw) (select vg5babbaababaa vw) = true := by decide +kernel
theorem g5babbaababaa : At table 5 14 (3/4096) (13/16384) r5babbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaa hg5babbaababaa vg5babbaababaa cents5babbaababaa
noncomputable def r5babbaababab : Panel := {r5babbaababa with yl := r5babbaababa.yl.mid r5babbaababa.yr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababa : SqPack.T5.Geo12.Sdc4cfb7ab97581d6.fees.valid (3/4096) (13/16384) r5babbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4cfb7ab97581d6.valid
theorem cents5babbaabababa : SqPack.T5.Geo12.Sdc4cfb7ab97581d6.fees.pass 5 14 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 5 14 (3/4096) (13/16384) r5babbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5babbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababb : SqPack.T5.Geo12.S1faecee10c69c43f.fees.valid (3/4096) (13/16384) r5babbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1faecee10c69c43f.valid
theorem cents5babbaabababb : SqPack.T5.Geo12.S1faecee10c69c43f.fees.pass 5 14 (select hg5babbaabababb hw) (select vg5babbaabababb vw) = true := by decide +kernel
theorem g5babbaabababb : At table 5 14 (3/4096) (13/16384) r5babbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababb hg5babbaabababb vg5babbaabababb cents5babbaabababb
theorem g5babbaababab : At table 5 14 (3/4096) (13/16384) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 5 14 (3/4096) (13/16384) r5babbaababa := cutY (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababba : Panel := {r5babbaababb with xr := r5babbaababb.xl.mid r5babbaababb.xr}
noncomputable def r5babbaababbaa : Panel := {r5babbaababba with yr := r5babbaababba.yl.mid r5babbaababba.yr}
noncomputable def r5babbaababbaaa : Panel := {r5babbaababbaa with yr := r5babbaababbaa.yl.mid r5babbaababbaa.yr}
noncomputable def hg5babbaababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaaa : SqPack.T5.Geo12.S02dcdd0128d038fc.fees.valid (3/4096) (13/16384) r5babbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dcdd0128d038fc.valid
theorem cents5babbaababbaaa : SqPack.T5.Geo12.S02dcdd0128d038fc.fees.pass 5 14 (select hg5babbaababbaaa hw) (select vg5babbaababbaaa vw) = true := by decide +kernel
theorem g5babbaababbaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaaa hg5babbaababbaaa vg5babbaababbaaa cents5babbaababbaaa
noncomputable def r5babbaababbaab : Panel := {r5babbaababbaa with yl := r5babbaababbaa.yl.mid r5babbaababbaa.yr}
noncomputable def r5babbaababbaaba : Panel := {r5babbaababbaab with yr := r5babbaababbaab.yl.mid r5babbaababbaab.yr}
noncomputable def hg5babbaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaaba : SqPack.T5.Geo12.S1e00c02cdef0ae9a.fees.valid (3/4096) (13/16384) r5babbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e00c02cdef0ae9a.valid
theorem cents5babbaababbaaba : SqPack.T5.Geo12.S1e00c02cdef0ae9a.fees.pass 5 14 (select hg5babbaababbaaba hw) (select vg5babbaababbaaba vw) = true := by decide +kernel
theorem g5babbaababbaaba : At table 5 14 (3/4096) (13/16384) r5babbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaaba hg5babbaababbaaba vg5babbaababbaaba cents5babbaababbaaba
noncomputable def r5babbaababbaabb : Panel := {r5babbaababbaab with yl := r5babbaababbaab.yl.mid r5babbaababbaab.yr}
noncomputable def r5babbaababbaabba : Panel := {r5babbaababbaabb with yr := r5babbaababbaabb.yl.mid r5babbaababbaabb.yr}
noncomputable def r5babbaababbaabbaa : Panel := {r5babbaababbaabba with yr := r5babbaababbaabba.yl.mid r5babbaababbaabba.yr}
noncomputable def hg5babbaababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbaa : SqPack.T5.Geo12.S4965f71367090141.fees.valid (3/4096) (13/16384) r5babbaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4965f71367090141.valid
theorem cents5babbaababbaabbaa : SqPack.T5.Geo12.S4965f71367090141.fees.pass 5 14 (select hg5babbaababbaabbaa hw) (select vg5babbaababbaabbaa vw) = true := by decide +kernel
theorem g5babbaababbaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbaa hg5babbaababbaabbaa vg5babbaababbaabbaa cents5babbaababbaabbaa
noncomputable def r5babbaababbaabbab : Panel := {r5babbaababbaabba with yl := r5babbaababbaabba.yl.mid r5babbaababbaabba.yr}
noncomputable def r5babbaababbaabbaba : Panel := {r5babbaababbaabbab with xr := r5babbaababbaabbab.xl.mid r5babbaababbaabbab.xr}
noncomputable def r5babbaababbaabbabaa : Panel := {r5babbaababbaabbaba with xr := r5babbaababbaabbaba.xl.mid r5babbaababbaabbaba.xr}
noncomputable def hg5babbaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbabaa : SqPack.T5.Geo12.Se694b73c87cc34a1.fees.valid (3/4096) (13/16384) r5babbaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se694b73c87cc34a1.valid
theorem cents5babbaababbaabbabaa : SqPack.T5.Geo12.Se694b73c87cc34a1.fees.pass 5 14 (select hg5babbaababbaabbabaa hw) (select vg5babbaababbaabbabaa vw) = true := by decide +kernel
theorem g5babbaababbaabbabaa : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbabaa hg5babbaababbaabbabaa vg5babbaababbaabbabaa cents5babbaababbaabbabaa
noncomputable def r5babbaababbaabbabab : Panel := {r5babbaababbaabbaba with xl := r5babbaababbaabbaba.xl.mid r5babbaababbaabbaba.xr}
noncomputable def r5babbaababbaabbababa : Panel := {r5babbaababbaabbabab with yr := r5babbaababbaabbabab.yl.mid r5babbaababbaabbabab.yr}
noncomputable def hg5babbaababbaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbababa : SqPack.T5.Geo12.Sb98ea9bff23a170a.fees.valid (3/4096) (13/16384) r5babbaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98ea9bff23a170a.valid
theorem cents5babbaababbaabbababa : SqPack.T5.Geo12.Sb98ea9bff23a170a.fees.pass 5 14 (select hg5babbaababbaabbababa hw) (select vg5babbaababbaabbababa vw) = true := by decide +kernel
theorem g5babbaababbaabbababa : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbababa hg5babbaababbaabbababa vg5babbaababbaabbababa cents5babbaababbaabbababa
noncomputable def r5babbaababbaabbababb : Panel := {r5babbaababbaabbabab with yl := r5babbaababbaabbabab.yl.mid r5babbaababbaabbabab.yr}
noncomputable def r5babbaababbaabbababba : Panel := {r5babbaababbaabbababb with xr := r5babbaababbaabbababb.xl.mid r5babbaababbaabbababb.xr}
noncomputable def hg5babbaababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbababba : SqPack.T5.Geo12.Sb7865ddbbff27887.fees.valid (3/4096) (13/16384) r5babbaababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7865ddbbff27887.valid
theorem cents5babbaababbaabbababba : SqPack.T5.Geo12.Sb7865ddbbff27887.fees.pass 5 14 (select hg5babbaababbaabbababba hw) (select vg5babbaababbaabbababba vw) = true := by decide +kernel
theorem g5babbaababbaabbababba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbababba hg5babbaababbaabbababba vg5babbaababbaabbababba cents5babbaababbaabbababba
noncomputable def r5babbaababbaabbababbb : Panel := {r5babbaababbaabbababb with xl := r5babbaababbaabbababb.xl.mid r5babbaababbaabbababb.xr}
noncomputable def hg5babbaababbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbababbb : SqPack.T5.Geo12.S7b627e60ff6a26a3.fees.valid (3/4096) (13/16384) r5babbaababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b627e60ff6a26a3.valid
theorem cents5babbaababbaabbababbb : SqPack.T5.Geo12.S7b627e60ff6a26a3.fees.pass 5 14 (select hg5babbaababbaabbababbb hw) (select vg5babbaababbaabbababbb vw) = true := by decide +kernel
theorem g5babbaababbaabbababbb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbababbb hg5babbaababbaabbababbb vg5babbaababbaabbababbb cents5babbaababbaabbababbb
theorem g5babbaababbaabbababb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbababb := cutX (region := r5babbaababbaabbababb) g5babbaababbaabbababba g5babbaababbaabbababbb
theorem g5babbaababbaabbabab : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbabab := cutY (region := r5babbaababbaabbabab) g5babbaababbaabbababa g5babbaababbaabbababb
theorem g5babbaababbaabbaba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbaba := cutX (region := r5babbaababbaabbaba) g5babbaababbaabbabaa g5babbaababbaabbabab
noncomputable def r5babbaababbaabbabb : Panel := {r5babbaababbaabbab with xl := r5babbaababbaabbab.xl.mid r5babbaababbaabbab.xr}
noncomputable def hg5babbaababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbabb : SqPack.T5.Geo12.S5cbfe5c7a4df7bbc.fees.valid (3/4096) (13/16384) r5babbaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbfe5c7a4df7bbc.valid
theorem cents5babbaababbaabbabb : SqPack.T5.Geo12.S5cbfe5c7a4df7bbc.fees.pass 5 14 (select hg5babbaababbaabbabb hw) (select vg5babbaababbaabbabb vw) = true := by decide +kernel
theorem g5babbaababbaabbabb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbabb hg5babbaababbaabbabb vg5babbaababbaabbabb cents5babbaababbaabbabb
theorem g5babbaababbaabbab : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbab := cutX (region := r5babbaababbaabbab) g5babbaababbaabbaba g5babbaababbaabbabb
theorem g5babbaababbaabba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabba := cutY (region := r5babbaababbaabba) g5babbaababbaabbaa g5babbaababbaabbab
noncomputable def r5babbaababbaabbb : Panel := {r5babbaababbaabb with yl := r5babbaababbaabb.yl.mid r5babbaababbaabb.yr}
noncomputable def r5babbaababbaabbba : Panel := {r5babbaababbaabbb with xr := r5babbaababbaabbb.xl.mid r5babbaababbaabbb.xr}
noncomputable def hg5babbaababbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbba : SqPack.T5.Geo12.S8623cd2b4a87e725.fees.valid (3/4096) (13/16384) r5babbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8623cd2b4a87e725.valid
theorem cents5babbaababbaabbba : SqPack.T5.Geo12.S8623cd2b4a87e725.fees.pass 5 14 (select hg5babbaababbaabbba hw) (select vg5babbaababbaabbba vw) = true := by decide +kernel
theorem g5babbaababbaabbba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbba hg5babbaababbaabbba vg5babbaababbaabbba cents5babbaababbaabbba
noncomputable def r5babbaababbaabbbb : Panel := {r5babbaababbaabbb with xl := r5babbaababbaabbb.xl.mid r5babbaababbaabbb.xr}
noncomputable def r5babbaababbaabbbba : Panel := {r5babbaababbaabbbb with yr := r5babbaababbaabbbb.yl.mid r5babbaababbaabbbb.yr}
noncomputable def r5babbaababbaabbbbaa : Panel := {r5babbaababbaabbbba with yr := r5babbaababbaabbbba.yl.mid r5babbaababbaabbbba.yr}
noncomputable def hg5babbaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbbbaa : SqPack.T5.Geo12.S3e8ef1fe2713e3f7.fees.valid (3/4096) (13/16384) r5babbaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ef1fe2713e3f7.valid
theorem cents5babbaababbaabbbbaa : SqPack.T5.Geo12.S3e8ef1fe2713e3f7.fees.pass 5 14 (select hg5babbaababbaabbbbaa hw) (select vg5babbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5babbaababbaabbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbbbaa hg5babbaababbaabbbbaa vg5babbaababbaabbbbaa cents5babbaababbaabbbbaa
noncomputable def r5babbaababbaabbbbab : Panel := {r5babbaababbaabbbba with yl := r5babbaababbaabbbba.yl.mid r5babbaababbaabbbba.yr}
noncomputable def r5babbaababbaabbbbaba : Panel := {r5babbaababbaabbbbab with xr := r5babbaababbaabbbbab.xl.mid r5babbaababbaabbbbab.xr}
noncomputable def hg5babbaababbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbbbaba : SqPack.T5.Geo12.S83511be344c1c562.fees.valid (3/4096) (13/16384) r5babbaababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83511be344c1c562.valid
theorem cents5babbaababbaabbbbaba : SqPack.T5.Geo12.S83511be344c1c562.fees.pass 5 14 (select hg5babbaababbaabbbbaba hw) (select vg5babbaababbaabbbbaba vw) = true := by decide +kernel
theorem g5babbaababbaabbbbaba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbbbaba hg5babbaababbaabbbbaba vg5babbaababbaabbbbaba cents5babbaababbaabbbbaba
noncomputable def r5babbaababbaabbbbabb : Panel := {r5babbaababbaabbbbab with xl := r5babbaababbaabbbbab.xl.mid r5babbaababbaabbbbab.xr}
noncomputable def hg5babbaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbbbabb : SqPack.T5.Geo12.Sb43bee7ba5294739.fees.valid (3/4096) (13/16384) r5babbaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43bee7ba5294739.valid
theorem cents5babbaababbaabbbbabb : SqPack.T5.Geo12.Sb43bee7ba5294739.fees.pass 5 14 (select hg5babbaababbaabbbbabb hw) (select vg5babbaababbaabbbbabb vw) = true := by decide +kernel
theorem g5babbaababbaabbbbabb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbbbabb hg5babbaababbaabbbbabb vg5babbaababbaabbbbabb cents5babbaababbaabbbbabb
theorem g5babbaababbaabbbbab : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbab := cutX (region := r5babbaababbaabbbbab) g5babbaababbaabbbbaba g5babbaababbaabbbbabb
theorem g5babbaababbaabbbba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbba := cutY (region := r5babbaababbaabbbba) g5babbaababbaabbbbaa g5babbaababbaabbbbab
noncomputable def r5babbaababbaabbbbb : Panel := {r5babbaababbaabbbb with yl := r5babbaababbaabbbb.yl.mid r5babbaababbaabbbb.yr}
noncomputable def r5babbaababbaabbbbba : Panel := {r5babbaababbaabbbbb with yr := r5babbaababbaabbbbb.yl.mid r5babbaababbaabbbbb.yr}
noncomputable def r5babbaababbaabbbbbaa : Panel := {r5babbaababbaabbbbba with xr := r5babbaababbaabbbbba.xl.mid r5babbaababbaabbbbba.xr}
noncomputable def hg5babbaababbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbbbbaa : SqPack.T5.Geo12.S0d7160ffd661bdf0.fees.valid (3/4096) (13/16384) r5babbaababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7160ffd661bdf0.valid
theorem cents5babbaababbaabbbbbaa : SqPack.T5.Geo12.S0d7160ffd661bdf0.fees.pass 5 14 (select hg5babbaababbaabbbbbaa hw) (select vg5babbaababbaabbbbbaa vw) = true := by decide +kernel
theorem g5babbaababbaabbbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbbbbaa hg5babbaababbaabbbbbaa vg5babbaababbaabbbbbaa cents5babbaababbaabbbbbaa
noncomputable def r5babbaababbaabbbbbab : Panel := {r5babbaababbaabbbbba with xl := r5babbaababbaabbbbba.xl.mid r5babbaababbaabbbbba.xr}
noncomputable def hg5babbaababbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbbbbab : SqPack.T5.Geo12.Sf5bde2ff015fd46d.fees.valid (3/4096) (13/16384) r5babbaababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bde2ff015fd46d.valid
theorem cents5babbaababbaabbbbbab : SqPack.T5.Geo12.Sf5bde2ff015fd46d.fees.pass 5 14 (select hg5babbaababbaabbbbbab hw) (select vg5babbaababbaabbbbbab vw) = true := by decide +kernel
theorem g5babbaababbaabbbbbab : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbbbbab hg5babbaababbaabbbbbab vg5babbaababbaabbbbbab cents5babbaababbaabbbbbab
theorem g5babbaababbaabbbbba : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbba := cutX (region := r5babbaababbaabbbbba) g5babbaababbaabbbbbaa g5babbaababbaabbbbbab
noncomputable def r5babbaababbaabbbbbb : Panel := {r5babbaababbaabbbbb with yl := r5babbaababbaabbbbb.yl.mid r5babbaababbaabbbbb.yr}
noncomputable def hg5babbaababbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbaabbbbbb : SqPack.T5.Geo12.Sb72a2159856d77d4.fees.valid (3/4096) (13/16384) r5babbaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72a2159856d77d4.valid
theorem cents5babbaababbaabbbbbb : SqPack.T5.Geo12.Sb72a2159856d77d4.fees.pass 5 14 (select hg5babbaababbaabbbbbb hw) (select vg5babbaababbaabbbbbb vw) = true := by decide +kernel
theorem g5babbaababbaabbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaabbbbbb hg5babbaababbaabbbbbb vg5babbaababbaabbbbbb cents5babbaababbaabbbbbb
theorem g5babbaababbaabbbbb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbbb := cutY (region := r5babbaababbaabbbbb) g5babbaababbaabbbbba g5babbaababbaabbbbbb
theorem g5babbaababbaabbbb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbbb := cutY (region := r5babbaababbaabbbb) g5babbaababbaabbbba g5babbaababbaabbbbb
theorem g5babbaababbaabbb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabbb := cutX (region := r5babbaababbaabbb) g5babbaababbaabbba g5babbaababbaabbbb
theorem g5babbaababbaabb : At table 5 14 (3/4096) (13/16384) r5babbaababbaabb := cutY (region := r5babbaababbaabb) g5babbaababbaabba g5babbaababbaabbb
theorem g5babbaababbaab : At table 5 14 (3/4096) (13/16384) r5babbaababbaab := cutY (region := r5babbaababbaab) g5babbaababbaaba g5babbaababbaabb
theorem g5babbaababbaa : At table 5 14 (3/4096) (13/16384) r5babbaababbaa := cutY (region := r5babbaababbaa) g5babbaababbaaa g5babbaababbaab
noncomputable def r5babbaababbab : Panel := {r5babbaababba with yl := r5babbaababba.yl.mid r5babbaababba.yr}
noncomputable def hg5babbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbab : SqPack.T5.Geo12.S1a6c4fb9edaadf87.fees.valid (3/4096) (13/16384) r5babbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6c4fb9edaadf87.valid
theorem cents5babbaababbab : SqPack.T5.Geo12.S1a6c4fb9edaadf87.fees.pass 5 14 (select hg5babbaababbab hw) (select vg5babbaababbab vw) = true := by decide +kernel
theorem g5babbaababbab : At table 5 14 (3/4096) (13/16384) r5babbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbab hg5babbaababbab vg5babbaababbab cents5babbaababbab
theorem g5babbaababba : At table 5 14 (3/4096) (13/16384) r5babbaababba := cutY (region := r5babbaababba) g5babbaababbaa g5babbaababbab
noncomputable def r5babbaababbb : Panel := {r5babbaababb with xl := r5babbaababb.xl.mid r5babbaababb.xr}
noncomputable def r5babbaababbba : Panel := {r5babbaababbb with yr := r5babbaababbb.yl.mid r5babbaababbb.yr}
noncomputable def hg5babbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbba : SqPack.T5.Geo12.S5fb7cdb3d1f03654.fees.valid (3/4096) (13/16384) r5babbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb7cdb3d1f03654.valid
theorem cents5babbaababbba : SqPack.T5.Geo12.S5fb7cdb3d1f03654.fees.pass 5 14 (select hg5babbaababbba hw) (select vg5babbaababbba vw) = true := by decide +kernel
theorem g5babbaababbba : At table 5 14 (3/4096) (13/16384) r5babbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbba hg5babbaababbba vg5babbaababbba cents5babbaababbba
noncomputable def r5babbaababbbb : Panel := {r5babbaababbb with yl := r5babbaababbb.yl.mid r5babbaababbb.yr}
noncomputable def r5babbaababbbba : Panel := {r5babbaababbbb with xr := r5babbaababbbb.xl.mid r5babbaababbbb.xr}
noncomputable def r5babbaababbbbaa : Panel := {r5babbaababbbba with yr := r5babbaababbbba.yl.mid r5babbaababbbba.yr}
noncomputable def r5babbaababbbbaaa : Panel := {r5babbaababbbbaa with yr := r5babbaababbbbaa.yl.mid r5babbaababbbbaa.yr}
noncomputable def r5babbaababbbbaaaa : Panel := {r5babbaababbbbaaa with yr := r5babbaababbbbaaa.yl.mid r5babbaababbbbaaa.yr}
noncomputable def r5babbaababbbbaaaaa : Panel := {r5babbaababbbbaaaa with yr := r5babbaababbbbaaaa.yl.mid r5babbaababbbbaaaa.yr}
noncomputable def r5babbaababbbbaaaaaa : Panel := {r5babbaababbbbaaaaa with xr := r5babbaababbbbaaaaa.xl.mid r5babbaababbbbaaaaa.xr}
noncomputable def r5babbaababbbbaaaaaaa : Panel := {r5babbaababbbbaaaaaa with yr := r5babbaababbbbaaaaaa.yl.mid r5babbaababbbbaaaaaa.yr}
noncomputable def r5babbaababbbbaaaaaaaa : Panel := {r5babbaababbbbaaaaaaa with yr := r5babbaababbbbaaaaaaa.yl.mid r5babbaababbbbaaaaaaa.yr}
noncomputable def hg5babbaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaaaaaaaa : SqPack.T5.Geo12.S4efe8fd4b6a544c8.fees.valid (3/4096) (13/16384) r5babbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efe8fd4b6a544c8.valid
theorem cents5babbaababbbbaaaaaaaa : SqPack.T5.Geo12.S4efe8fd4b6a544c8.fees.pass 5 14 (select hg5babbaababbbbaaaaaaaa hw) (select vg5babbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaababbbbaaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaaaaaaaa hg5babbaababbbbaaaaaaaa vg5babbaababbbbaaaaaaaa cents5babbaababbbbaaaaaaaa
noncomputable def r5babbaababbbbaaaaaaab : Panel := {r5babbaababbbbaaaaaaa with yl := r5babbaababbbbaaaaaaa.yl.mid r5babbaababbbbaaaaaaa.yr}
noncomputable def hg5babbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaaaaaaab : SqPack.T5.Geo12.S372d3bfc85a6af1f.fees.valid (3/4096) (13/16384) r5babbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372d3bfc85a6af1f.valid
theorem cents5babbaababbbbaaaaaaab : SqPack.T5.Geo12.S372d3bfc85a6af1f.fees.pass 5 14 (select hg5babbaababbbbaaaaaaab hw) (select vg5babbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaababbbbaaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaaaaaaab hg5babbaababbbbaaaaaaab vg5babbaababbbbaaaaaaab cents5babbaababbbbaaaaaaab
theorem g5babbaababbbbaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaaaa := cutY (region := r5babbaababbbbaaaaaaa) g5babbaababbbbaaaaaaaa g5babbaababbbbaaaaaaab
noncomputable def r5babbaababbbbaaaaaab : Panel := {r5babbaababbbbaaaaaa with yl := r5babbaababbbbaaaaaa.yl.mid r5babbaababbbbaaaaaa.yr}
noncomputable def hg5babbaababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaaaaaab : SqPack.T5.Geo12.S413de724d4bc9d06.fees.valid (3/4096) (13/16384) r5babbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413de724d4bc9d06.valid
theorem cents5babbaababbbbaaaaaab : SqPack.T5.Geo12.S413de724d4bc9d06.fees.pass 5 14 (select hg5babbaababbbbaaaaaab hw) (select vg5babbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5babbaababbbbaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaaaaaab hg5babbaababbbbaaaaaab vg5babbaababbbbaaaaaab cents5babbaababbbbaaaaaab
theorem g5babbaababbbbaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaaa := cutY (region := r5babbaababbbbaaaaaa) g5babbaababbbbaaaaaaa g5babbaababbbbaaaaaab
noncomputable def r5babbaababbbbaaaaab : Panel := {r5babbaababbbbaaaaa with xl := r5babbaababbbbaaaaa.xl.mid r5babbaababbbbaaaaa.xr}
noncomputable def hg5babbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaaaaab : SqPack.T5.Geo12.S1193fc3ab2b33c22.fees.valid (3/4096) (13/16384) r5babbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1193fc3ab2b33c22.valid
theorem cents5babbaababbbbaaaaab : SqPack.T5.Geo12.S1193fc3ab2b33c22.fees.pass 5 14 (select hg5babbaababbbbaaaaab hw) (select vg5babbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5babbaababbbbaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaaaaab hg5babbaababbbbaaaaab vg5babbaababbbbaaaaab cents5babbaababbbbaaaaab
theorem g5babbaababbbbaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaaa := cutX (region := r5babbaababbbbaaaaa) g5babbaababbbbaaaaaa g5babbaababbbbaaaaab
noncomputable def r5babbaababbbbaaaab : Panel := {r5babbaababbbbaaaa with yl := r5babbaababbbbaaaa.yl.mid r5babbaababbbbaaaa.yr}
noncomputable def hg5babbaababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaaaab : SqPack.T5.Geo12.Sd59d617fe4c8bc30.fees.valid (3/4096) (13/16384) r5babbaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59d617fe4c8bc30.valid
theorem cents5babbaababbbbaaaab : SqPack.T5.Geo12.Sd59d617fe4c8bc30.fees.pass 5 14 (select hg5babbaababbbbaaaab hw) (select vg5babbaababbbbaaaab vw) = true := by decide +kernel
theorem g5babbaababbbbaaaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaaaab hg5babbaababbbbaaaab vg5babbaababbbbaaaab cents5babbaababbbbaaaab
theorem g5babbaababbbbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaaa := cutY (region := r5babbaababbbbaaaa) g5babbaababbbbaaaaa g5babbaababbbbaaaab
noncomputable def r5babbaababbbbaaab : Panel := {r5babbaababbbbaaa with yl := r5babbaababbbbaaa.yl.mid r5babbaababbbbaaa.yr}
noncomputable def hg5babbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaaab : SqPack.T5.Geo12.S520a1a8ab6b7b00f.fees.valid (3/4096) (13/16384) r5babbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520a1a8ab6b7b00f.valid
theorem cents5babbaababbbbaaab : SqPack.T5.Geo12.S520a1a8ab6b7b00f.fees.pass 5 14 (select hg5babbaababbbbaaab hw) (select vg5babbaababbbbaaab vw) = true := by decide +kernel
theorem g5babbaababbbbaaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaaab hg5babbaababbbbaaab vg5babbaababbbbaaab cents5babbaababbbbaaab
theorem g5babbaababbbbaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaaa := cutY (region := r5babbaababbbbaaa) g5babbaababbbbaaaa g5babbaababbbbaaab
noncomputable def r5babbaababbbbaab : Panel := {r5babbaababbbbaa with yl := r5babbaababbbbaa.yl.mid r5babbaababbbbaa.yr}
noncomputable def hg5babbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbaab : SqPack.T5.Geo12.S16a6f55d798d29dd.fees.valid (3/4096) (13/16384) r5babbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a6f55d798d29dd.valid
theorem cents5babbaababbbbaab : SqPack.T5.Geo12.S16a6f55d798d29dd.fees.pass 5 14 (select hg5babbaababbbbaab hw) (select vg5babbaababbbbaab vw) = true := by decide +kernel
theorem g5babbaababbbbaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbaab hg5babbaababbbbaab vg5babbaababbbbaab cents5babbaababbbbaab
theorem g5babbaababbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbaa := cutY (region := r5babbaababbbbaa) g5babbaababbbbaaa g5babbaababbbbaab
noncomputable def r5babbaababbbbab : Panel := {r5babbaababbbba with yl := r5babbaababbbba.yl.mid r5babbaababbbba.yr}
noncomputable def hg5babbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbab : SqPack.T5.Geo12.S3319cb540c1a5779.fees.valid (3/4096) (13/16384) r5babbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3319cb540c1a5779.valid
theorem cents5babbaababbbbab : SqPack.T5.Geo12.S3319cb540c1a5779.fees.pass 5 14 (select hg5babbaababbbbab hw) (select vg5babbaababbbbab vw) = true := by decide +kernel
theorem g5babbaababbbbab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbab hg5babbaababbbbab vg5babbaababbbbab cents5babbaababbbbab
theorem g5babbaababbbba : At table 5 14 (3/4096) (13/16384) r5babbaababbbba := cutY (region := r5babbaababbbba) g5babbaababbbbaa g5babbaababbbbab
noncomputable def r5babbaababbbbb : Panel := {r5babbaababbbb with xl := r5babbaababbbb.xl.mid r5babbaababbbb.xr}
noncomputable def r5babbaababbbbba : Panel := {r5babbaababbbbb with yr := r5babbaababbbbb.yl.mid r5babbaababbbbb.yr}
noncomputable def r5babbaababbbbbaa : Panel := {r5babbaababbbbba with yr := r5babbaababbbbba.yl.mid r5babbaababbbbba.yr}
noncomputable def r5babbaababbbbbaaa : Panel := {r5babbaababbbbbaa with yr := r5babbaababbbbbaa.yl.mid r5babbaababbbbbaa.yr}
noncomputable def r5babbaababbbbbaaaa : Panel := {r5babbaababbbbbaaa with yr := r5babbaababbbbbaaa.yl.mid r5babbaababbbbbaaa.yr}
noncomputable def hg5babbaababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaaaa : SqPack.T5.Geo12.Sc475f2891c13e616.fees.valid (3/4096) (13/16384) r5babbaababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc475f2891c13e616.valid
theorem cents5babbaababbbbbaaaa : SqPack.T5.Geo12.Sc475f2891c13e616.fees.pass 5 14 (select hg5babbaababbbbbaaaa hw) (select vg5babbaababbbbbaaaa vw) = true := by decide +kernel
theorem g5babbaababbbbbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaaaa hg5babbaababbbbbaaaa vg5babbaababbbbbaaaa cents5babbaababbbbbaaaa
noncomputable def r5babbaababbbbbaaab : Panel := {r5babbaababbbbbaaa with yl := r5babbaababbbbbaaa.yl.mid r5babbaababbbbbaaa.yr}
noncomputable def r5babbaababbbbbaaaba : Panel := {r5babbaababbbbbaaab with xr := r5babbaababbbbbaaab.xl.mid r5babbaababbbbbaaab.xr}
noncomputable def r5babbaababbbbbaaabaa : Panel := {r5babbaababbbbbaaaba with yr := r5babbaababbbbbaaaba.yl.mid r5babbaababbbbbaaaba.yr}
noncomputable def hg5babbaababbbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaaabaa : SqPack.T5.Geo12.S2eb15a7b9657c287.fees.valid (3/4096) (13/16384) r5babbaababbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb15a7b9657c287.valid
theorem cents5babbaababbbbbaaabaa : SqPack.T5.Geo12.S2eb15a7b9657c287.fees.pass 5 14 (select hg5babbaababbbbbaaabaa hw) (select vg5babbaababbbbbaaabaa vw) = true := by decide +kernel
theorem g5babbaababbbbbaaabaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaaabaa hg5babbaababbbbbaaabaa vg5babbaababbbbbaaabaa cents5babbaababbbbbaaabaa
noncomputable def r5babbaababbbbbaaabab : Panel := {r5babbaababbbbbaaaba with yl := r5babbaababbbbbaaaba.yl.mid r5babbaababbbbbaaaba.yr}
noncomputable def r5babbaababbbbbaaababa : Panel := {r5babbaababbbbbaaabab with yr := r5babbaababbbbbaaabab.yl.mid r5babbaababbbbbaaabab.yr}
noncomputable def hg5babbaababbbbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaaababa : SqPack.T5.Geo12.S2fc3b1dc61968bc0.fees.valid (3/4096) (13/16384) r5babbaababbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc3b1dc61968bc0.valid
theorem cents5babbaababbbbbaaababa : SqPack.T5.Geo12.S2fc3b1dc61968bc0.fees.pass 5 14 (select hg5babbaababbbbbaaababa hw) (select vg5babbaababbbbbaaababa vw) = true := by decide +kernel
theorem g5babbaababbbbbaaababa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaaababa hg5babbaababbbbbaaababa vg5babbaababbbbbaaababa cents5babbaababbbbbaaababa
noncomputable def r5babbaababbbbbaaababb : Panel := {r5babbaababbbbbaaabab with yl := r5babbaababbbbbaaabab.yl.mid r5babbaababbbbbaaabab.yr}
noncomputable def hg5babbaababbbbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaaababb : SqPack.T5.Geo12.S5999a49f174e3afe.fees.valid (3/4096) (13/16384) r5babbaababbbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5999a49f174e3afe.valid
theorem cents5babbaababbbbbaaababb : SqPack.T5.Geo12.S5999a49f174e3afe.fees.pass 5 14 (select hg5babbaababbbbbaaababb hw) (select vg5babbaababbbbbaaababb vw) = true := by decide +kernel
theorem g5babbaababbbbbaaababb : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaaababb hg5babbaababbbbbaaababb vg5babbaababbbbbaaababb cents5babbaababbbbbaaababb
theorem g5babbaababbbbbaaabab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaabab := cutY (region := r5babbaababbbbbaaabab) g5babbaababbbbbaaababa g5babbaababbbbbaaababb
theorem g5babbaababbbbbaaaba : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaaba := cutY (region := r5babbaababbbbbaaaba) g5babbaababbbbbaaabaa g5babbaababbbbbaaabab
noncomputable def r5babbaababbbbbaaabb : Panel := {r5babbaababbbbbaaab with xl := r5babbaababbbbbaaab.xl.mid r5babbaababbbbbaaab.xr}
noncomputable def hg5babbaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaaabb : SqPack.T5.Geo12.S8d96c343f58e931c.fees.valid (3/4096) (13/16384) r5babbaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d96c343f58e931c.valid
theorem cents5babbaababbbbbaaabb : SqPack.T5.Geo12.S8d96c343f58e931c.fees.pass 5 14 (select hg5babbaababbbbbaaabb hw) (select vg5babbaababbbbbaaabb vw) = true := by decide +kernel
theorem g5babbaababbbbbaaabb : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaaabb hg5babbaababbbbbaaabb vg5babbaababbbbbaaabb cents5babbaababbbbbaaabb
theorem g5babbaababbbbbaaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaab := cutX (region := r5babbaababbbbbaaab) g5babbaababbbbbaaaba g5babbaababbbbbaaabb
theorem g5babbaababbbbbaaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaa := cutY (region := r5babbaababbbbbaaa) g5babbaababbbbbaaaa g5babbaababbbbbaaab
noncomputable def r5babbaababbbbbaab : Panel := {r5babbaababbbbbaa with yl := r5babbaababbbbbaa.yl.mid r5babbaababbbbbaa.yr}
noncomputable def r5babbaababbbbbaaba : Panel := {r5babbaababbbbbaab with yr := r5babbaababbbbbaab.yl.mid r5babbaababbbbbaab.yr}
noncomputable def r5babbaababbbbbaabaa : Panel := {r5babbaababbbbbaaba with xr := r5babbaababbbbbaaba.xl.mid r5babbaababbbbbaaba.xr}
noncomputable def hg5babbaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaabaa : SqPack.T5.Geo12.S94846da93a28620f.fees.valid (3/4096) (13/16384) r5babbaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94846da93a28620f.valid
theorem cents5babbaababbbbbaabaa : SqPack.T5.Geo12.S94846da93a28620f.fees.pass 5 14 (select hg5babbaababbbbbaabaa hw) (select vg5babbaababbbbbaabaa vw) = true := by decide +kernel
theorem g5babbaababbbbbaabaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaabaa hg5babbaababbbbbaabaa vg5babbaababbbbbaabaa cents5babbaababbbbbaabaa
noncomputable def r5babbaababbbbbaabab : Panel := {r5babbaababbbbbaaba with xl := r5babbaababbbbbaaba.xl.mid r5babbaababbbbbaaba.xr}
noncomputable def r5babbaababbbbbaababa : Panel := {r5babbaababbbbbaabab with yr := r5babbaababbbbbaabab.yl.mid r5babbaababbbbbaabab.yr}
noncomputable def hg5babbaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaababa : SqPack.T5.Geo12.Sdd51e1a370f8ac84.fees.valid (3/4096) (13/16384) r5babbaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd51e1a370f8ac84.valid
theorem cents5babbaababbbbbaababa : SqPack.T5.Geo12.Sdd51e1a370f8ac84.fees.pass 5 14 (select hg5babbaababbbbbaababa hw) (select vg5babbaababbbbbaababa vw) = true := by decide +kernel
theorem g5babbaababbbbbaababa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaababa hg5babbaababbbbbaababa vg5babbaababbbbbaababa cents5babbaababbbbbaababa
noncomputable def r5babbaababbbbbaababb : Panel := {r5babbaababbbbbaabab with yl := r5babbaababbbbbaabab.yl.mid r5babbaababbbbbaabab.yr}
noncomputable def hg5babbaababbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaababb : SqPack.T5.Geo12.S31a060595b7d6dde.fees.valid (3/4096) (13/16384) r5babbaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a060595b7d6dde.valid
theorem cents5babbaababbbbbaababb : SqPack.T5.Geo12.S31a060595b7d6dde.fees.pass 5 14 (select hg5babbaababbbbbaababb hw) (select vg5babbaababbbbbaababb vw) = true := by decide +kernel
theorem g5babbaababbbbbaababb : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaababb hg5babbaababbbbbaababb vg5babbaababbbbbaababb cents5babbaababbbbbaababb
theorem g5babbaababbbbbaabab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaabab := cutY (region := r5babbaababbbbbaabab) g5babbaababbbbbaababa g5babbaababbbbbaababb
theorem g5babbaababbbbbaaba : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaaba := cutX (region := r5babbaababbbbbaaba) g5babbaababbbbbaabaa g5babbaababbbbbaabab
noncomputable def r5babbaababbbbbaabb : Panel := {r5babbaababbbbbaab with yl := r5babbaababbbbbaab.yl.mid r5babbaababbbbbaab.yr}
noncomputable def hg5babbaababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbaabb : SqPack.T5.Geo12.S61f3ab8515918c89.fees.valid (3/4096) (13/16384) r5babbaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f3ab8515918c89.valid
theorem cents5babbaababbbbbaabb : SqPack.T5.Geo12.S61f3ab8515918c89.fees.pass 5 14 (select hg5babbaababbbbbaabb hw) (select vg5babbaababbbbbaabb vw) = true := by decide +kernel
theorem g5babbaababbbbbaabb : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbaabb hg5babbaababbbbbaabb vg5babbaababbbbbaabb cents5babbaababbbbbaabb
theorem g5babbaababbbbbaab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaab := cutY (region := r5babbaababbbbbaab) g5babbaababbbbbaaba g5babbaababbbbbaabb
theorem g5babbaababbbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbaa := cutY (region := r5babbaababbbbbaa) g5babbaababbbbbaaa g5babbaababbbbbaab
noncomputable def r5babbaababbbbbab : Panel := {r5babbaababbbbba with yl := r5babbaababbbbba.yl.mid r5babbaababbbbba.yr}
noncomputable def hg5babbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbab : SqPack.T5.Geo12.Se1fcc505887f7baf.fees.valid (3/4096) (13/16384) r5babbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fcc505887f7baf.valid
theorem cents5babbaababbbbbab : SqPack.T5.Geo12.Se1fcc505887f7baf.fees.pass 5 14 (select hg5babbaababbbbbab hw) (select vg5babbaababbbbbab vw) = true := by decide +kernel
theorem g5babbaababbbbbab : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbab hg5babbaababbbbbab vg5babbaababbbbbab cents5babbaababbbbbab
theorem g5babbaababbbbba : At table 5 14 (3/4096) (13/16384) r5babbaababbbbba := cutY (region := r5babbaababbbbba) g5babbaababbbbbaa g5babbaababbbbbab
noncomputable def r5babbaababbbbbb : Panel := {r5babbaababbbbb with yl := r5babbaababbbbb.yl.mid r5babbaababbbbb.yr}
noncomputable def hg5babbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbbbbb : SqPack.T5.Geo12.S4f7aafda2680f29e.fees.valid (3/4096) (13/16384) r5babbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7aafda2680f29e.valid
theorem cents5babbaababbbbbb : SqPack.T5.Geo12.S4f7aafda2680f29e.fees.pass 5 14 (select hg5babbaababbbbbb hw) (select vg5babbaababbbbbb vw) = true := by decide +kernel
theorem g5babbaababbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbbbbb hg5babbaababbbbbb vg5babbaababbbbbb cents5babbaababbbbbb
theorem g5babbaababbbbb : At table 5 14 (3/4096) (13/16384) r5babbaababbbbb := cutY (region := r5babbaababbbbb) g5babbaababbbbba g5babbaababbbbbb
theorem g5babbaababbbb : At table 5 14 (3/4096) (13/16384) r5babbaababbbb := cutX (region := r5babbaababbbb) g5babbaababbbba g5babbaababbbbb
theorem g5babbaababbb : At table 5 14 (3/4096) (13/16384) r5babbaababbb := cutY (region := r5babbaababbb) g5babbaababbba g5babbaababbbb
theorem g5babbaababb : At table 5 14 (3/4096) (13/16384) r5babbaababb := cutX (region := r5babbaababb) g5babbaababba g5babbaababbb
theorem g5babbaabab : At table 5 14 (3/4096) (13/16384) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
#print axioms g5babbaabab
end SqPack.T5.Cell20.Alt5N14B0
