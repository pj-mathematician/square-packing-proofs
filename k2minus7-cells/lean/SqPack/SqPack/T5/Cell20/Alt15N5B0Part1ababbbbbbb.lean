import SqPack.T5.Geo12.P04167
import SqPack.T5.Geo12.P04168
import SqPack.T5.Geo12.P04169
import SqPack.T5.Geo12.P04170
import SqPack.T5.Geo12.P04171
import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04531
import SqPack.T5.Geo12.P04532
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
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with yl := r1ababbbbbb.yl.mid r1ababbbbbb.yr}
noncomputable def r1ababbbbbbba : Panel := {r1ababbbbbbb with xr := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def r1ababbbbbbbaa : Panel := {r1ababbbbbbba with yr := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaaa : Panel := {r1ababbbbbbbaa with xr := r1ababbbbbbbaa.xl.mid r1ababbbbbbbaa.xr}
noncomputable def hg1ababbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaaa : SqPack.T5.Geo12.Sa607044f4dd6fc1b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa607044f4dd6fc1b.valid
theorem cents1ababbbbbbbaaa : SqPack.T5.Geo12.Sa607044f4dd6fc1b.fees.pass 15 5 (select hg1ababbbbbbbaaa hw) (select vg1ababbbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaaa hg1ababbbbbbbaaa vg1ababbbbbbbaaa cents1ababbbbbbbaaa
noncomputable def r1ababbbbbbbaab : Panel := {r1ababbbbbbbaa with xl := r1ababbbbbbbaa.xl.mid r1ababbbbbbbaa.xr}
noncomputable def r1ababbbbbbbaaba : Panel := {r1ababbbbbbbaab with yr := r1ababbbbbbbaab.yl.mid r1ababbbbbbbaab.yr}
noncomputable def r1ababbbbbbbaabaa : Panel := {r1ababbbbbbbaaba with xr := r1ababbbbbbbaaba.xl.mid r1ababbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbaabaaa : Panel := {r1ababbbbbbbaabaa with yr := r1ababbbbbbbaabaa.yl.mid r1ababbbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaaa : SqPack.T5.Geo12.Sa9a8e3cd50ccb715.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a8e3cd50ccb715.valid
theorem cents1ababbbbbbbaabaaa : SqPack.T5.Geo12.Sa9a8e3cd50ccb715.fees.pass 15 5 (select hg1ababbbbbbbaabaaa hw) (select vg1ababbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaaa hg1ababbbbbbbaabaaa vg1ababbbbbbbaabaaa cents1ababbbbbbbaabaaa
noncomputable def r1ababbbbbbbaabaab : Panel := {r1ababbbbbbbaabaa with yl := r1ababbbbbbbaabaa.yl.mid r1ababbbbbbbaabaa.yr}
noncomputable def r1ababbbbbbbaabaaba : Panel := {r1ababbbbbbbaabaab with xr := r1ababbbbbbbaabaab.xl.mid r1ababbbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaaba : SqPack.T5.Geo12.Sf7537b119c9c774a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7537b119c9c774a.valid
theorem cents1ababbbbbbbaabaaba : SqPack.T5.Geo12.Sf7537b119c9c774a.fees.pass 15 5 (select hg1ababbbbbbbaabaaba hw) (select vg1ababbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaaba hg1ababbbbbbbaabaaba vg1ababbbbbbbaabaaba cents1ababbbbbbbaabaaba
noncomputable def r1ababbbbbbbaabaabb : Panel := {r1ababbbbbbbaabaab with xl := r1ababbbbbbbaabaab.xl.mid r1ababbbbbbbaabaab.xr}
noncomputable def r1ababbbbbbbaabaabba : Panel := {r1ababbbbbbbaabaabb with xr := r1ababbbbbbbaabaabb.xl.mid r1ababbbbbbbaabaabb.xr}
noncomputable def hg1ababbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabba : SqPack.T5.Geo12.Sddccf2985bed2327.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddccf2985bed2327.valid
theorem cents1ababbbbbbbaabaabba : SqPack.T5.Geo12.Sddccf2985bed2327.fees.pass 15 5 (select hg1ababbbbbbbaabaabba hw) (select vg1ababbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabba hg1ababbbbbbbaabaabba vg1ababbbbbbbaabaabba cents1ababbbbbbbaabaabba
noncomputable def r1ababbbbbbbaabaabbb : Panel := {r1ababbbbbbbaabaabb with xl := r1ababbbbbbbaabaabb.xl.mid r1ababbbbbbbaabaabb.xr}
noncomputable def r1ababbbbbbbaabaabbba : Panel := {r1ababbbbbbbaabaabbb with xr := r1ababbbbbbbaabaabbb.xl.mid r1ababbbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbba : SqPack.T5.Geo12.S2c4b5c80879b6bae.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4b5c80879b6bae.valid
theorem cents1ababbbbbbbaabaabbba : SqPack.T5.Geo12.S2c4b5c80879b6bae.fees.pass 15 5 (select hg1ababbbbbbbaabaabbba hw) (select vg1ababbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbba hg1ababbbbbbbaabaabbba vg1ababbbbbbbaabaabbba cents1ababbbbbbbaabaabbba
noncomputable def r1ababbbbbbbaabaabbbb : Panel := {r1ababbbbbbbaabaabbb with xl := r1ababbbbbbbaabaabbb.xl.mid r1ababbbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbbaabaabbbba : Panel := {r1ababbbbbbbaabaabbbb with yr := r1ababbbbbbbaabaabbbb.yl.mid r1ababbbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbbaabaabbbbaa : Panel := {r1ababbbbbbbaabaabbbba with yr := r1ababbbbbbbaabaabbbba.yl.mid r1ababbbbbbbaabaabbbba.yr}
noncomputable def hg1ababbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbaa : SqPack.T5.Geo12.S3c55f63788e62c0e.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c55f63788e62c0e.valid
theorem cents1ababbbbbbbaabaabbbbaa : SqPack.T5.Geo12.S3c55f63788e62c0e.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbaa hw) (select vg1ababbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbaa hg1ababbbbbbbaabaabbbbaa vg1ababbbbbbbaabaabbbbaa cents1ababbbbbbbaabaabbbbaa
noncomputable def r1ababbbbbbbaabaabbbbab : Panel := {r1ababbbbbbbaabaabbbba with yl := r1ababbbbbbbaabaabbbba.yl.mid r1ababbbbbbbaabaabbbba.yr}
noncomputable def hg1ababbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbab : SqPack.T5.Geo12.Secb3a815e3bd05a5.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb3a815e3bd05a5.valid
theorem cents1ababbbbbbbaabaabbbbab : SqPack.T5.Geo12.Secb3a815e3bd05a5.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbab hw) (select vg1ababbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbab hg1ababbbbbbbaabaabbbbab vg1ababbbbbbbaabaabbbbab cents1ababbbbbbbaabaabbbbab
theorem g1ababbbbbbbaabaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbba := cutY (region := r1ababbbbbbbaabaabbbba) g1ababbbbbbbaabaabbbbaa g1ababbbbbbbaabaabbbbab
noncomputable def r1ababbbbbbbaabaabbbbb : Panel := {r1ababbbbbbbaabaabbbb with yl := r1ababbbbbbbaabaabbbb.yl.mid r1ababbbbbbbaabaabbbb.yr}
noncomputable def hg1ababbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sfa0411dfcd4daa77.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0411dfcd4daa77.valid
theorem cents1ababbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sfa0411dfcd4daa77.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbb hw) (select vg1ababbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbb hg1ababbbbbbbaabaabbbbb vg1ababbbbbbbaabaabbbbb cents1ababbbbbbbaabaabbbbb
theorem g1ababbbbbbbaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbb := cutY (region := r1ababbbbbbbaabaabbbb) g1ababbbbbbbaabaabbbba g1ababbbbbbbaabaabbbbb
theorem g1ababbbbbbbaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbb := cutX (region := r1ababbbbbbbaabaabbb) g1ababbbbbbbaabaabbba g1ababbbbbbbaabaabbbb
theorem g1ababbbbbbbaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabb := cutX (region := r1ababbbbbbbaabaabb) g1ababbbbbbbaabaabba g1ababbbbbbbaabaabbb
theorem g1ababbbbbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaab := cutX (region := r1ababbbbbbbaabaab) g1ababbbbbbbaabaaba g1ababbbbbbbaabaabb
theorem g1ababbbbbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaa := cutY (region := r1ababbbbbbbaabaa) g1ababbbbbbbaabaaa g1ababbbbbbbaabaab
noncomputable def r1ababbbbbbbaabab : Panel := {r1ababbbbbbbaaba with xl := r1ababbbbbbbaaba.xl.mid r1ababbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbaababa : Panel := {r1ababbbbbbbaabab with yr := r1ababbbbbbbaabab.yl.mid r1ababbbbbbbaabab.yr}
noncomputable def r1ababbbbbbbaababaa : Panel := {r1ababbbbbbbaababa with xr := r1ababbbbbbbaababa.xl.mid r1ababbbbbbbaababa.xr}
noncomputable def r1ababbbbbbbaababaaa : Panel := {r1ababbbbbbbaababaa with xr := r1ababbbbbbbaababaa.xl.mid r1ababbbbbbbaababaa.xr}
noncomputable def r1ababbbbbbbaababaaaa : Panel := {r1ababbbbbbbaababaaa with xr := r1ababbbbbbbaababaaa.xl.mid r1ababbbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbbaababaaaaa : Panel := {r1ababbbbbbbaababaaaa with yr := r1ababbbbbbbaababaaaa.yl.mid r1ababbbbbbbaababaaaa.yr}
noncomputable def hg1ababbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaa : SqPack.T5.Geo12.Sb91e011b84a90d73.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91e011b84a90d73.valid
theorem cents1ababbbbbbbaababaaaaa : SqPack.T5.Geo12.Sb91e011b84a90d73.fees.pass 15 5 (select hg1ababbbbbbbaababaaaaa hw) (select vg1ababbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaa hg1ababbbbbbbaababaaaaa vg1ababbbbbbbaababaaaaa cents1ababbbbbbbaababaaaaa
noncomputable def r1ababbbbbbbaababaaaab : Panel := {r1ababbbbbbbaababaaaa with yl := r1ababbbbbbbaababaaaa.yl.mid r1ababbbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbbaababaaaaba : Panel := {r1ababbbbbbbaababaaaab with xr := r1ababbbbbbbaababaaaab.xl.mid r1ababbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaba : SqPack.T5.Geo12.Sa6d7389a0a1c9ab4.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d7389a0a1c9ab4.valid
theorem cents1ababbbbbbbaababaaaaba : SqPack.T5.Geo12.Sa6d7389a0a1c9ab4.fees.pass 15 5 (select hg1ababbbbbbbaababaaaaba hw) (select vg1ababbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaba hg1ababbbbbbbaababaaaaba vg1ababbbbbbbaababaaaaba cents1ababbbbbbbaababaaaaba
noncomputable def r1ababbbbbbbaababaaaabb : Panel := {r1ababbbbbbbaababaaaab with xl := r1ababbbbbbbaababaaaab.xl.mid r1ababbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaabb : SqPack.T5.Geo12.S00b88a94385e7dea.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b88a94385e7dea.valid
theorem cents1ababbbbbbbaababaaaabb : SqPack.T5.Geo12.S00b88a94385e7dea.fees.pass 15 5 (select hg1ababbbbbbbaababaaaabb hw) (select vg1ababbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaabb hg1ababbbbbbbaababaaaabb vg1ababbbbbbbaababaaaabb cents1ababbbbbbbaababaaaabb
theorem g1ababbbbbbbaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaab := cutX (region := r1ababbbbbbbaababaaaab) g1ababbbbbbbaababaaaaba g1ababbbbbbbaababaaaabb
theorem g1ababbbbbbbaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaa := cutY (region := r1ababbbbbbbaababaaaa) g1ababbbbbbbaababaaaaa g1ababbbbbbbaababaaaab
noncomputable def r1ababbbbbbbaababaaab : Panel := {r1ababbbbbbbaababaaa with xl := r1ababbbbbbbaababaaa.xl.mid r1ababbbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaab : SqPack.T5.Geo12.Se7fdfaa1066ee4b0.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fdfaa1066ee4b0.valid
theorem cents1ababbbbbbbaababaaab : SqPack.T5.Geo12.Se7fdfaa1066ee4b0.fees.pass 15 5 (select hg1ababbbbbbbaababaaab hw) (select vg1ababbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaab hg1ababbbbbbbaababaaab vg1ababbbbbbbaababaaab cents1ababbbbbbbaababaaab
theorem g1ababbbbbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaa := cutX (region := r1ababbbbbbbaababaaa) g1ababbbbbbbaababaaaa g1ababbbbbbbaababaaab
noncomputable def r1ababbbbbbbaababaab : Panel := {r1ababbbbbbbaababaa with xl := r1ababbbbbbbaababaa.xl.mid r1ababbbbbbbaababaa.xr}
noncomputable def hg1ababbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaab : SqPack.T5.Geo12.S20ab2cd9ada5f105.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ab2cd9ada5f105.valid
theorem cents1ababbbbbbbaababaab : SqPack.T5.Geo12.S20ab2cd9ada5f105.fees.pass 15 5 (select hg1ababbbbbbbaababaab hw) (select vg1ababbbbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaab hg1ababbbbbbbaababaab vg1ababbbbbbbaababaab cents1ababbbbbbbaababaab
theorem g1ababbbbbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaa := cutX (region := r1ababbbbbbbaababaa) g1ababbbbbbbaababaaa g1ababbbbbbbaababaab
noncomputable def r1ababbbbbbbaababab : Panel := {r1ababbbbbbbaababa with xl := r1ababbbbbbbaababa.xl.mid r1ababbbbbbbaababa.xr}
noncomputable def hg1ababbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababab : SqPack.T5.Geo12.Se0d110296373aad8.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d110296373aad8.valid
theorem cents1ababbbbbbbaababab : SqPack.T5.Geo12.Se0d110296373aad8.fees.pass 15 5 (select hg1ababbbbbbbaababab hw) (select vg1ababbbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababab hg1ababbbbbbbaababab vg1ababbbbbbbaababab cents1ababbbbbbbaababab
theorem g1ababbbbbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababa := cutX (region := r1ababbbbbbbaababa) g1ababbbbbbbaababaa g1ababbbbbbbaababab
noncomputable def r1ababbbbbbbaababb : Panel := {r1ababbbbbbbaabab with yl := r1ababbbbbbbaabab.yl.mid r1ababbbbbbbaabab.yr}
noncomputable def hg1ababbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababb : SqPack.T5.Geo12.S65427b73e85e113f.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65427b73e85e113f.valid
theorem cents1ababbbbbbbaababb : SqPack.T5.Geo12.S65427b73e85e113f.fees.pass 15 5 (select hg1ababbbbbbbaababb hw) (select vg1ababbbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababb hg1ababbbbbbbaababb vg1ababbbbbbbaababb cents1ababbbbbbbaababb
theorem g1ababbbbbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabab := cutY (region := r1ababbbbbbbaabab) g1ababbbbbbbaababa g1ababbbbbbbaababb
theorem g1ababbbbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaaba := cutX (region := r1ababbbbbbbaaba) g1ababbbbbbbaabaa g1ababbbbbbbaabab
noncomputable def r1ababbbbbbbaabb : Panel := {r1ababbbbbbbaab with yl := r1ababbbbbbbaab.yl.mid r1ababbbbbbbaab.yr}
noncomputable def r1ababbbbbbbaabba : Panel := {r1ababbbbbbbaabb with xr := r1ababbbbbbbaabb.xl.mid r1ababbbbbbbaabb.xr}
noncomputable def r1ababbbbbbbaabbaa : Panel := {r1ababbbbbbbaabba with xr := r1ababbbbbbbaabba.xl.mid r1ababbbbbbbaabba.xr}
noncomputable def r1ababbbbbbbaabbaaa : Panel := {r1ababbbbbbbaabbaa with yr := r1ababbbbbbbaabbaa.yl.mid r1ababbbbbbbaabbaa.yr}
noncomputable def hg1ababbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaaa : SqPack.T5.Geo12.S0a455543cf2bca32.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a455543cf2bca32.valid
theorem cents1ababbbbbbbaabbaaa : SqPack.T5.Geo12.S0a455543cf2bca32.fees.pass 15 5 (select hg1ababbbbbbbaabbaaa hw) (select vg1ababbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaaa hg1ababbbbbbbaabbaaa vg1ababbbbbbbaabbaaa cents1ababbbbbbbaabbaaa
noncomputable def r1ababbbbbbbaabbaab : Panel := {r1ababbbbbbbaabbaa with yl := r1ababbbbbbbaabbaa.yl.mid r1ababbbbbbbaabbaa.yr}
noncomputable def r1ababbbbbbbaabbaaba : Panel := {r1ababbbbbbbaabbaab with yr := r1ababbbbbbbaabbaab.yl.mid r1ababbbbbbbaabbaab.yr}
noncomputable def hg1ababbbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaaba : SqPack.T5.Geo12.S09652b1ed2954022.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09652b1ed2954022.valid
theorem cents1ababbbbbbbaabbaaba : SqPack.T5.Geo12.S09652b1ed2954022.fees.pass 15 5 (select hg1ababbbbbbbaabbaaba hw) (select vg1ababbbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaaba hg1ababbbbbbbaabbaaba vg1ababbbbbbbaabbaaba cents1ababbbbbbbaabbaaba
noncomputable def r1ababbbbbbbaabbaabb : Panel := {r1ababbbbbbbaabbaab with yl := r1ababbbbbbbaabbaab.yl.mid r1ababbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbaabbaabba : Panel := {r1ababbbbbbbaabbaabb with yr := r1ababbbbbbbaabbaabb.yl.mid r1ababbbbbbbaabbaabb.yr}
noncomputable def hg1ababbbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabba : SqPack.T5.Geo12.S885f71887d9b99cb.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885f71887d9b99cb.valid
theorem cents1ababbbbbbbaabbaabba : SqPack.T5.Geo12.S885f71887d9b99cb.fees.pass 15 5 (select hg1ababbbbbbbaabbaabba hw) (select vg1ababbbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabba hg1ababbbbbbbaabbaabba vg1ababbbbbbbaabbaabba cents1ababbbbbbbaabbaabba
noncomputable def r1ababbbbbbbaabbaabbb : Panel := {r1ababbbbbbbaabbaabb with yl := r1ababbbbbbbaabbaabb.yl.mid r1ababbbbbbbaabbaabb.yr}
noncomputable def r1ababbbbbbbaabbaabbba : Panel := {r1ababbbbbbbaabbaabbb with xr := r1ababbbbbbbaabbaabbb.xl.mid r1ababbbbbbbaabbaabbb.xr}
noncomputable def hg1ababbbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbba : SqPack.T5.Geo12.S76a5cf02bb7a2895.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a5cf02bb7a2895.valid
theorem cents1ababbbbbbbaabbaabbba : SqPack.T5.Geo12.S76a5cf02bb7a2895.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbba hw) (select vg1ababbbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbba hg1ababbbbbbbaabbaabbba vg1ababbbbbbbaabbaabbba cents1ababbbbbbbaabbaabbba
noncomputable def r1ababbbbbbbaabbaabbbb : Panel := {r1ababbbbbbbaabbaabbb with xl := r1ababbbbbbbaabbaabbb.xl.mid r1ababbbbbbbaabbaabbb.xr}
noncomputable def r1ababbbbbbbaabbaabbbba : Panel := {r1ababbbbbbbaabbaabbbb with xr := r1ababbbbbbbaabbaabbbb.xl.mid r1ababbbbbbbaabbaabbbb.xr}
noncomputable def hg1ababbbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbbba : SqPack.T5.Geo12.S0186e22283d85134.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0186e22283d85134.valid
theorem cents1ababbbbbbbaabbaabbbba : SqPack.T5.Geo12.S0186e22283d85134.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbbba hw) (select vg1ababbbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbbba hg1ababbbbbbbaabbaabbbba vg1ababbbbbbbaabbaabbbba cents1ababbbbbbbaabbaabbbba
noncomputable def r1ababbbbbbbaabbaabbbbb : Panel := {r1ababbbbbbbaabbaabbbb with xl := r1ababbbbbbbaabbaabbbb.xl.mid r1ababbbbbbbaabbaabbbb.xr}
noncomputable def hg1ababbbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbbbb : SqPack.T5.Geo12.S29eec491873e5dc9.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29eec491873e5dc9.valid
theorem cents1ababbbbbbbaabbaabbbbb : SqPack.T5.Geo12.S29eec491873e5dc9.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbbbb hw) (select vg1ababbbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbbbb hg1ababbbbbbbaabbaabbbbb vg1ababbbbbbbaabbaabbbbb cents1ababbbbbbbaabbaabbbbb
theorem g1ababbbbbbbaabbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbbb := cutX (region := r1ababbbbbbbaabbaabbbb) g1ababbbbbbbaabbaabbbba g1ababbbbbbbaabbaabbbbb
theorem g1ababbbbbbbaabbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbb := cutX (region := r1ababbbbbbbaabbaabbb) g1ababbbbbbbaabbaabbba g1ababbbbbbbaabbaabbbb
theorem g1ababbbbbbbaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabb := cutY (region := r1ababbbbbbbaabbaabb) g1ababbbbbbbaabbaabba g1ababbbbbbbaabbaabbb
theorem g1ababbbbbbbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaab := cutY (region := r1ababbbbbbbaabbaab) g1ababbbbbbbaabbaaba g1ababbbbbbbaabbaabb
theorem g1ababbbbbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaa := cutY (region := r1ababbbbbbbaabbaa) g1ababbbbbbbaabbaaa g1ababbbbbbbaabbaab
noncomputable def r1ababbbbbbbaabbab : Panel := {r1ababbbbbbbaabba with xl := r1ababbbbbbbaabba.xl.mid r1ababbbbbbbaabba.xr}
noncomputable def r1ababbbbbbbaabbaba : Panel := {r1ababbbbbbbaabbab with xr := r1ababbbbbbbaabbab.xl.mid r1ababbbbbbbaabbab.xr}
noncomputable def r1ababbbbbbbaabbabaa : Panel := {r1ababbbbbbbaabbaba with yr := r1ababbbbbbbaabbaba.yl.mid r1ababbbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbbaabbabaaa : Panel := {r1ababbbbbbbaabbabaa with xr := r1ababbbbbbbaabbabaa.xl.mid r1ababbbbbbbaabbabaa.xr}
noncomputable def hg1ababbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabaaa : SqPack.T5.Geo12.S8a414f98da3eabf5.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a414f98da3eabf5.valid
theorem cents1ababbbbbbbaabbabaaa : SqPack.T5.Geo12.S8a414f98da3eabf5.fees.pass 15 5 (select hg1ababbbbbbbaabbabaaa hw) (select vg1ababbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabaaa hg1ababbbbbbbaabbabaaa vg1ababbbbbbbaabbabaaa cents1ababbbbbbbaabbabaaa
noncomputable def r1ababbbbbbbaabbabaab : Panel := {r1ababbbbbbbaabbabaa with xl := r1ababbbbbbbaabbabaa.xl.mid r1ababbbbbbbaabbabaa.xr}
noncomputable def r1ababbbbbbbaabbabaaba : Panel := {r1ababbbbbbbaabbabaab with yr := r1ababbbbbbbaabbabaab.yl.mid r1ababbbbbbbaabbabaab.yr}
noncomputable def hg1ababbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabaaba : SqPack.T5.Geo12.S610684c758e53e18.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610684c758e53e18.valid
theorem cents1ababbbbbbbaabbabaaba : SqPack.T5.Geo12.S610684c758e53e18.fees.pass 15 5 (select hg1ababbbbbbbaabbabaaba hw) (select vg1ababbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabaaba hg1ababbbbbbbaabbabaaba vg1ababbbbbbbaabbabaaba cents1ababbbbbbbaabbabaaba
noncomputable def r1ababbbbbbbaabbabaabb : Panel := {r1ababbbbbbbaabbabaab with yl := r1ababbbbbbbaabbabaab.yl.mid r1ababbbbbbbaabbabaab.yr}
noncomputable def hg1ababbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabaabb : SqPack.T5.Geo12.Sda8825bf50782c7d.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8825bf50782c7d.valid
theorem cents1ababbbbbbbaabbabaabb : SqPack.T5.Geo12.Sda8825bf50782c7d.fees.pass 15 5 (select hg1ababbbbbbbaabbabaabb hw) (select vg1ababbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabaabb hg1ababbbbbbbaabbabaabb vg1ababbbbbbbaabbabaabb cents1ababbbbbbbaabbabaabb
theorem g1ababbbbbbbaabbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabaab := cutY (region := r1ababbbbbbbaabbabaab) g1ababbbbbbbaabbabaaba g1ababbbbbbbaabbabaabb
theorem g1ababbbbbbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabaa := cutX (region := r1ababbbbbbbaabbabaa) g1ababbbbbbbaabbabaaa g1ababbbbbbbaabbabaab
noncomputable def r1ababbbbbbbaabbabab : Panel := {r1ababbbbbbbaabbaba with yl := r1ababbbbbbbaabbaba.yl.mid r1ababbbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbbaabbababa : Panel := {r1ababbbbbbbaabbabab with xr := r1ababbbbbbbaabbabab.xl.mid r1ababbbbbbbaabbabab.xr}
noncomputable def r1ababbbbbbbaabbababaa : Panel := {r1ababbbbbbbaabbababa with yr := r1ababbbbbbbaabbababa.yl.mid r1ababbbbbbbaabbababa.yr}
noncomputable def r1ababbbbbbbaabbababaaa : Panel := {r1ababbbbbbbaabbababaa with yr := r1ababbbbbbbaabbababaa.yl.mid r1ababbbbbbbaabbababaa.yr}
noncomputable def hg1ababbbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababaaa : SqPack.T5.Geo12.S9f076c44d0510576.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f076c44d0510576.valid
theorem cents1ababbbbbbbaabbababaaa : SqPack.T5.Geo12.S9f076c44d0510576.fees.pass 15 5 (select hg1ababbbbbbbaabbababaaa hw) (select vg1ababbbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababaaa hg1ababbbbbbbaabbababaaa vg1ababbbbbbbaabbababaaa cents1ababbbbbbbaabbababaaa
noncomputable def r1ababbbbbbbaabbababaab : Panel := {r1ababbbbbbbaabbababaa with yl := r1ababbbbbbbaabbababaa.yl.mid r1ababbbbbbbaabbababaa.yr}
noncomputable def hg1ababbbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababaab : SqPack.T5.Geo12.S27205b7517ddb086.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27205b7517ddb086.valid
theorem cents1ababbbbbbbaabbababaab : SqPack.T5.Geo12.S27205b7517ddb086.fees.pass 15 5 (select hg1ababbbbbbbaabbababaab hw) (select vg1ababbbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababaab hg1ababbbbbbbaabbababaab vg1ababbbbbbbaabbababaab cents1ababbbbbbbaabbababaab
theorem g1ababbbbbbbaabbababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababaa := cutY (region := r1ababbbbbbbaabbababaa) g1ababbbbbbbaabbababaaa g1ababbbbbbbaabbababaab
noncomputable def r1ababbbbbbbaabbababab : Panel := {r1ababbbbbbbaabbababa with yl := r1ababbbbbbbaabbababa.yl.mid r1ababbbbbbbaabbababa.yr}
noncomputable def hg1ababbbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababab : SqPack.T5.Geo12.S63b2aade45659fe9.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b2aade45659fe9.valid
theorem cents1ababbbbbbbaabbababab : SqPack.T5.Geo12.S63b2aade45659fe9.fees.pass 15 5 (select hg1ababbbbbbbaabbababab hw) (select vg1ababbbbbbbaabbababab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababab hg1ababbbbbbbaabbababab vg1ababbbbbbbaabbababab cents1ababbbbbbbaabbababab
theorem g1ababbbbbbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababa := cutY (region := r1ababbbbbbbaabbababa) g1ababbbbbbbaabbababaa g1ababbbbbbbaabbababab
noncomputable def r1ababbbbbbbaabbababb : Panel := {r1ababbbbbbbaabbabab with xl := r1ababbbbbbbaabbabab.xl.mid r1ababbbbbbbaabbabab.xr}
noncomputable def hg1ababbbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababb : SqPack.T5.Geo12.S0139b404cb68323a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0139b404cb68323a.valid
theorem cents1ababbbbbbbaabbababb : SqPack.T5.Geo12.S0139b404cb68323a.fees.pass 15 5 (select hg1ababbbbbbbaabbababb hw) (select vg1ababbbbbbbaabbababb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababb hg1ababbbbbbbaabbababb vg1ababbbbbbbaabbababb cents1ababbbbbbbaabbababb
theorem g1ababbbbbbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabab := cutX (region := r1ababbbbbbbaabbabab) g1ababbbbbbbaabbababa g1ababbbbbbbaabbababb
theorem g1ababbbbbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaba := cutY (region := r1ababbbbbbbaabbaba) g1ababbbbbbbaabbabaa g1ababbbbbbbaabbabab
noncomputable def r1ababbbbbbbaabbabb : Panel := {r1ababbbbbbbaabbab with xl := r1ababbbbbbbaabbab.xl.mid r1ababbbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabb : SqPack.T5.Geo12.S9b955956651195b5.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b955956651195b5.valid
theorem cents1ababbbbbbbaabbabb : SqPack.T5.Geo12.S9b955956651195b5.fees.pass 15 5 (select hg1ababbbbbbbaabbabb hw) (select vg1ababbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabb hg1ababbbbbbbaabbabb vg1ababbbbbbbaabbabb cents1ababbbbbbbaabbabb
theorem g1ababbbbbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbab := cutX (region := r1ababbbbbbbaabbab) g1ababbbbbbbaabbaba g1ababbbbbbbaabbabb
theorem g1ababbbbbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabba := cutX (region := r1ababbbbbbbaabba) g1ababbbbbbbaabbaa g1ababbbbbbbaabbab
noncomputable def r1ababbbbbbbaabbb : Panel := {r1ababbbbbbbaabb with xl := r1ababbbbbbbaabb.xl.mid r1ababbbbbbbaabb.xr}
noncomputable def hg1ababbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbb : SqPack.T5.Geo12.S057c57a52aa3d7f7.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057c57a52aa3d7f7.valid
theorem cents1ababbbbbbbaabbb : SqPack.T5.Geo12.S057c57a52aa3d7f7.fees.pass 15 5 (select hg1ababbbbbbbaabbb hw) (select vg1ababbbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbb hg1ababbbbbbbaabbb vg1ababbbbbbbaabbb cents1ababbbbbbbaabbb
theorem g1ababbbbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabb := cutX (region := r1ababbbbbbbaabb) g1ababbbbbbbaabba g1ababbbbbbbaabbb
theorem g1ababbbbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaab := cutY (region := r1ababbbbbbbaab) g1ababbbbbbbaaba g1ababbbbbbbaabb
theorem g1ababbbbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaa := cutX (region := r1ababbbbbbbaa) g1ababbbbbbbaaa g1ababbbbbbbaab
noncomputable def r1ababbbbbbbab : Panel := {r1ababbbbbbba with yl := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaba : Panel := {r1ababbbbbbbab with xr := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabaa : Panel := {r1ababbbbbbbaba with yr := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def hg1ababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaa : SqPack.T5.Geo12.Sb83bd65e57468fb9.fees.valid (15/131072) (1/8192) r1ababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83bd65e57468fb9.valid
theorem cents1ababbbbbbbabaa : SqPack.T5.Geo12.Sb83bd65e57468fb9.fees.pass 15 5 (select hg1ababbbbbbbabaa hw) (select vg1ababbbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaa hg1ababbbbbbbabaa vg1ababbbbbbbabaa cents1ababbbbbbbabaa
noncomputable def r1ababbbbbbbabab : Panel := {r1ababbbbbbbaba with yl := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def r1ababbbbbbbababa : Panel := {r1ababbbbbbbabab with xr := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def hg1ababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababa : SqPack.T5.Geo12.S352956aef26a1abe.fees.valid (15/131072) (1/8192) r1ababbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352956aef26a1abe.valid
theorem cents1ababbbbbbbababa : SqPack.T5.Geo12.S352956aef26a1abe.fees.pass 15 5 (select hg1ababbbbbbbababa hw) (select vg1ababbbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababa hg1ababbbbbbbababa vg1ababbbbbbbababa cents1ababbbbbbbababa
noncomputable def r1ababbbbbbbababb : Panel := {r1ababbbbbbbabab with xl := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def r1ababbbbbbbababba : Panel := {r1ababbbbbbbababb with xr := r1ababbbbbbbababb.xl.mid r1ababbbbbbbababb.xr}
noncomputable def hg1ababbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababba : SqPack.T5.Geo12.Sa40cfbaa94248e7a.fees.valid (15/131072) (1/8192) r1ababbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40cfbaa94248e7a.valid
theorem cents1ababbbbbbbababba : SqPack.T5.Geo12.Sa40cfbaa94248e7a.fees.pass 15 5 (select hg1ababbbbbbbababba hw) (select vg1ababbbbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababba hg1ababbbbbbbababba vg1ababbbbbbbababba cents1ababbbbbbbababba
noncomputable def r1ababbbbbbbababbb : Panel := {r1ababbbbbbbababb with xl := r1ababbbbbbbababb.xl.mid r1ababbbbbbbababb.xr}
noncomputable def r1ababbbbbbbababbba : Panel := {r1ababbbbbbbababbb with xr := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbababbbaa : Panel := {r1ababbbbbbbababbba with yr := r1ababbbbbbbababbba.yl.mid r1ababbbbbbbababbba.yr}
noncomputable def hg1ababbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbaa : SqPack.T5.Geo12.S7158673f7f282dc4.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7158673f7f282dc4.valid
theorem cents1ababbbbbbbababbbaa : SqPack.T5.Geo12.S7158673f7f282dc4.fees.pass 15 5 (select hg1ababbbbbbbababbbaa hw) (select vg1ababbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbaa hg1ababbbbbbbababbbaa vg1ababbbbbbbababbbaa cents1ababbbbbbbababbbaa
noncomputable def r1ababbbbbbbababbbab : Panel := {r1ababbbbbbbababbba with yl := r1ababbbbbbbababbba.yl.mid r1ababbbbbbbababbba.yr}
noncomputable def r1ababbbbbbbababbbaba : Panel := {r1ababbbbbbbababbbab with xr := r1ababbbbbbbababbbab.xl.mid r1ababbbbbbbababbbab.xr}
noncomputable def hg1ababbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbaba : SqPack.T5.Geo12.Se137a44b5d544a9c.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se137a44b5d544a9c.valid
theorem cents1ababbbbbbbababbbaba : SqPack.T5.Geo12.Se137a44b5d544a9c.fees.pass 15 5 (select hg1ababbbbbbbababbbaba hw) (select vg1ababbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbaba hg1ababbbbbbbababbbaba vg1ababbbbbbbababbbaba cents1ababbbbbbbababbbaba
noncomputable def r1ababbbbbbbababbbabb : Panel := {r1ababbbbbbbababbbab with xl := r1ababbbbbbbababbbab.xl.mid r1ababbbbbbbababbbab.xr}
noncomputable def r1ababbbbbbbababbbabba : Panel := {r1ababbbbbbbababbbabb with yr := r1ababbbbbbbababbbabb.yl.mid r1ababbbbbbbababbbabb.yr}
noncomputable def hg1ababbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbabba : SqPack.T5.Geo12.Sbeb572fd682cb4ea.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb572fd682cb4ea.valid
theorem cents1ababbbbbbbababbbabba : SqPack.T5.Geo12.Sbeb572fd682cb4ea.fees.pass 15 5 (select hg1ababbbbbbbababbbabba hw) (select vg1ababbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbabba hg1ababbbbbbbababbbabba vg1ababbbbbbbababbbabba cents1ababbbbbbbababbbabba
noncomputable def r1ababbbbbbbababbbabbb : Panel := {r1ababbbbbbbababbbabb with yl := r1ababbbbbbbababbbabb.yl.mid r1ababbbbbbbababbbabb.yr}
noncomputable def hg1ababbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbabbb : SqPack.T5.Geo12.Scac3e2262a6e25fe.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac3e2262a6e25fe.valid
theorem cents1ababbbbbbbababbbabbb : SqPack.T5.Geo12.Scac3e2262a6e25fe.fees.pass 15 5 (select hg1ababbbbbbbababbbabbb hw) (select vg1ababbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbabbb hg1ababbbbbbbababbbabbb vg1ababbbbbbbababbbabbb cents1ababbbbbbbababbbabbb
theorem g1ababbbbbbbababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbabb := cutY (region := r1ababbbbbbbababbbabb) g1ababbbbbbbababbbabba g1ababbbbbbbababbbabbb
theorem g1ababbbbbbbababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbab := cutX (region := r1ababbbbbbbababbbab) g1ababbbbbbbababbbaba g1ababbbbbbbababbbabb
theorem g1ababbbbbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbba := cutY (region := r1ababbbbbbbababbba) g1ababbbbbbbababbbaa g1ababbbbbbbababbbab
noncomputable def r1ababbbbbbbababbbb : Panel := {r1ababbbbbbbababbb with xl := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbababbbba : Panel := {r1ababbbbbbbababbbb with yr := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbaa : Panel := {r1ababbbbbbbababbbba with xr := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbaa : SqPack.T5.Geo12.S09de35e09912bdf3.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09de35e09912bdf3.valid
theorem cents1ababbbbbbbababbbbaa : SqPack.T5.Geo12.S09de35e09912bdf3.fees.pass 15 5 (select hg1ababbbbbbbababbbbaa hw) (select vg1ababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbaa hg1ababbbbbbbababbbbaa vg1ababbbbbbbababbbbaa cents1ababbbbbbbababbbbaa
noncomputable def r1ababbbbbbbababbbbab : Panel := {r1ababbbbbbbababbbba with xl := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def r1ababbbbbbbababbbbaba : Panel := {r1ababbbbbbbababbbbab with yr := r1ababbbbbbbababbbbab.yl.mid r1ababbbbbbbababbbbab.yr}
noncomputable def r1ababbbbbbbababbbbabaa : Panel := {r1ababbbbbbbababbbbaba with yr := r1ababbbbbbbababbbbaba.yl.mid r1ababbbbbbbababbbbaba.yr}
noncomputable def hg1ababbbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbabaa : SqPack.T5.Geo12.Sbd2fdde87f28708c.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2fdde87f28708c.valid
theorem cents1ababbbbbbbababbbbabaa : SqPack.T5.Geo12.Sbd2fdde87f28708c.fees.pass 15 5 (select hg1ababbbbbbbababbbbabaa hw) (select vg1ababbbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbabaa hg1ababbbbbbbababbbbabaa vg1ababbbbbbbababbbbabaa cents1ababbbbbbbababbbbabaa
noncomputable def r1ababbbbbbbababbbbabab : Panel := {r1ababbbbbbbababbbbaba with yl := r1ababbbbbbbababbbbaba.yl.mid r1ababbbbbbbababbbbaba.yr}
noncomputable def hg1ababbbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbabab : SqPack.T5.Geo12.Sbf0d512f3910d5ad.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0d512f3910d5ad.valid
theorem cents1ababbbbbbbababbbbabab : SqPack.T5.Geo12.Sbf0d512f3910d5ad.fees.pass 15 5 (select hg1ababbbbbbbababbbbabab hw) (select vg1ababbbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbabab hg1ababbbbbbbababbbbabab vg1ababbbbbbbababbbbabab cents1ababbbbbbbababbbbabab
theorem g1ababbbbbbbababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbaba := cutY (region := r1ababbbbbbbababbbbaba) g1ababbbbbbbababbbbabaa g1ababbbbbbbababbbbabab
noncomputable def r1ababbbbbbbababbbbabb : Panel := {r1ababbbbbbbababbbbab with yl := r1ababbbbbbbababbbbab.yl.mid r1ababbbbbbbababbbbab.yr}
noncomputable def hg1ababbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbabb : SqPack.T5.Geo12.S25d2eb17e82cff48.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d2eb17e82cff48.valid
theorem cents1ababbbbbbbababbbbabb : SqPack.T5.Geo12.S25d2eb17e82cff48.fees.pass 15 5 (select hg1ababbbbbbbababbbbabb hw) (select vg1ababbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbabb hg1ababbbbbbbababbbbabb vg1ababbbbbbbababbbbabb cents1ababbbbbbbababbbbabb
theorem g1ababbbbbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbab := cutY (region := r1ababbbbbbbababbbbab) g1ababbbbbbbababbbbaba g1ababbbbbbbababbbbabb
theorem g1ababbbbbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbba := cutX (region := r1ababbbbbbbababbbba) g1ababbbbbbbababbbbaa g1ababbbbbbbababbbbab
noncomputable def r1ababbbbbbbababbbbb : Panel := {r1ababbbbbbbababbbb with yl := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def hg1ababbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbb : SqPack.T5.Geo12.S7f29f8efc6fe81e1.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f29f8efc6fe81e1.valid
theorem cents1ababbbbbbbababbbbb : SqPack.T5.Geo12.S7f29f8efc6fe81e1.fees.pass 15 5 (select hg1ababbbbbbbababbbbb hw) (select vg1ababbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbb hg1ababbbbbbbababbbbb vg1ababbbbbbbababbbbb cents1ababbbbbbbababbbbb
theorem g1ababbbbbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbb := cutY (region := r1ababbbbbbbababbbb) g1ababbbbbbbababbbba g1ababbbbbbbababbbbb
theorem g1ababbbbbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbb := cutX (region := r1ababbbbbbbababbb) g1ababbbbbbbababbba g1ababbbbbbbababbbb
theorem g1ababbbbbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababb := cutX (region := r1ababbbbbbbababb) g1ababbbbbbbababba g1ababbbbbbbababbb
theorem g1ababbbbbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabab := cutX (region := r1ababbbbbbbabab) g1ababbbbbbbababa g1ababbbbbbbababb
theorem g1ababbbbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaba := cutY (region := r1ababbbbbbbaba) g1ababbbbbbbabaa g1ababbbbbbbabab
noncomputable def r1ababbbbbbbabb : Panel := {r1ababbbbbbbab with xl := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabba : Panel := {r1ababbbbbbbabb with yr := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def r1ababbbbbbbabbaa : Panel := {r1ababbbbbbbabba with xr := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def r1ababbbbbbbabbaaa : Panel := {r1ababbbbbbbabbaa with xr := r1ababbbbbbbabbaa.xl.mid r1ababbbbbbbabbaa.xr}
noncomputable def r1ababbbbbbbabbaaaa : Panel := {r1ababbbbbbbabbaaa with xr := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaa : Panel := {r1ababbbbbbbabbaaaa with yr := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def hg1ababbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaa : SqPack.T5.Geo12.S08d9a2c5f4508916.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d9a2c5f4508916.valid
theorem cents1ababbbbbbbabbaaaaa : SqPack.T5.Geo12.S08d9a2c5f4508916.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaa hw) (select vg1ababbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaa hg1ababbbbbbbabbaaaaa vg1ababbbbbbbabbaaaaa cents1ababbbbbbbabbaaaaa
noncomputable def r1ababbbbbbbabbaaaab : Panel := {r1ababbbbbbbabbaaaa with yl := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaba : Panel := {r1ababbbbbbbabbaaaab with xr := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def r1ababbbbbbbabbaaaabaa : Panel := {r1ababbbbbbbabbaaaaba with yr := r1ababbbbbbbabbaaaaba.yl.mid r1ababbbbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaabaa : SqPack.T5.Geo12.Scb0808e001c9df92.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0808e001c9df92.valid
theorem cents1ababbbbbbbabbaaaabaa : SqPack.T5.Geo12.Scb0808e001c9df92.fees.pass 15 5 (select hg1ababbbbbbbabbaaaabaa hw) (select vg1ababbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaabaa hg1ababbbbbbbabbaaaabaa vg1ababbbbbbbabbaaaabaa cents1ababbbbbbbabbaaaabaa
noncomputable def r1ababbbbbbbabbaaaabab : Panel := {r1ababbbbbbbabbaaaaba with yl := r1ababbbbbbbabbaaaaba.yl.mid r1ababbbbbbbabbaaaaba.yr}
noncomputable def r1ababbbbbbbabbaaaababa : Panel := {r1ababbbbbbbabbaaaabab with yr := r1ababbbbbbbabbaaaabab.yl.mid r1ababbbbbbbabbaaaabab.yr}
noncomputable def hg1ababbbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaababa : SqPack.T5.Geo12.Sfe09f582ba660dd1.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe09f582ba660dd1.valid
theorem cents1ababbbbbbbabbaaaababa : SqPack.T5.Geo12.Sfe09f582ba660dd1.fees.pass 15 5 (select hg1ababbbbbbbabbaaaababa hw) (select vg1ababbbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaababa hg1ababbbbbbbabbaaaababa vg1ababbbbbbbabbaaaababa cents1ababbbbbbbabbaaaababa
noncomputable def r1ababbbbbbbabbaaaababb : Panel := {r1ababbbbbbbabbaaaabab with yl := r1ababbbbbbbabbaaaabab.yl.mid r1ababbbbbbbabbaaaabab.yr}
noncomputable def hg1ababbbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaababb : SqPack.T5.Geo12.S4c6fc9392af1a13a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6fc9392af1a13a.valid
theorem cents1ababbbbbbbabbaaaababb : SqPack.T5.Geo12.S4c6fc9392af1a13a.fees.pass 15 5 (select hg1ababbbbbbbabbaaaababb hw) (select vg1ababbbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaababb hg1ababbbbbbbabbaaaababb vg1ababbbbbbbabbaaaababb cents1ababbbbbbbabbaaaababb
theorem g1ababbbbbbbabbaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaabab := cutY (region := r1ababbbbbbbabbaaaabab) g1ababbbbbbbabbaaaababa g1ababbbbbbbabbaaaababb
theorem g1ababbbbbbbabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaba := cutY (region := r1ababbbbbbbabbaaaaba) g1ababbbbbbbabbaaaabaa g1ababbbbbbbabbaaaabab
noncomputable def r1ababbbbbbbabbaaaabb : Panel := {r1ababbbbbbbabbaaaab with xl := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaabb : SqPack.T5.Geo12.S3492b4ef8e2a22a9.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3492b4ef8e2a22a9.valid
theorem cents1ababbbbbbbabbaaaabb : SqPack.T5.Geo12.S3492b4ef8e2a22a9.fees.pass 15 5 (select hg1ababbbbbbbabbaaaabb hw) (select vg1ababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaabb hg1ababbbbbbbabbaaaabb vg1ababbbbbbbabbaaaabb cents1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaab := cutX (region := r1ababbbbbbbabbaaaab) g1ababbbbbbbabbaaaaba g1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaa := cutY (region := r1ababbbbbbbabbaaaa) g1ababbbbbbbabbaaaaa g1ababbbbbbbabbaaaab
noncomputable def r1ababbbbbbbabbaaab : Panel := {r1ababbbbbbbabbaaa with xl := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbabbaaaba : Panel := {r1ababbbbbbbabbaaab with yr := r1ababbbbbbbabbaaab.yl.mid r1ababbbbbbbabbaaab.yr}
noncomputable def r1ababbbbbbbabbaaabaa : Panel := {r1ababbbbbbbabbaaaba with yr := r1ababbbbbbbabbaaaba.yl.mid r1ababbbbbbbabbaaaba.yr}
noncomputable def r1ababbbbbbbabbaaabaaa : Panel := {r1ababbbbbbbabbaaabaa with xr := r1ababbbbbbbabbaaabaa.xl.mid r1ababbbbbbbabbaaabaa.xr}
noncomputable def hg1ababbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sc295fc83cedb5fd9.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc295fc83cedb5fd9.valid
theorem cents1ababbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sc295fc83cedb5fd9.fees.pass 15 5 (select hg1ababbbbbbbabbaaabaaa hw) (select vg1ababbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaabaaa hg1ababbbbbbbabbaaabaaa vg1ababbbbbbbabbaaabaaa cents1ababbbbbbbabbaaabaaa
noncomputable def r1ababbbbbbbabbaaabaab : Panel := {r1ababbbbbbbabbaaabaa with xl := r1ababbbbbbbabbaaabaa.xl.mid r1ababbbbbbbabbaaabaa.xr}
noncomputable def hg1ababbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaabaab : SqPack.T5.Geo12.Sb5766521ae26ce86.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5766521ae26ce86.valid
theorem cents1ababbbbbbbabbaaabaab : SqPack.T5.Geo12.Sb5766521ae26ce86.fees.pass 15 5 (select hg1ababbbbbbbabbaaabaab hw) (select vg1ababbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaabaab hg1ababbbbbbbabbaaabaab vg1ababbbbbbbabbaaabaab cents1ababbbbbbbabbaaabaab
theorem g1ababbbbbbbabbaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaabaa := cutX (region := r1ababbbbbbbabbaaabaa) g1ababbbbbbbabbaaabaaa g1ababbbbbbbabbaaabaab
noncomputable def r1ababbbbbbbabbaaabab : Panel := {r1ababbbbbbbabbaaaba with yl := r1ababbbbbbbabbaaaba.yl.mid r1ababbbbbbbabbaaaba.yr}
noncomputable def hg1ababbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaabab : SqPack.T5.Geo12.S81b5667d1a0fc31a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b5667d1a0fc31a.valid
theorem cents1ababbbbbbbabbaaabab : SqPack.T5.Geo12.S81b5667d1a0fc31a.fees.pass 15 5 (select hg1ababbbbbbbabbaaabab hw) (select vg1ababbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaabab hg1ababbbbbbbabbaaabab vg1ababbbbbbbabbaaabab cents1ababbbbbbbabbaaabab
theorem g1ababbbbbbbabbaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaba := cutY (region := r1ababbbbbbbabbaaaba) g1ababbbbbbbabbaaabaa g1ababbbbbbbabbaaabab
noncomputable def r1ababbbbbbbabbaaabb : Panel := {r1ababbbbbbbabbaaab with yl := r1ababbbbbbbabbaaab.yl.mid r1ababbbbbbbabbaaab.yr}
noncomputable def hg1ababbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaabb : SqPack.T5.Geo12.S3ce3ff7e14f83f66.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce3ff7e14f83f66.valid
theorem cents1ababbbbbbbabbaaabb : SqPack.T5.Geo12.S3ce3ff7e14f83f66.fees.pass 15 5 (select hg1ababbbbbbbabbaaabb hw) (select vg1ababbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaabb hg1ababbbbbbbabbaaabb vg1ababbbbbbbabbaaabb cents1ababbbbbbbabbaaabb
theorem g1ababbbbbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaab := cutY (region := r1ababbbbbbbabbaaab) g1ababbbbbbbabbaaaba g1ababbbbbbbabbaaabb
theorem g1ababbbbbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaa := cutX (region := r1ababbbbbbbabbaaa) g1ababbbbbbbabbaaaa g1ababbbbbbbabbaaab
noncomputable def r1ababbbbbbbabbaab : Panel := {r1ababbbbbbbabbaa with xl := r1ababbbbbbbabbaa.xl.mid r1ababbbbbbbabbaa.xr}
noncomputable def hg1ababbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaab : SqPack.T5.Geo12.Sc632566d0a9633bc.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc632566d0a9633bc.valid
theorem cents1ababbbbbbbabbaab : SqPack.T5.Geo12.Sc632566d0a9633bc.fees.pass 15 5 (select hg1ababbbbbbbabbaab hw) (select vg1ababbbbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaab hg1ababbbbbbbabbaab vg1ababbbbbbbabbaab cents1ababbbbbbbabbaab
theorem g1ababbbbbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaa := cutX (region := r1ababbbbbbbabbaa) g1ababbbbbbbabbaaa g1ababbbbbbbabbaab
noncomputable def r1ababbbbbbbabbab : Panel := {r1ababbbbbbbabba with xl := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def hg1ababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbab : SqPack.T5.Geo12.Sd60aac6c7b4bd743.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60aac6c7b4bd743.valid
theorem cents1ababbbbbbbabbab : SqPack.T5.Geo12.Sd60aac6c7b4bd743.fees.pass 15 5 (select hg1ababbbbbbbabbab hw) (select vg1ababbbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbab hg1ababbbbbbbabbab vg1ababbbbbbbabbab cents1ababbbbbbbabbab
theorem g1ababbbbbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabba := cutX (region := r1ababbbbbbbabba) g1ababbbbbbbabbaa g1ababbbbbbbabbab
noncomputable def r1ababbbbbbbabbb : Panel := {r1ababbbbbbbabb with yl := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def hg1ababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbb : SqPack.T5.Geo12.S39e298b2be19a8d7.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e298b2be19a8d7.valid
theorem cents1ababbbbbbbabbb : SqPack.T5.Geo12.S39e298b2be19a8d7.fees.pass 15 5 (select hg1ababbbbbbbabbb hw) (select vg1ababbbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbb hg1ababbbbbbbabbb vg1ababbbbbbbabbb cents1ababbbbbbbabbb
theorem g1ababbbbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabb := cutY (region := r1ababbbbbbbabb) g1ababbbbbbbabba g1ababbbbbbbabbb
theorem g1ababbbbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbab := cutX (region := r1ababbbbbbbab) g1ababbbbbbbaba g1ababbbbbbbabb
theorem g1ababbbbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbba := cutY (region := r1ababbbbbbba) g1ababbbbbbbaa g1ababbbbbbbab
noncomputable def r1ababbbbbbbb : Panel := {r1ababbbbbbb with xl := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def hg1ababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbb : SqPack.T5.Geo12.Scf36a4457d90bc10.fees.valid (15/131072) (1/8192) r1ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf36a4457d90bc10.valid
theorem cents1ababbbbbbbb : SqPack.T5.Geo12.Scf36a4457d90bc10.fees.pass 15 5 (select hg1ababbbbbbbb hw) (select vg1ababbbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbb hg1ababbbbbbbb vg1ababbbbbbbb cents1ababbbbbbbb
theorem g1ababbbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbb := cutX (region := r1ababbbbbbb) g1ababbbbbbba g1ababbbbbbbb
#print axioms g1ababbbbbbb
end SqPack.T5.Cell20.Alt15N5B0
