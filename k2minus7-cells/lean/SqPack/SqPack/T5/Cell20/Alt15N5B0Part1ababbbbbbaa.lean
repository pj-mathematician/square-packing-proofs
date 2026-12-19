import SqPack.T5.Geo12.P04167
import SqPack.T5.Geo12.P04170
import SqPack.T5.Geo12.P04171
import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04532
import SqPack.T5.Geo12.P04533
import SqPack.T5.Geo12.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with xr := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with yr := r1ababbbbbbaa.yl.mid r1ababbbbbbaa.yr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Geo12.S3cfc15ddbf58181e.fees.valid (15/131072) (1/8192) r1ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfc15ddbf58181e.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Geo12.S3cfc15ddbf58181e.fees.pass 15 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with yl := r1ababbbbbbaa.yl.mid r1ababbbbbbaa.yr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with xr := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def hg1ababbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaba : SqPack.T5.Geo12.Sb40e02f2a5f8904d.fees.valid (15/131072) (1/8192) r1ababbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40e02f2a5f8904d.valid
theorem cents1ababbbbbbaaba : SqPack.T5.Geo12.Sb40e02f2a5f8904d.fees.pass 15 5 (select hg1ababbbbbbaaba hw) (select vg1ababbbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaba hg1ababbbbbbaaba vg1ababbbbbbaaba cents1ababbbbbbaaba
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with xl := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with yr := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with xr := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def hg1ababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaa : SqPack.T5.Geo12.S7d586cf359bccd8d.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d586cf359bccd8d.valid
theorem cents1ababbbbbbaabbaa : SqPack.T5.Geo12.S7d586cf359bccd8d.fees.pass 15 5 (select hg1ababbbbbbaabbaa hw) (select vg1ababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaa hg1ababbbbbbaabbaa vg1ababbbbbbaabbaa cents1ababbbbbbaabbaa
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with xl := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with xr := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaba : SqPack.T5.Geo12.Sc50a667f925534a6.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50a667f925534a6.valid
theorem cents1ababbbbbbaabbaba : SqPack.T5.Geo12.Sc50a667f925534a6.fees.pass 15 5 (select hg1ababbbbbbaabbaba hw) (select vg1ababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaba hg1ababbbbbbaabbaba vg1ababbbbbbaabbaba cents1ababbbbbbaabbaba
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with xl := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def r1ababbbbbbaabbabba : Panel := {r1ababbbbbbaabbabb with xr := r1ababbbbbbaabbabb.xl.mid r1ababbbbbbaabbabb.xr}
noncomputable def r1ababbbbbbaabbabbaa : Panel := {r1ababbbbbbaabbabba with xr := r1ababbbbbbaabbabba.xl.mid r1ababbbbbbaabbabba.xr}
noncomputable def hg1ababbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbaa : SqPack.T5.Geo12.Sbb48285ee52134df.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb48285ee52134df.valid
theorem cents1ababbbbbbaabbabbaa : SqPack.T5.Geo12.Sbb48285ee52134df.fees.pass 15 5 (select hg1ababbbbbbaabbabbaa hw) (select vg1ababbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbaa hg1ababbbbbbaabbabbaa vg1ababbbbbbaabbabbaa cents1ababbbbbbaabbabbaa
noncomputable def r1ababbbbbbaabbabbab : Panel := {r1ababbbbbbaabbabba with xl := r1ababbbbbbaabbabba.xl.mid r1ababbbbbbaabbabba.xr}
noncomputable def r1ababbbbbbaabbabbaba : Panel := {r1ababbbbbbaabbabbab with yr := r1ababbbbbbaabbabbab.yl.mid r1ababbbbbbaabbabbab.yr}
noncomputable def hg1ababbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbaba : SqPack.T5.Geo12.Sc717fd9a14ee94d7.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc717fd9a14ee94d7.valid
theorem cents1ababbbbbbaabbabbaba : SqPack.T5.Geo12.Sc717fd9a14ee94d7.fees.pass 15 5 (select hg1ababbbbbbaabbabbaba hw) (select vg1ababbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbaba hg1ababbbbbbaabbabbaba vg1ababbbbbbaabbabbaba cents1ababbbbbbaabbabbaba
noncomputable def r1ababbbbbbaabbabbabb : Panel := {r1ababbbbbbaabbabbab with yl := r1ababbbbbbaabbabbab.yl.mid r1ababbbbbbaabbabbab.yr}
noncomputable def r1ababbbbbbaabbabbabba : Panel := {r1ababbbbbbaabbabbabb with yr := r1ababbbbbbaabbabbabb.yl.mid r1ababbbbbbaabbabbabb.yr}
noncomputable def hg1ababbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbabba : SqPack.T5.Geo12.S89704eb7e06e494b.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89704eb7e06e494b.valid
theorem cents1ababbbbbbaabbabbabba : SqPack.T5.Geo12.S89704eb7e06e494b.fees.pass 15 5 (select hg1ababbbbbbaabbabbabba hw) (select vg1ababbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbabba hg1ababbbbbbaabbabbabba vg1ababbbbbbaabbabbabba cents1ababbbbbbaabbabbabba
noncomputable def r1ababbbbbbaabbabbabbb : Panel := {r1ababbbbbbaabbabbabb with yl := r1ababbbbbbaabbabbabb.yl.mid r1ababbbbbbaabbabbabb.yr}
noncomputable def hg1ababbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbabbb : SqPack.T5.Geo12.S31e1a2489fe97cfe.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e1a2489fe97cfe.valid
theorem cents1ababbbbbbaabbabbabbb : SqPack.T5.Geo12.S31e1a2489fe97cfe.fees.pass 15 5 (select hg1ababbbbbbaabbabbabbb hw) (select vg1ababbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbabbb hg1ababbbbbbaabbabbabbb vg1ababbbbbbaabbabbabbb cents1ababbbbbbaabbabbabbb
theorem g1ababbbbbbaabbabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbabb := cutY (region := r1ababbbbbbaabbabbabb) g1ababbbbbbaabbabbabba g1ababbbbbbaabbabbabbb
theorem g1ababbbbbbaabbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbab := cutY (region := r1ababbbbbbaabbabbab) g1ababbbbbbaabbabbaba g1ababbbbbbaabbabbabb
theorem g1ababbbbbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabba := cutX (region := r1ababbbbbbaabbabba) g1ababbbbbbaabbabbaa g1ababbbbbbaabbabbab
noncomputable def r1ababbbbbbaabbabbb : Panel := {r1ababbbbbbaabbabb with xl := r1ababbbbbbaabbabb.xl.mid r1ababbbbbbaabbabb.xr}
noncomputable def r1ababbbbbbaabbabbba : Panel := {r1ababbbbbbaabbabbb with yr := r1ababbbbbbaabbabbb.yl.mid r1ababbbbbbaabbabbb.yr}
noncomputable def r1ababbbbbbaabbabbbaa : Panel := {r1ababbbbbbaabbabbba with xr := r1ababbbbbbaabbabbba.xl.mid r1ababbbbbbaabbabbba.xr}
noncomputable def r1ababbbbbbaabbabbbaaa : Panel := {r1ababbbbbbaabbabbbaa with yr := r1ababbbbbbaabbabbbaa.yl.mid r1ababbbbbbaabbabbbaa.yr}
noncomputable def hg1ababbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbaaa : SqPack.T5.Geo12.S7402f60f3a0ff78f.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7402f60f3a0ff78f.valid
theorem cents1ababbbbbbaabbabbbaaa : SqPack.T5.Geo12.S7402f60f3a0ff78f.fees.pass 15 5 (select hg1ababbbbbbaabbabbbaaa hw) (select vg1ababbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbaaa hg1ababbbbbbaabbabbbaaa vg1ababbbbbbaabbabbbaaa cents1ababbbbbbaabbabbbaaa
noncomputable def r1ababbbbbbaabbabbbaab : Panel := {r1ababbbbbbaabbabbbaa with yl := r1ababbbbbbaabbabbbaa.yl.mid r1ababbbbbbaabbabbbaa.yr}
noncomputable def r1ababbbbbbaabbabbbaaba : Panel := {r1ababbbbbbaabbabbbaab with xr := r1ababbbbbbaabbabbbaab.xl.mid r1ababbbbbbaabbabbbaab.xr}
noncomputable def hg1ababbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbaaba : SqPack.T5.Geo12.S3219da1fa2ba45aa.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3219da1fa2ba45aa.valid
theorem cents1ababbbbbbaabbabbbaaba : SqPack.T5.Geo12.S3219da1fa2ba45aa.fees.pass 15 5 (select hg1ababbbbbbaabbabbbaaba hw) (select vg1ababbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbaaba hg1ababbbbbbaabbabbbaaba vg1ababbbbbbaabbabbbaaba cents1ababbbbbbaabbabbbaaba
noncomputable def r1ababbbbbbaabbabbbaabb : Panel := {r1ababbbbbbaabbabbbaab with xl := r1ababbbbbbaabbabbbaab.xl.mid r1ababbbbbbaabbabbbaab.xr}
noncomputable def r1ababbbbbbaabbabbbaabba : Panel := {r1ababbbbbbaabbabbbaabb with yr := r1ababbbbbbaabbabbbaabb.yl.mid r1ababbbbbbaabbabbbaabb.yr}
noncomputable def hg1ababbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbaabba : SqPack.T5.Geo12.Sd16e39078cc42475.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16e39078cc42475.valid
theorem cents1ababbbbbbaabbabbbaabba : SqPack.T5.Geo12.Sd16e39078cc42475.fees.pass 15 5 (select hg1ababbbbbbaabbabbbaabba hw) (select vg1ababbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbaabba hg1ababbbbbbaabbabbbaabba vg1ababbbbbbaabbabbbaabba cents1ababbbbbbaabbabbbaabba
noncomputable def r1ababbbbbbaabbabbbaabbb : Panel := {r1ababbbbbbaabbabbbaabb with yl := r1ababbbbbbaabbabbbaabb.yl.mid r1ababbbbbbaabbabbbaabb.yr}
noncomputable def hg1ababbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbaabbb : SqPack.T5.Geo12.Sce5177c515508720.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5177c515508720.valid
theorem cents1ababbbbbbaabbabbbaabbb : SqPack.T5.Geo12.Sce5177c515508720.fees.pass 15 5 (select hg1ababbbbbbaabbabbbaabbb hw) (select vg1ababbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbaabbb hg1ababbbbbbaabbabbbaabbb vg1ababbbbbbaabbabbbaabbb cents1ababbbbbbaabbabbbaabbb
theorem g1ababbbbbbaabbabbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaabb := cutY (region := r1ababbbbbbaabbabbbaabb) g1ababbbbbbaabbabbbaabba g1ababbbbbbaabbabbbaabbb
theorem g1ababbbbbbaabbabbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaab := cutX (region := r1ababbbbbbaabbabbbaab) g1ababbbbbbaabbabbbaaba g1ababbbbbbaabbabbbaabb
theorem g1ababbbbbbaabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaa := cutY (region := r1ababbbbbbaabbabbbaa) g1ababbbbbbaabbabbbaaa g1ababbbbbbaabbabbbaab
noncomputable def r1ababbbbbbaabbabbbab : Panel := {r1ababbbbbbaabbabbba with xl := r1ababbbbbbaabbabbba.xl.mid r1ababbbbbbaabbabbba.xr}
noncomputable def r1ababbbbbbaabbabbbaba : Panel := {r1ababbbbbbaabbabbbab with yr := r1ababbbbbbaabbabbbab.yl.mid r1ababbbbbbaabbabbbab.yr}
noncomputable def r1ababbbbbbaabbabbbabaa : Panel := {r1ababbbbbbaabbabbbaba with yr := r1ababbbbbbaabbabbbaba.yl.mid r1ababbbbbbaabbabbbaba.yr}
noncomputable def hg1ababbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbabaa : SqPack.T5.Geo12.Seb227c255eac00c5.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb227c255eac00c5.valid
theorem cents1ababbbbbbaabbabbbabaa : SqPack.T5.Geo12.Seb227c255eac00c5.fees.pass 15 5 (select hg1ababbbbbbaabbabbbabaa hw) (select vg1ababbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbabaa hg1ababbbbbbaabbabbbabaa vg1ababbbbbbaabbabbbabaa cents1ababbbbbbaabbabbbabaa
noncomputable def r1ababbbbbbaabbabbbabab : Panel := {r1ababbbbbbaabbabbbaba with yl := r1ababbbbbbaabbabbbaba.yl.mid r1ababbbbbbaabbabbbaba.yr}
noncomputable def hg1ababbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbabab : SqPack.T5.Geo12.S611cb00344543591.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611cb00344543591.valid
theorem cents1ababbbbbbaabbabbbabab : SqPack.T5.Geo12.S611cb00344543591.fees.pass 15 5 (select hg1ababbbbbbaabbabbbabab hw) (select vg1ababbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbabab hg1ababbbbbbaabbabbbabab vg1ababbbbbbaabbabbbabab cents1ababbbbbbaabbabbbabab
theorem g1ababbbbbbaabbabbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaba := cutY (region := r1ababbbbbbaabbabbbaba) g1ababbbbbbaabbabbbabaa g1ababbbbbbaabbabbbabab
noncomputable def r1ababbbbbbaabbabbbabb : Panel := {r1ababbbbbbaabbabbbab with yl := r1ababbbbbbaabbabbbab.yl.mid r1ababbbbbbaabbabbbab.yr}
noncomputable def hg1ababbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbabb : SqPack.T5.Geo12.S905d217df7480986.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905d217df7480986.valid
theorem cents1ababbbbbbaabbabbbabb : SqPack.T5.Geo12.S905d217df7480986.fees.pass 15 5 (select hg1ababbbbbbaabbabbbabb hw) (select vg1ababbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbabb hg1ababbbbbbaabbabbbabb vg1ababbbbbbaabbabbbabb cents1ababbbbbbaabbabbbabb
theorem g1ababbbbbbaabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbab := cutY (region := r1ababbbbbbaabbabbbab) g1ababbbbbbaabbabbbaba g1ababbbbbbaabbabbbabb
theorem g1ababbbbbbaabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbba := cutX (region := r1ababbbbbbaabbabbba) g1ababbbbbbaabbabbbaa g1ababbbbbbaabbabbbab
noncomputable def r1ababbbbbbaabbabbbb : Panel := {r1ababbbbbbaabbabbb with yl := r1ababbbbbbaabbabbb.yl.mid r1ababbbbbbaabbabbb.yr}
noncomputable def hg1ababbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbb : SqPack.T5.Geo12.Sbf7b9a33a73bfddf.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7b9a33a73bfddf.valid
theorem cents1ababbbbbbaabbabbbb : SqPack.T5.Geo12.Sbf7b9a33a73bfddf.fees.pass 15 5 (select hg1ababbbbbbaabbabbbb hw) (select vg1ababbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbb hg1ababbbbbbaabbabbbb vg1ababbbbbbaabbabbbb cents1ababbbbbbaabbabbbb
theorem g1ababbbbbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbb := cutY (region := r1ababbbbbbaabbabbb) g1ababbbbbbaabbabbba g1ababbbbbbaabbabbbb
theorem g1ababbbbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabb := cutX (region := r1ababbbbbbaabbabb) g1ababbbbbbaabbabba g1ababbbbbbaabbabbb
theorem g1ababbbbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbab := cutX (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabba := cutX (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with yl := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbba : Panel := {r1ababbbbbbaabbb with xr := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbba : SqPack.T5.Geo12.S7d8200d01f57cd02.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8200d01f57cd02.valid
theorem cents1ababbbbbbaabbba : SqPack.T5.Geo12.S7d8200d01f57cd02.fees.pass 15 5 (select hg1ababbbbbbaabbba hw) (select vg1ababbbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbba hg1ababbbbbbaabbba vg1ababbbbbbaabbba cents1ababbbbbbaabbba
noncomputable def r1ababbbbbbaabbbb : Panel := {r1ababbbbbbaabbb with xl := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def r1ababbbbbbaabbbba : Panel := {r1ababbbbbbaabbbb with yr := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbaabbbbaa : Panel := {r1ababbbbbbaabbbba with xr := r1ababbbbbbaabbbba.xl.mid r1ababbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbaabbbbaaa : Panel := {r1ababbbbbbaabbbbaa with yr := r1ababbbbbbaabbbbaa.yl.mid r1ababbbbbbaabbbbaa.yr}
noncomputable def hg1ababbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaaa : SqPack.T5.Geo12.S0057eec8944dc397.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0057eec8944dc397.valid
theorem cents1ababbbbbbaabbbbaaa : SqPack.T5.Geo12.S0057eec8944dc397.fees.pass 15 5 (select hg1ababbbbbbaabbbbaaa hw) (select vg1ababbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaaa hg1ababbbbbbaabbbbaaa vg1ababbbbbbaabbbbaaa cents1ababbbbbbaabbbbaaa
noncomputable def r1ababbbbbbaabbbbaab : Panel := {r1ababbbbbbaabbbbaa with yl := r1ababbbbbbaabbbbaa.yl.mid r1ababbbbbbaabbbbaa.yr}
noncomputable def r1ababbbbbbaabbbbaaba : Panel := {r1ababbbbbbaabbbbaab with xr := r1ababbbbbbaabbbbaab.xl.mid r1ababbbbbbaabbbbaab.xr}
noncomputable def hg1ababbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaaba : SqPack.T5.Geo12.Sa20d7e794fdd2184.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20d7e794fdd2184.valid
theorem cents1ababbbbbbaabbbbaaba : SqPack.T5.Geo12.Sa20d7e794fdd2184.fees.pass 15 5 (select hg1ababbbbbbaabbbbaaba hw) (select vg1ababbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaaba hg1ababbbbbbaabbbbaaba vg1ababbbbbbaabbbbaaba cents1ababbbbbbaabbbbaaba
noncomputable def r1ababbbbbbaabbbbaabb : Panel := {r1ababbbbbbaabbbbaab with xl := r1ababbbbbbaabbbbaab.xl.mid r1ababbbbbbaabbbbaab.xr}
noncomputable def r1ababbbbbbaabbbbaabba : Panel := {r1ababbbbbbaabbbbaabb with yr := r1ababbbbbbaabbbbaabb.yl.mid r1ababbbbbbaabbbbaabb.yr}
noncomputable def hg1ababbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaabba : SqPack.T5.Geo12.S47f4b5849d186d6c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f4b5849d186d6c.valid
theorem cents1ababbbbbbaabbbbaabba : SqPack.T5.Geo12.S47f4b5849d186d6c.fees.pass 15 5 (select hg1ababbbbbbaabbbbaabba hw) (select vg1ababbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaabba hg1ababbbbbbaabbbbaabba vg1ababbbbbbaabbbbaabba cents1ababbbbbbaabbbbaabba
noncomputable def r1ababbbbbbaabbbbaabbb : Panel := {r1ababbbbbbaabbbbaabb with yl := r1ababbbbbbaabbbbaabb.yl.mid r1ababbbbbbaabbbbaabb.yr}
noncomputable def r1ababbbbbbaabbbbaabbba : Panel := {r1ababbbbbbaabbbbaabbb with xr := r1ababbbbbbaabbbbaabbb.xl.mid r1ababbbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaabbba : SqPack.T5.Geo12.Sdefb3b89c6603e1c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefb3b89c6603e1c.valid
theorem cents1ababbbbbbaabbbbaabbba : SqPack.T5.Geo12.Sdefb3b89c6603e1c.fees.pass 15 5 (select hg1ababbbbbbaabbbbaabbba hw) (select vg1ababbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaabbba hg1ababbbbbbaabbbbaabbba vg1ababbbbbbaabbbbaabbba cents1ababbbbbbaabbbbaabbba
noncomputable def r1ababbbbbbaabbbbaabbbb : Panel := {r1ababbbbbbaabbbbaabbb with xl := r1ababbbbbbaabbbbaabbb.xl.mid r1ababbbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaabbbb : SqPack.T5.Geo12.Sf0fe0ed41c76c5d3.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fe0ed41c76c5d3.valid
theorem cents1ababbbbbbaabbbbaabbbb : SqPack.T5.Geo12.Sf0fe0ed41c76c5d3.fees.pass 15 5 (select hg1ababbbbbbaabbbbaabbbb hw) (select vg1ababbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaabbbb hg1ababbbbbbaabbbbaabbbb vg1ababbbbbbaabbbbaabbbb cents1ababbbbbbaabbbbaabbbb
theorem g1ababbbbbbaabbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabbb := cutX (region := r1ababbbbbbaabbbbaabbb) g1ababbbbbbaabbbbaabbba g1ababbbbbbaabbbbaabbbb
theorem g1ababbbbbbaabbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabb := cutY (region := r1ababbbbbbaabbbbaabb) g1ababbbbbbaabbbbaabba g1ababbbbbbaabbbbaabbb
theorem g1ababbbbbbaabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaab := cutX (region := r1ababbbbbbaabbbbaab) g1ababbbbbbaabbbbaaba g1ababbbbbbaabbbbaabb
theorem g1ababbbbbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaa := cutY (region := r1ababbbbbbaabbbbaa) g1ababbbbbbaabbbbaaa g1ababbbbbbaabbbbaab
noncomputable def r1ababbbbbbaabbbbab : Panel := {r1ababbbbbbaabbbba with xl := r1ababbbbbbaabbbba.xl.mid r1ababbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbaabbbbaba : Panel := {r1ababbbbbbaabbbbab with yr := r1ababbbbbbaabbbbab.yl.mid r1ababbbbbbaabbbbab.yr}
noncomputable def r1ababbbbbbaabbbbabaa : Panel := {r1ababbbbbbaabbbbaba with xr := r1ababbbbbbaabbbbaba.xl.mid r1ababbbbbbaabbbbaba.xr}
noncomputable def r1ababbbbbbaabbbbabaaa : Panel := {r1ababbbbbbaabbbbabaa with xr := r1ababbbbbbaabbbbabaa.xl.mid r1ababbbbbbaabbbbabaa.xr}
noncomputable def r1ababbbbbbaabbbbabaaaa : Panel := {r1ababbbbbbaabbbbabaaa with xr := r1ababbbbbbaabbbbabaaa.xl.mid r1ababbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Se5062fec4873c695.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5062fec4873c695.valid
theorem cents1ababbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Se5062fec4873c695.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaaaa hw) (select vg1ababbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaaa hg1ababbbbbbaabbbbabaaaa vg1ababbbbbbaabbbbabaaaa cents1ababbbbbbaabbbbabaaaa
noncomputable def r1ababbbbbbaabbbbabaaab : Panel := {r1ababbbbbbaabbbbabaaa with xl := r1ababbbbbbaabbbbabaaa.xl.mid r1ababbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaab : SqPack.T5.Geo12.S243171f3a3853b15.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243171f3a3853b15.valid
theorem cents1ababbbbbbaabbbbabaaab : SqPack.T5.Geo12.S243171f3a3853b15.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaaab hw) (select vg1ababbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaab hg1ababbbbbbaabbbbabaaab vg1ababbbbbbaabbbbabaaab cents1ababbbbbbaabbbbabaaab
theorem g1ababbbbbbaabbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaa := cutX (region := r1ababbbbbbaabbbbabaaa) g1ababbbbbbaabbbbabaaaa g1ababbbbbbaabbbbabaaab
noncomputable def r1ababbbbbbaabbbbabaab : Panel := {r1ababbbbbbaabbbbabaa with xl := r1ababbbbbbaabbbbabaa.xl.mid r1ababbbbbbaabbbbabaa.xr}
noncomputable def hg1ababbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaab : SqPack.T5.Geo12.Se0bf3e016d60c47f.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bf3e016d60c47f.valid
theorem cents1ababbbbbbaabbbbabaab : SqPack.T5.Geo12.Se0bf3e016d60c47f.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaab hw) (select vg1ababbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaab hg1ababbbbbbaabbbbabaab vg1ababbbbbbaabbbbabaab cents1ababbbbbbaabbbbabaab
theorem g1ababbbbbbaabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaa := cutX (region := r1ababbbbbbaabbbbabaa) g1ababbbbbbaabbbbabaaa g1ababbbbbbaabbbbabaab
noncomputable def r1ababbbbbbaabbbbabab : Panel := {r1ababbbbbbaabbbbaba with xl := r1ababbbbbbaabbbbaba.xl.mid r1ababbbbbbaabbbbaba.xr}
noncomputable def hg1ababbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabab : SqPack.T5.Geo12.Sd48e21748994ba95.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48e21748994ba95.valid
theorem cents1ababbbbbbaabbbbabab : SqPack.T5.Geo12.Sd48e21748994ba95.fees.pass 15 5 (select hg1ababbbbbbaabbbbabab hw) (select vg1ababbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabab hg1ababbbbbbaabbbbabab vg1ababbbbbbaabbbbabab cents1ababbbbbbaabbbbabab
theorem g1ababbbbbbaabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaba := cutX (region := r1ababbbbbbaabbbbaba) g1ababbbbbbaabbbbabaa g1ababbbbbbaabbbbabab
noncomputable def r1ababbbbbbaabbbbabb : Panel := {r1ababbbbbbaabbbbab with yl := r1ababbbbbbaabbbbab.yl.mid r1ababbbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabb : SqPack.T5.Geo12.S18931601a100eca4.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18931601a100eca4.valid
theorem cents1ababbbbbbaabbbbabb : SqPack.T5.Geo12.S18931601a100eca4.fees.pass 15 5 (select hg1ababbbbbbaabbbbabb hw) (select vg1ababbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabb hg1ababbbbbbaabbbbabb vg1ababbbbbbaabbbbabb cents1ababbbbbbaabbbbabb
theorem g1ababbbbbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbab := cutY (region := r1ababbbbbbaabbbbab) g1ababbbbbbaabbbbaba g1ababbbbbbaabbbbabb
theorem g1ababbbbbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbba := cutX (region := r1ababbbbbbaabbbba) g1ababbbbbbaabbbbaa g1ababbbbbbaabbbbab
noncomputable def r1ababbbbbbaabbbbb : Panel := {r1ababbbbbbaabbbb with yl := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbaabbbbba : Panel := {r1ababbbbbbaabbbbb with xr := r1ababbbbbbaabbbbb.xl.mid r1ababbbbbbaabbbbb.xr}
noncomputable def r1ababbbbbbaabbbbbaa : Panel := {r1ababbbbbbaabbbbba with xr := r1ababbbbbbaabbbbba.xl.mid r1ababbbbbbaabbbbba.xr}
noncomputable def hg1ababbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaa : SqPack.T5.Geo12.S2e3b470c8f2a9da1.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3b470c8f2a9da1.valid
theorem cents1ababbbbbbaabbbbbaa : SqPack.T5.Geo12.S2e3b470c8f2a9da1.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaa hw) (select vg1ababbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaa hg1ababbbbbbaabbbbbaa vg1ababbbbbbaabbbbbaa cents1ababbbbbbaabbbbbaa
noncomputable def r1ababbbbbbaabbbbbab : Panel := {r1ababbbbbbaabbbbba with xl := r1ababbbbbbaabbbbba.xl.mid r1ababbbbbbaabbbbba.xr}
noncomputable def r1ababbbbbbaabbbbbaba : Panel := {r1ababbbbbbaabbbbbab with xr := r1ababbbbbbaabbbbbab.xl.mid r1ababbbbbbaabbbbbab.xr}
noncomputable def r1ababbbbbbaabbbbbabaa : Panel := {r1ababbbbbbaabbbbbaba with yr := r1ababbbbbbaabbbbbaba.yl.mid r1ababbbbbbaabbbbbaba.yr}
noncomputable def r1ababbbbbbaabbbbbabaaa : Panel := {r1ababbbbbbaabbbbbabaa with xr := r1ababbbbbbaabbbbbabaa.xl.mid r1ababbbbbbaabbbbbabaa.xr}
noncomputable def hg1ababbbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabaaa : SqPack.T5.Geo12.Sf511333eb8d7e602.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf511333eb8d7e602.valid
theorem cents1ababbbbbbaabbbbbabaaa : SqPack.T5.Geo12.Sf511333eb8d7e602.fees.pass 15 5 (select hg1ababbbbbbaabbbbbabaaa hw) (select vg1ababbbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabaaa hg1ababbbbbbaabbbbbabaaa vg1ababbbbbbaabbbbbabaaa cents1ababbbbbbaabbbbbabaaa
noncomputable def r1ababbbbbbaabbbbbabaab : Panel := {r1ababbbbbbaabbbbbabaa with xl := r1ababbbbbbaabbbbbabaa.xl.mid r1ababbbbbbaabbbbbabaa.xr}
noncomputable def r1ababbbbbbaabbbbbabaaba : Panel := {r1ababbbbbbaabbbbbabaab with xr := r1ababbbbbbaabbbbbabaab.xl.mid r1ababbbbbbaabbbbbabaab.xr}
noncomputable def hg1ababbbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabaaba : SqPack.T5.Geo12.Sff9e740b71b6c0b9.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9e740b71b6c0b9.valid
theorem cents1ababbbbbbaabbbbbabaaba : SqPack.T5.Geo12.Sff9e740b71b6c0b9.fees.pass 15 5 (select hg1ababbbbbbaabbbbbabaaba hw) (select vg1ababbbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabaaba hg1ababbbbbbaabbbbbabaaba vg1ababbbbbbaabbbbbabaaba cents1ababbbbbbaabbbbbabaaba
noncomputable def r1ababbbbbbaabbbbbabaabb : Panel := {r1ababbbbbbaabbbbbabaab with xl := r1ababbbbbbaabbbbbabaab.xl.mid r1ababbbbbbaabbbbbabaab.xr}
noncomputable def hg1ababbbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabaabb : SqPack.T5.Geo12.S9b8622d87fc9370d.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8622d87fc9370d.valid
theorem cents1ababbbbbbaabbbbbabaabb : SqPack.T5.Geo12.S9b8622d87fc9370d.fees.pass 15 5 (select hg1ababbbbbbaabbbbbabaabb hw) (select vg1ababbbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabaabb hg1ababbbbbbaabbbbbabaabb vg1ababbbbbbaabbbbbabaabb cents1ababbbbbbaabbbbbabaabb
theorem g1ababbbbbbaabbbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabaab := cutX (region := r1ababbbbbbaabbbbbabaab) g1ababbbbbbaabbbbbabaaba g1ababbbbbbaabbbbbabaabb
theorem g1ababbbbbbaabbbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabaa := cutX (region := r1ababbbbbbaabbbbbabaa) g1ababbbbbbaabbbbbabaaa g1ababbbbbbaabbbbbabaab
noncomputable def r1ababbbbbbaabbbbbabab : Panel := {r1ababbbbbbaabbbbbaba with yl := r1ababbbbbbaabbbbbaba.yl.mid r1ababbbbbbaabbbbbaba.yr}
noncomputable def hg1ababbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabab : SqPack.T5.Geo12.Sf1cc205efa88469a.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cc205efa88469a.valid
theorem cents1ababbbbbbaabbbbbabab : SqPack.T5.Geo12.Sf1cc205efa88469a.fees.pass 15 5 (select hg1ababbbbbbaabbbbbabab hw) (select vg1ababbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabab hg1ababbbbbbaabbbbbabab vg1ababbbbbbaabbbbbabab cents1ababbbbbbaabbbbbabab
theorem g1ababbbbbbaabbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaba := cutY (region := r1ababbbbbbaabbbbbaba) g1ababbbbbbaabbbbbabaa g1ababbbbbbaabbbbbabab
noncomputable def r1ababbbbbbaabbbbbabb : Panel := {r1ababbbbbbaabbbbbab with xl := r1ababbbbbbaabbbbbab.xl.mid r1ababbbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabb : SqPack.T5.Geo12.S19dd8a1b24088eaf.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dd8a1b24088eaf.valid
theorem cents1ababbbbbbaabbbbbabb : SqPack.T5.Geo12.S19dd8a1b24088eaf.fees.pass 15 5 (select hg1ababbbbbbaabbbbbabb hw) (select vg1ababbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabb hg1ababbbbbbaabbbbbabb vg1ababbbbbbaabbbbbabb cents1ababbbbbbaabbbbbabb
theorem g1ababbbbbbaabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbab := cutX (region := r1ababbbbbbaabbbbbab) g1ababbbbbbaabbbbbaba g1ababbbbbbaabbbbbabb
theorem g1ababbbbbbaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbba := cutX (region := r1ababbbbbbaabbbbba) g1ababbbbbbaabbbbbaa g1ababbbbbbaabbbbbab
noncomputable def r1ababbbbbbaabbbbbb : Panel := {r1ababbbbbbaabbbbb with xl := r1ababbbbbbaabbbbb.xl.mid r1ababbbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbb : SqPack.T5.Geo12.S73d72928ecf7a6b0.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d72928ecf7a6b0.valid
theorem cents1ababbbbbbaabbbbbb : SqPack.T5.Geo12.S73d72928ecf7a6b0.fees.pass 15 5 (select hg1ababbbbbbaabbbbbb hw) (select vg1ababbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbb hg1ababbbbbbaabbbbbb vg1ababbbbbbaabbbbbb cents1ababbbbbbaabbbbbb
theorem g1ababbbbbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbb := cutX (region := r1ababbbbbbaabbbbb) g1ababbbbbbaabbbbba g1ababbbbbbaabbbbbb
theorem g1ababbbbbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbb := cutY (region := r1ababbbbbbaabbbb) g1ababbbbbbaabbbba g1ababbbbbbaabbbbb
theorem g1ababbbbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbb := cutX (region := r1ababbbbbbaabbb) g1ababbbbbbaabbba g1ababbbbbbaabbbb
theorem g1ababbbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabb := cutY (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaab := cutX (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaa := cutY (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
#print axioms g1ababbbbbbaa
end SqPack.T5.Cell20.Alt15N5B0
