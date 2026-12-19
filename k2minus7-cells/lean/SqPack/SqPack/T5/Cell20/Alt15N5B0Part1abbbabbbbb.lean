import SqPack.T5.Geo12.P02509
import SqPack.T5.Geo12.P02510
import SqPack.T5.Geo12.P02511
import SqPack.T5.Geo12.P02512
import SqPack.T5.Geo12.P02513
import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P04245
import SqPack.T5.Geo12.P04246
import SqPack.T5.Geo12.P04581
import SqPack.T5.Geo12.P04582
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with yl := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def r1abbbabbbbba : Panel := {r1abbbabbbbb with xr := r1abbbabbbbb.xl.mid r1abbbabbbbb.xr}
noncomputable def r1abbbabbbbbaa : Panel := {r1abbbabbbbba with yr := r1abbbabbbbba.yl.mid r1abbbabbbbba.yr}
noncomputable def r1abbbabbbbbaaa : Panel := {r1abbbabbbbbaa with xr := r1abbbabbbbbaa.xl.mid r1abbbabbbbbaa.xr}
noncomputable def hg1abbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaaa : SqPack.T5.Geo12.S43d3cd4007c5fcb5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d3cd4007c5fcb5.valid
theorem cents1abbbabbbbbaaa : SqPack.T5.Geo12.S43d3cd4007c5fcb5.fees.pass 15 5 (select hg1abbbabbbbbaaa hw) (select vg1abbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaaa hg1abbbabbbbbaaa vg1abbbabbbbbaaa cents1abbbabbbbbaaa
noncomputable def r1abbbabbbbbaab : Panel := {r1abbbabbbbbaa with xl := r1abbbabbbbbaa.xl.mid r1abbbabbbbbaa.xr}
noncomputable def r1abbbabbbbbaaba : Panel := {r1abbbabbbbbaab with yr := r1abbbabbbbbaab.yl.mid r1abbbabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabaa : Panel := {r1abbbabbbbbaaba with xr := r1abbbabbbbbaaba.xl.mid r1abbbabbbbbaaba.xr}
noncomputable def r1abbbabbbbbaabaaa : Panel := {r1abbbabbbbbaabaa with yr := r1abbbabbbbbaabaa.yl.mid r1abbbabbbbbaabaa.yr}
noncomputable def hg1abbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaaa : SqPack.T5.Geo12.S8a7527e2455c34c3.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7527e2455c34c3.valid
theorem cents1abbbabbbbbaabaaa : SqPack.T5.Geo12.S8a7527e2455c34c3.fees.pass 15 5 (select hg1abbbabbbbbaabaaa hw) (select vg1abbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaaa hg1abbbabbbbbaabaaa vg1abbbabbbbbaabaaa cents1abbbabbbbbaabaaa
noncomputable def r1abbbabbbbbaabaab : Panel := {r1abbbabbbbbaabaa with yl := r1abbbabbbbbaabaa.yl.mid r1abbbabbbbbaabaa.yr}
noncomputable def r1abbbabbbbbaabaaba : Panel := {r1abbbabbbbbaabaab with xr := r1abbbabbbbbaabaab.xl.mid r1abbbabbbbbaabaab.xr}
noncomputable def hg1abbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaaba : SqPack.T5.Geo12.S6c9046b900b84294.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9046b900b84294.valid
theorem cents1abbbabbbbbaabaaba : SqPack.T5.Geo12.S6c9046b900b84294.fees.pass 15 5 (select hg1abbbabbbbbaabaaba hw) (select vg1abbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaaba hg1abbbabbbbbaabaaba vg1abbbabbbbbaabaaba cents1abbbabbbbbaabaaba
noncomputable def r1abbbabbbbbaabaabb : Panel := {r1abbbabbbbbaabaab with xl := r1abbbabbbbbaabaab.xl.mid r1abbbabbbbbaabaab.xr}
noncomputable def r1abbbabbbbbaabaabba : Panel := {r1abbbabbbbbaabaabb with xr := r1abbbabbbbbaabaabb.xl.mid r1abbbabbbbbaabaabb.xr}
noncomputable def hg1abbbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabba : SqPack.T5.Geo12.S51d52fd8ce3e2807.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d52fd8ce3e2807.valid
theorem cents1abbbabbbbbaabaabba : SqPack.T5.Geo12.S51d52fd8ce3e2807.fees.pass 15 5 (select hg1abbbabbbbbaabaabba hw) (select vg1abbbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabba hg1abbbabbbbbaabaabba vg1abbbabbbbbaabaabba cents1abbbabbbbbaabaabba
noncomputable def r1abbbabbbbbaabaabbb : Panel := {r1abbbabbbbbaabaabb with xl := r1abbbabbbbbaabaabb.xl.mid r1abbbabbbbbaabaabb.xr}
noncomputable def r1abbbabbbbbaabaabbba : Panel := {r1abbbabbbbbaabaabbb with xr := r1abbbabbbbbaabaabbb.xl.mid r1abbbabbbbbaabaabbb.xr}
noncomputable def hg1abbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbba : SqPack.T5.Geo12.S8730bcb48f29ee26.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8730bcb48f29ee26.valid
theorem cents1abbbabbbbbaabaabbba : SqPack.T5.Geo12.S8730bcb48f29ee26.fees.pass 15 5 (select hg1abbbabbbbbaabaabbba hw) (select vg1abbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbba hg1abbbabbbbbaabaabbba vg1abbbabbbbbaabaabbba cents1abbbabbbbbaabaabbba
noncomputable def r1abbbabbbbbaabaabbbb : Panel := {r1abbbabbbbbaabaabbb with xl := r1abbbabbbbbaabaabbb.xl.mid r1abbbabbbbbaabaabbb.xr}
noncomputable def r1abbbabbbbbaabaabbbba : Panel := {r1abbbabbbbbaabaabbbb with yr := r1abbbabbbbbaabaabbbb.yl.mid r1abbbabbbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbbaabaabbbbaa : Panel := {r1abbbabbbbbaabaabbbba with yr := r1abbbabbbbbaabaabbbba.yl.mid r1abbbabbbbbaabaabbbba.yr}
noncomputable def hg1abbbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbaa : SqPack.T5.Geo12.Sf5a957310c5c08a6.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a957310c5c08a6.valid
theorem cents1abbbabbbbbaabaabbbbaa : SqPack.T5.Geo12.Sf5a957310c5c08a6.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbaa hw) (select vg1abbbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbaa hg1abbbabbbbbaabaabbbbaa vg1abbbabbbbbaabaabbbbaa cents1abbbabbbbbaabaabbbbaa
noncomputable def r1abbbabbbbbaabaabbbbab : Panel := {r1abbbabbbbbaabaabbbba with yl := r1abbbabbbbbaabaabbbba.yl.mid r1abbbabbbbbaabaabbbba.yr}
noncomputable def hg1abbbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbab : SqPack.T5.Geo12.S766b4888d2e85368.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766b4888d2e85368.valid
theorem cents1abbbabbbbbaabaabbbbab : SqPack.T5.Geo12.S766b4888d2e85368.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbab hw) (select vg1abbbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbab hg1abbbabbbbbaabaabbbbab vg1abbbabbbbbaabaabbbbab cents1abbbabbbbbaabaabbbbab
theorem g1abbbabbbbbaabaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbba := cutY (region := r1abbbabbbbbaabaabbbba) g1abbbabbbbbaabaabbbbaa g1abbbabbbbbaabaabbbbab
noncomputable def r1abbbabbbbbaabaabbbbb : Panel := {r1abbbabbbbbaabaabbbb with yl := r1abbbabbbbbaabaabbbb.yl.mid r1abbbabbbbbaabaabbbb.yr}
noncomputable def hg1abbbabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbb : SqPack.T5.Geo12.Sd6d2d1299cdaca06.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d2d1299cdaca06.valid
theorem cents1abbbabbbbbaabaabbbbb : SqPack.T5.Geo12.Sd6d2d1299cdaca06.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbb hw) (select vg1abbbabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbb hg1abbbabbbbbaabaabbbbb vg1abbbabbbbbaabaabbbbb cents1abbbabbbbbaabaabbbbb
theorem g1abbbabbbbbaabaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbb := cutY (region := r1abbbabbbbbaabaabbbb) g1abbbabbbbbaabaabbbba g1abbbabbbbbaabaabbbbb
theorem g1abbbabbbbbaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbb := cutX (region := r1abbbabbbbbaabaabbb) g1abbbabbbbbaabaabbba g1abbbabbbbbaabaabbbb
theorem g1abbbabbbbbaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabb := cutX (region := r1abbbabbbbbaabaabb) g1abbbabbbbbaabaabba g1abbbabbbbbaabaabbb
theorem g1abbbabbbbbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaab := cutX (region := r1abbbabbbbbaabaab) g1abbbabbbbbaabaaba g1abbbabbbbbaabaabb
theorem g1abbbabbbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaa := cutY (region := r1abbbabbbbbaabaa) g1abbbabbbbbaabaaa g1abbbabbbbbaabaab
noncomputable def r1abbbabbbbbaabab : Panel := {r1abbbabbbbbaaba with xl := r1abbbabbbbbaaba.xl.mid r1abbbabbbbbaaba.xr}
noncomputable def r1abbbabbbbbaababa : Panel := {r1abbbabbbbbaabab with yr := r1abbbabbbbbaabab.yl.mid r1abbbabbbbbaabab.yr}
noncomputable def r1abbbabbbbbaababaa : Panel := {r1abbbabbbbbaababa with xr := r1abbbabbbbbaababa.xl.mid r1abbbabbbbbaababa.xr}
noncomputable def r1abbbabbbbbaababaaa : Panel := {r1abbbabbbbbaababaa with xr := r1abbbabbbbbaababaa.xl.mid r1abbbabbbbbaababaa.xr}
noncomputable def r1abbbabbbbbaababaaaa : Panel := {r1abbbabbbbbaababaaa with xr := r1abbbabbbbbaababaaa.xl.mid r1abbbabbbbbaababaaa.xr}
noncomputable def r1abbbabbbbbaababaaaaa : Panel := {r1abbbabbbbbaababaaaa with yr := r1abbbabbbbbaababaaaa.yl.mid r1abbbabbbbbaababaaaa.yr}
noncomputable def hg1abbbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaa : SqPack.T5.Geo12.Se7f4d2f2ce9470ae.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f4d2f2ce9470ae.valid
theorem cents1abbbabbbbbaababaaaaa : SqPack.T5.Geo12.Se7f4d2f2ce9470ae.fees.pass 15 5 (select hg1abbbabbbbbaababaaaaa hw) (select vg1abbbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaa hg1abbbabbbbbaababaaaaa vg1abbbabbbbbaababaaaaa cents1abbbabbbbbaababaaaaa
noncomputable def r1abbbabbbbbaababaaaab : Panel := {r1abbbabbbbbaababaaaa with yl := r1abbbabbbbbaababaaaa.yl.mid r1abbbabbbbbaababaaaa.yr}
noncomputable def r1abbbabbbbbaababaaaaba : Panel := {r1abbbabbbbbaababaaaab with yr := r1abbbabbbbbaababaaaab.yl.mid r1abbbabbbbbaababaaaab.yr}
noncomputable def hg1abbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaba : SqPack.T5.Geo12.Sc774d9d3d712fd18.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc774d9d3d712fd18.valid
theorem cents1abbbabbbbbaababaaaaba : SqPack.T5.Geo12.Sc774d9d3d712fd18.fees.pass 15 5 (select hg1abbbabbbbbaababaaaaba hw) (select vg1abbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaba hg1abbbabbbbbaababaaaaba vg1abbbabbbbbaababaaaaba cents1abbbabbbbbaababaaaaba
noncomputable def r1abbbabbbbbaababaaaabb : Panel := {r1abbbabbbbbaababaaaab with yl := r1abbbabbbbbaababaaaab.yl.mid r1abbbabbbbbaababaaaab.yr}
noncomputable def hg1abbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaabb : SqPack.T5.Geo12.Sbc945fd302865516.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc945fd302865516.valid
theorem cents1abbbabbbbbaababaaaabb : SqPack.T5.Geo12.Sbc945fd302865516.fees.pass 15 5 (select hg1abbbabbbbbaababaaaabb hw) (select vg1abbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaabb hg1abbbabbbbbaababaaaabb vg1abbbabbbbbaababaaaabb cents1abbbabbbbbaababaaaabb
theorem g1abbbabbbbbaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaab := cutY (region := r1abbbabbbbbaababaaaab) g1abbbabbbbbaababaaaaba g1abbbabbbbbaababaaaabb
theorem g1abbbabbbbbaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaa := cutY (region := r1abbbabbbbbaababaaaa) g1abbbabbbbbaababaaaaa g1abbbabbbbbaababaaaab
noncomputable def r1abbbabbbbbaababaaab : Panel := {r1abbbabbbbbaababaaa with xl := r1abbbabbbbbaababaaa.xl.mid r1abbbabbbbbaababaaa.xr}
noncomputable def hg1abbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaab : SqPack.T5.Geo12.S04485e1acd810879.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04485e1acd810879.valid
theorem cents1abbbabbbbbaababaaab : SqPack.T5.Geo12.S04485e1acd810879.fees.pass 15 5 (select hg1abbbabbbbbaababaaab hw) (select vg1abbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaab hg1abbbabbbbbaababaaab vg1abbbabbbbbaababaaab cents1abbbabbbbbaababaaab
theorem g1abbbabbbbbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaa := cutX (region := r1abbbabbbbbaababaaa) g1abbbabbbbbaababaaaa g1abbbabbbbbaababaaab
noncomputable def r1abbbabbbbbaababaab : Panel := {r1abbbabbbbbaababaa with xl := r1abbbabbbbbaababaa.xl.mid r1abbbabbbbbaababaa.xr}
noncomputable def hg1abbbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaab : SqPack.T5.Geo12.Sfbb6e09dbda8116e.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb6e09dbda8116e.valid
theorem cents1abbbabbbbbaababaab : SqPack.T5.Geo12.Sfbb6e09dbda8116e.fees.pass 15 5 (select hg1abbbabbbbbaababaab hw) (select vg1abbbabbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaab hg1abbbabbbbbaababaab vg1abbbabbbbbaababaab cents1abbbabbbbbaababaab
theorem g1abbbabbbbbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaa := cutX (region := r1abbbabbbbbaababaa) g1abbbabbbbbaababaaa g1abbbabbbbbaababaab
noncomputable def r1abbbabbbbbaababab : Panel := {r1abbbabbbbbaababa with xl := r1abbbabbbbbaababa.xl.mid r1abbbabbbbbaababa.xr}
noncomputable def hg1abbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababab : SqPack.T5.Geo12.S89796d5c53e2fda7.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89796d5c53e2fda7.valid
theorem cents1abbbabbbbbaababab : SqPack.T5.Geo12.S89796d5c53e2fda7.fees.pass 15 5 (select hg1abbbabbbbbaababab hw) (select vg1abbbabbbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababab hg1abbbabbbbbaababab vg1abbbabbbbbaababab cents1abbbabbbbbaababab
theorem g1abbbabbbbbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababa := cutX (region := r1abbbabbbbbaababa) g1abbbabbbbbaababaa g1abbbabbbbbaababab
noncomputable def r1abbbabbbbbaababb : Panel := {r1abbbabbbbbaabab with yl := r1abbbabbbbbaabab.yl.mid r1abbbabbbbbaabab.yr}
noncomputable def hg1abbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababb : SqPack.T5.Geo12.S0aa7f8ba17a5f6dc.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa7f8ba17a5f6dc.valid
theorem cents1abbbabbbbbaababb : SqPack.T5.Geo12.S0aa7f8ba17a5f6dc.fees.pass 15 5 (select hg1abbbabbbbbaababb hw) (select vg1abbbabbbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababb hg1abbbabbbbbaababb vg1abbbabbbbbaababb cents1abbbabbbbbaababb
theorem g1abbbabbbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabab := cutY (region := r1abbbabbbbbaabab) g1abbbabbbbbaababa g1abbbabbbbbaababb
theorem g1abbbabbbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaaba := cutX (region := r1abbbabbbbbaaba) g1abbbabbbbbaabaa g1abbbabbbbbaabab
noncomputable def r1abbbabbbbbaabb : Panel := {r1abbbabbbbbaab with yl := r1abbbabbbbbaab.yl.mid r1abbbabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabba : Panel := {r1abbbabbbbbaabb with xr := r1abbbabbbbbaabb.xl.mid r1abbbabbbbbaabb.xr}
noncomputable def r1abbbabbbbbaabbaa : Panel := {r1abbbabbbbbaabba with xr := r1abbbabbbbbaabba.xl.mid r1abbbabbbbbaabba.xr}
noncomputable def r1abbbabbbbbaabbaaa : Panel := {r1abbbabbbbbaabbaa with yr := r1abbbabbbbbaabbaa.yl.mid r1abbbabbbbbaabbaa.yr}
noncomputable def hg1abbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaaa : SqPack.T5.Geo12.S203c7a960ff4fb2b.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203c7a960ff4fb2b.valid
theorem cents1abbbabbbbbaabbaaa : SqPack.T5.Geo12.S203c7a960ff4fb2b.fees.pass 15 5 (select hg1abbbabbbbbaabbaaa hw) (select vg1abbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaaa hg1abbbabbbbbaabbaaa vg1abbbabbbbbaabbaaa cents1abbbabbbbbaabbaaa
noncomputable def r1abbbabbbbbaabbaab : Panel := {r1abbbabbbbbaabbaa with yl := r1abbbabbbbbaabbaa.yl.mid r1abbbabbbbbaabbaa.yr}
noncomputable def r1abbbabbbbbaabbaaba : Panel := {r1abbbabbbbbaabbaab with xr := r1abbbabbbbbaabbaab.xl.mid r1abbbabbbbbaabbaab.xr}
noncomputable def hg1abbbabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaaba : SqPack.T5.Geo12.S0bc96204b3524b23.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc96204b3524b23.valid
theorem cents1abbbabbbbbaabbaaba : SqPack.T5.Geo12.S0bc96204b3524b23.fees.pass 15 5 (select hg1abbbabbbbbaabbaaba hw) (select vg1abbbabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaaba hg1abbbabbbbbaabbaaba vg1abbbabbbbbaabbaaba cents1abbbabbbbbaabbaaba
noncomputable def r1abbbabbbbbaabbaabb : Panel := {r1abbbabbbbbaabbaab with xl := r1abbbabbbbbaabbaab.xl.mid r1abbbabbbbbaabbaab.xr}
noncomputable def r1abbbabbbbbaabbaabba : Panel := {r1abbbabbbbbaabbaabb with xr := r1abbbabbbbbaabbaabb.xl.mid r1abbbabbbbbaabbaabb.xr}
noncomputable def hg1abbbabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabba : SqPack.T5.Geo12.S30c60a3d3d231b4a.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c60a3d3d231b4a.valid
theorem cents1abbbabbbbbaabbaabba : SqPack.T5.Geo12.S30c60a3d3d231b4a.fees.pass 15 5 (select hg1abbbabbbbbaabbaabba hw) (select vg1abbbabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabba hg1abbbabbbbbaabbaabba vg1abbbabbbbbaabbaabba cents1abbbabbbbbaabbaabba
noncomputable def r1abbbabbbbbaabbaabbb : Panel := {r1abbbabbbbbaabbaabb with xl := r1abbbabbbbbaabbaabb.xl.mid r1abbbabbbbbaabbaabb.xr}
noncomputable def r1abbbabbbbbaabbaabbba : Panel := {r1abbbabbbbbaabbaabbb with xr := r1abbbabbbbbaabbaabbb.xl.mid r1abbbabbbbbaabbaabbb.xr}
noncomputable def hg1abbbabbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbba : SqPack.T5.Geo12.S58a7c7117807059a.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a7c7117807059a.valid
theorem cents1abbbabbbbbaabbaabbba : SqPack.T5.Geo12.S58a7c7117807059a.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbba hw) (select vg1abbbabbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbba hg1abbbabbbbbaabbaabbba vg1abbbabbbbbaabbaabbba cents1abbbabbbbbaabbaabbba
noncomputable def r1abbbabbbbbaabbaabbbb : Panel := {r1abbbabbbbbaabbaabbb with xl := r1abbbabbbbbaabbaabbb.xl.mid r1abbbabbbbbaabbaabbb.xr}
noncomputable def r1abbbabbbbbaabbaabbbba : Panel := {r1abbbabbbbbaabbaabbbb with yr := r1abbbabbbbbaabbaabbbb.yl.mid r1abbbabbbbbaabbaabbbb.yr}
noncomputable def hg1abbbabbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbbba : SqPack.T5.Geo12.S058afb6fca3109a5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058afb6fca3109a5.valid
theorem cents1abbbabbbbbaabbaabbbba : SqPack.T5.Geo12.S058afb6fca3109a5.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbbba hw) (select vg1abbbabbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbbba hg1abbbabbbbbaabbaabbbba vg1abbbabbbbbaabbaabbbba cents1abbbabbbbbaabbaabbbba
noncomputable def r1abbbabbbbbaabbaabbbbb : Panel := {r1abbbabbbbbaabbaabbbb with yl := r1abbbabbbbbaabbaabbbb.yl.mid r1abbbabbbbbaabbaabbbb.yr}
noncomputable def hg1abbbabbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbbbb : SqPack.T5.Geo12.S50c7cf9a8e52dd02.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c7cf9a8e52dd02.valid
theorem cents1abbbabbbbbaabbaabbbbb : SqPack.T5.Geo12.S50c7cf9a8e52dd02.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbbbb hw) (select vg1abbbabbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbbbb hg1abbbabbbbbaabbaabbbbb vg1abbbabbbbbaabbaabbbbb cents1abbbabbbbbaabbaabbbbb
theorem g1abbbabbbbbaabbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbbb := cutY (region := r1abbbabbbbbaabbaabbbb) g1abbbabbbbbaabbaabbbba g1abbbabbbbbaabbaabbbbb
theorem g1abbbabbbbbaabbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbb := cutX (region := r1abbbabbbbbaabbaabbb) g1abbbabbbbbaabbaabbba g1abbbabbbbbaabbaabbbb
theorem g1abbbabbbbbaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabb := cutX (region := r1abbbabbbbbaabbaabb) g1abbbabbbbbaabbaabba g1abbbabbbbbaabbaabbb
theorem g1abbbabbbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaab := cutX (region := r1abbbabbbbbaabbaab) g1abbbabbbbbaabbaaba g1abbbabbbbbaabbaabb
theorem g1abbbabbbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaa := cutY (region := r1abbbabbbbbaabbaa) g1abbbabbbbbaabbaaa g1abbbabbbbbaabbaab
noncomputable def r1abbbabbbbbaabbab : Panel := {r1abbbabbbbbaabba with xl := r1abbbabbbbbaabba.xl.mid r1abbbabbbbbaabba.xr}
noncomputable def r1abbbabbbbbaabbaba : Panel := {r1abbbabbbbbaabbab with xr := r1abbbabbbbbaabbab.xl.mid r1abbbabbbbbaabbab.xr}
noncomputable def r1abbbabbbbbaabbabaa : Panel := {r1abbbabbbbbaabbaba with yr := r1abbbabbbbbaabbaba.yl.mid r1abbbabbbbbaabbaba.yr}
noncomputable def r1abbbabbbbbaabbabaaa : Panel := {r1abbbabbbbbaabbabaa with xr := r1abbbabbbbbaabbabaa.xl.mid r1abbbabbbbbaabbabaa.xr}
noncomputable def hg1abbbabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabaaa : SqPack.T5.Geo12.S97f6c91788e2e365.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f6c91788e2e365.valid
theorem cents1abbbabbbbbaabbabaaa : SqPack.T5.Geo12.S97f6c91788e2e365.fees.pass 15 5 (select hg1abbbabbbbbaabbabaaa hw) (select vg1abbbabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabaaa hg1abbbabbbbbaabbabaaa vg1abbbabbbbbaabbabaaa cents1abbbabbbbbaabbabaaa
noncomputable def r1abbbabbbbbaabbabaab : Panel := {r1abbbabbbbbaabbabaa with xl := r1abbbabbbbbaabbabaa.xl.mid r1abbbabbbbbaabbabaa.xr}
noncomputable def r1abbbabbbbbaabbabaaba : Panel := {r1abbbabbbbbaabbabaab with yr := r1abbbabbbbbaabbabaab.yl.mid r1abbbabbbbbaabbabaab.yr}
noncomputable def hg1abbbabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabaaba : SqPack.T5.Geo12.S88d77063140fd3fd.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d77063140fd3fd.valid
theorem cents1abbbabbbbbaabbabaaba : SqPack.T5.Geo12.S88d77063140fd3fd.fees.pass 15 5 (select hg1abbbabbbbbaabbabaaba hw) (select vg1abbbabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabaaba hg1abbbabbbbbaabbabaaba vg1abbbabbbbbaabbabaaba cents1abbbabbbbbaabbabaaba
noncomputable def r1abbbabbbbbaabbabaabb : Panel := {r1abbbabbbbbaabbabaab with yl := r1abbbabbbbbaabbabaab.yl.mid r1abbbabbbbbaabbabaab.yr}
noncomputable def hg1abbbabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabaabb : SqPack.T5.Geo12.Sa4a20de3b6f237aa.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a20de3b6f237aa.valid
theorem cents1abbbabbbbbaabbabaabb : SqPack.T5.Geo12.Sa4a20de3b6f237aa.fees.pass 15 5 (select hg1abbbabbbbbaabbabaabb hw) (select vg1abbbabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabaabb hg1abbbabbbbbaabbabaabb vg1abbbabbbbbaabbabaabb cents1abbbabbbbbaabbabaabb
theorem g1abbbabbbbbaabbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabaab := cutY (region := r1abbbabbbbbaabbabaab) g1abbbabbbbbaabbabaaba g1abbbabbbbbaabbabaabb
theorem g1abbbabbbbbaabbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabaa := cutX (region := r1abbbabbbbbaabbabaa) g1abbbabbbbbaabbabaaa g1abbbabbbbbaabbabaab
noncomputable def r1abbbabbbbbaabbabab : Panel := {r1abbbabbbbbaabbaba with yl := r1abbbabbbbbaabbaba.yl.mid r1abbbabbbbbaabbaba.yr}
noncomputable def r1abbbabbbbbaabbababa : Panel := {r1abbbabbbbbaabbabab with xr := r1abbbabbbbbaabbabab.xl.mid r1abbbabbbbbaabbabab.xr}
noncomputable def r1abbbabbbbbaabbababaa : Panel := {r1abbbabbbbbaabbababa with yr := r1abbbabbbbbaabbababa.yl.mid r1abbbabbbbbaabbababa.yr}
noncomputable def r1abbbabbbbbaabbababaaa : Panel := {r1abbbabbbbbaabbababaa with yr := r1abbbabbbbbaabbababaa.yl.mid r1abbbabbbbbaabbababaa.yr}
noncomputable def hg1abbbabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababaaa : SqPack.T5.Geo12.Seded6e41e60cc7c3.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seded6e41e60cc7c3.valid
theorem cents1abbbabbbbbaabbababaaa : SqPack.T5.Geo12.Seded6e41e60cc7c3.fees.pass 15 5 (select hg1abbbabbbbbaabbababaaa hw) (select vg1abbbabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababaaa hg1abbbabbbbbaabbababaaa vg1abbbabbbbbaabbababaaa cents1abbbabbbbbaabbababaaa
noncomputable def r1abbbabbbbbaabbababaab : Panel := {r1abbbabbbbbaabbababaa with yl := r1abbbabbbbbaabbababaa.yl.mid r1abbbabbbbbaabbababaa.yr}
noncomputable def hg1abbbabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababaab : SqPack.T5.Geo12.S08b2e23db966207e.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b2e23db966207e.valid
theorem cents1abbbabbbbbaabbababaab : SqPack.T5.Geo12.S08b2e23db966207e.fees.pass 15 5 (select hg1abbbabbbbbaabbababaab hw) (select vg1abbbabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababaab hg1abbbabbbbbaabbababaab vg1abbbabbbbbaabbababaab cents1abbbabbbbbaabbababaab
theorem g1abbbabbbbbaabbababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababaa := cutY (region := r1abbbabbbbbaabbababaa) g1abbbabbbbbaabbababaaa g1abbbabbbbbaabbababaab
noncomputable def r1abbbabbbbbaabbababab : Panel := {r1abbbabbbbbaabbababa with yl := r1abbbabbbbbaabbababa.yl.mid r1abbbabbbbbaabbababa.yr}
noncomputable def hg1abbbabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababab : SqPack.T5.Geo12.S46570572722b8e37.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46570572722b8e37.valid
theorem cents1abbbabbbbbaabbababab : SqPack.T5.Geo12.S46570572722b8e37.fees.pass 15 5 (select hg1abbbabbbbbaabbababab hw) (select vg1abbbabbbbbaabbababab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababab hg1abbbabbbbbaabbababab vg1abbbabbbbbaabbababab cents1abbbabbbbbaabbababab
theorem g1abbbabbbbbaabbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababa := cutY (region := r1abbbabbbbbaabbababa) g1abbbabbbbbaabbababaa g1abbbabbbbbaabbababab
noncomputable def r1abbbabbbbbaabbababb : Panel := {r1abbbabbbbbaabbabab with xl := r1abbbabbbbbaabbabab.xl.mid r1abbbabbbbbaabbabab.xr}
noncomputable def hg1abbbabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababb : SqPack.T5.Geo12.S4d8c02ba433c9bdb.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8c02ba433c9bdb.valid
theorem cents1abbbabbbbbaabbababb : SqPack.T5.Geo12.S4d8c02ba433c9bdb.fees.pass 15 5 (select hg1abbbabbbbbaabbababb hw) (select vg1abbbabbbbbaabbababb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababb hg1abbbabbbbbaabbababb vg1abbbabbbbbaabbababb cents1abbbabbbbbaabbababb
theorem g1abbbabbbbbaabbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabab := cutX (region := r1abbbabbbbbaabbabab) g1abbbabbbbbaabbababa g1abbbabbbbbaabbababb
theorem g1abbbabbbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaba := cutY (region := r1abbbabbbbbaabbaba) g1abbbabbbbbaabbabaa g1abbbabbbbbaabbabab
noncomputable def r1abbbabbbbbaabbabb : Panel := {r1abbbabbbbbaabbab with xl := r1abbbabbbbbaabbab.xl.mid r1abbbabbbbbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabb : SqPack.T5.Geo12.Scdcad895f5bd4acb.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcad895f5bd4acb.valid
theorem cents1abbbabbbbbaabbabb : SqPack.T5.Geo12.Scdcad895f5bd4acb.fees.pass 15 5 (select hg1abbbabbbbbaabbabb hw) (select vg1abbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabb hg1abbbabbbbbaabbabb vg1abbbabbbbbaabbabb cents1abbbabbbbbaabbabb
theorem g1abbbabbbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbab := cutX (region := r1abbbabbbbbaabbab) g1abbbabbbbbaabbaba g1abbbabbbbbaabbabb
theorem g1abbbabbbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabba := cutX (region := r1abbbabbbbbaabba) g1abbbabbbbbaabbaa g1abbbabbbbbaabbab
noncomputable def r1abbbabbbbbaabbb : Panel := {r1abbbabbbbbaabb with xl := r1abbbabbbbbaabb.xl.mid r1abbbabbbbbaabb.xr}
noncomputable def hg1abbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbb : SqPack.T5.Geo12.S57ceb6832661ca9f.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ceb6832661ca9f.valid
theorem cents1abbbabbbbbaabbb : SqPack.T5.Geo12.S57ceb6832661ca9f.fees.pass 15 5 (select hg1abbbabbbbbaabbb hw) (select vg1abbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbb hg1abbbabbbbbaabbb vg1abbbabbbbbaabbb cents1abbbabbbbbaabbb
theorem g1abbbabbbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabb := cutX (region := r1abbbabbbbbaabb) g1abbbabbbbbaabba g1abbbabbbbbaabbb
theorem g1abbbabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaab := cutY (region := r1abbbabbbbbaab) g1abbbabbbbbaaba g1abbbabbbbbaabb
theorem g1abbbabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaa := cutX (region := r1abbbabbbbbaa) g1abbbabbbbbaaa g1abbbabbbbbaab
noncomputable def r1abbbabbbbbab : Panel := {r1abbbabbbbba with yl := r1abbbabbbbba.yl.mid r1abbbabbbbba.yr}
noncomputable def r1abbbabbbbbaba : Panel := {r1abbbabbbbbab with xr := r1abbbabbbbbab.xl.mid r1abbbabbbbbab.xr}
noncomputable def r1abbbabbbbbabaa : Panel := {r1abbbabbbbbaba with yr := r1abbbabbbbbaba.yl.mid r1abbbabbbbbaba.yr}
noncomputable def hg1abbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaa : SqPack.T5.Geo12.Sed37606417727878.fees.valid (13/65536) (7/32768) r1abbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed37606417727878.valid
theorem cents1abbbabbbbbabaa : SqPack.T5.Geo12.Sed37606417727878.fees.pass 15 5 (select hg1abbbabbbbbabaa hw) (select vg1abbbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaa hg1abbbabbbbbabaa vg1abbbabbbbbabaa cents1abbbabbbbbabaa
noncomputable def r1abbbabbbbbabab : Panel := {r1abbbabbbbbaba with yl := r1abbbabbbbbaba.yl.mid r1abbbabbbbbaba.yr}
noncomputable def r1abbbabbbbbababa : Panel := {r1abbbabbbbbabab with xr := r1abbbabbbbbabab.xl.mid r1abbbabbbbbabab.xr}
noncomputable def hg1abbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababa : SqPack.T5.Geo12.S4650b87b8dea71c9.fees.valid (13/65536) (7/32768) r1abbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4650b87b8dea71c9.valid
theorem cents1abbbabbbbbababa : SqPack.T5.Geo12.S4650b87b8dea71c9.fees.pass 15 5 (select hg1abbbabbbbbababa hw) (select vg1abbbabbbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababa hg1abbbabbbbbababa vg1abbbabbbbbababa cents1abbbabbbbbababa
noncomputable def r1abbbabbbbbababb : Panel := {r1abbbabbbbbabab with xl := r1abbbabbbbbabab.xl.mid r1abbbabbbbbabab.xr}
noncomputable def r1abbbabbbbbababba : Panel := {r1abbbabbbbbababb with xr := r1abbbabbbbbababb.xl.mid r1abbbabbbbbababb.xr}
noncomputable def hg1abbbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababba : SqPack.T5.Geo12.Sba363a42345abcbe.fees.valid (13/65536) (7/32768) r1abbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba363a42345abcbe.valid
theorem cents1abbbabbbbbababba : SqPack.T5.Geo12.Sba363a42345abcbe.fees.pass 15 5 (select hg1abbbabbbbbababba hw) (select vg1abbbabbbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababba hg1abbbabbbbbababba vg1abbbabbbbbababba cents1abbbabbbbbababba
noncomputable def r1abbbabbbbbababbb : Panel := {r1abbbabbbbbababb with xl := r1abbbabbbbbababb.xl.mid r1abbbabbbbbababb.xr}
noncomputable def r1abbbabbbbbababbba : Panel := {r1abbbabbbbbababbb with xr := r1abbbabbbbbababbb.xl.mid r1abbbabbbbbababbb.xr}
noncomputable def r1abbbabbbbbababbbaa : Panel := {r1abbbabbbbbababbba with yr := r1abbbabbbbbababbba.yl.mid r1abbbabbbbbababbba.yr}
noncomputable def hg1abbbabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbaa : SqPack.T5.Geo12.S823762d5277ceaa3.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823762d5277ceaa3.valid
theorem cents1abbbabbbbbababbbaa : SqPack.T5.Geo12.S823762d5277ceaa3.fees.pass 15 5 (select hg1abbbabbbbbababbbaa hw) (select vg1abbbabbbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbaa hg1abbbabbbbbababbbaa vg1abbbabbbbbababbbaa cents1abbbabbbbbababbbaa
noncomputable def r1abbbabbbbbababbbab : Panel := {r1abbbabbbbbababbba with yl := r1abbbabbbbbababbba.yl.mid r1abbbabbbbbababbba.yr}
noncomputable def r1abbbabbbbbababbbaba : Panel := {r1abbbabbbbbababbbab with yr := r1abbbabbbbbababbbab.yl.mid r1abbbabbbbbababbbab.yr}
noncomputable def hg1abbbabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbaba : SqPack.T5.Geo12.S8a3a603d6e008bd6.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3a603d6e008bd6.valid
theorem cents1abbbabbbbbababbbaba : SqPack.T5.Geo12.S8a3a603d6e008bd6.fees.pass 15 5 (select hg1abbbabbbbbababbbaba hw) (select vg1abbbabbbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbaba hg1abbbabbbbbababbbaba vg1abbbabbbbbababbbaba cents1abbbabbbbbababbbaba
noncomputable def r1abbbabbbbbababbbabb : Panel := {r1abbbabbbbbababbbab with yl := r1abbbabbbbbababbbab.yl.mid r1abbbabbbbbababbbab.yr}
noncomputable def r1abbbabbbbbababbbabba : Panel := {r1abbbabbbbbababbbabb with xr := r1abbbabbbbbababbbabb.xl.mid r1abbbabbbbbababbbabb.xr}
noncomputable def hg1abbbabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbabba : SqPack.T5.Geo12.Sa8e250bfbdf97d29.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e250bfbdf97d29.valid
theorem cents1abbbabbbbbababbbabba : SqPack.T5.Geo12.Sa8e250bfbdf97d29.fees.pass 15 5 (select hg1abbbabbbbbababbbabba hw) (select vg1abbbabbbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbabba hg1abbbabbbbbababbbabba vg1abbbabbbbbababbbabba cents1abbbabbbbbababbbabba
noncomputable def r1abbbabbbbbababbbabbb : Panel := {r1abbbabbbbbababbbabb with xl := r1abbbabbbbbababbbabb.xl.mid r1abbbabbbbbababbbabb.xr}
noncomputable def hg1abbbabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbabbb : SqPack.T5.Geo12.Sab13276a67cb94d3.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab13276a67cb94d3.valid
theorem cents1abbbabbbbbababbbabbb : SqPack.T5.Geo12.Sab13276a67cb94d3.fees.pass 15 5 (select hg1abbbabbbbbababbbabbb hw) (select vg1abbbabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbabbb hg1abbbabbbbbababbbabbb vg1abbbabbbbbababbbabbb cents1abbbabbbbbababbbabbb
theorem g1abbbabbbbbababbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbabb := cutX (region := r1abbbabbbbbababbbabb) g1abbbabbbbbababbbabba g1abbbabbbbbababbbabbb
theorem g1abbbabbbbbababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbab := cutY (region := r1abbbabbbbbababbbab) g1abbbabbbbbababbbaba g1abbbabbbbbababbbabb
theorem g1abbbabbbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbba := cutY (region := r1abbbabbbbbababbba) g1abbbabbbbbababbbaa g1abbbabbbbbababbbab
noncomputable def r1abbbabbbbbababbbb : Panel := {r1abbbabbbbbababbb with xl := r1abbbabbbbbababbb.xl.mid r1abbbabbbbbababbb.xr}
noncomputable def r1abbbabbbbbababbbba : Panel := {r1abbbabbbbbababbbb with yr := r1abbbabbbbbababbbb.yl.mid r1abbbabbbbbababbbb.yr}
noncomputable def r1abbbabbbbbababbbbaa : Panel := {r1abbbabbbbbababbbba with xr := r1abbbabbbbbababbbba.xl.mid r1abbbabbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbaa : SqPack.T5.Geo12.S95128583350c36ee.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95128583350c36ee.valid
theorem cents1abbbabbbbbababbbbaa : SqPack.T5.Geo12.S95128583350c36ee.fees.pass 15 5 (select hg1abbbabbbbbababbbbaa hw) (select vg1abbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbaa hg1abbbabbbbbababbbbaa vg1abbbabbbbbababbbbaa cents1abbbabbbbbababbbbaa
noncomputable def r1abbbabbbbbababbbbab : Panel := {r1abbbabbbbbababbbba with xl := r1abbbabbbbbababbbba.xl.mid r1abbbabbbbbababbbba.xr}
noncomputable def r1abbbabbbbbababbbbaba : Panel := {r1abbbabbbbbababbbbab with yr := r1abbbabbbbbababbbbab.yl.mid r1abbbabbbbbababbbbab.yr}
noncomputable def r1abbbabbbbbababbbbabaa : Panel := {r1abbbabbbbbababbbbaba with xr := r1abbbabbbbbababbbbaba.xl.mid r1abbbabbbbbababbbbaba.xr}
noncomputable def hg1abbbabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbabaa : SqPack.T5.Geo12.S6fb377c1e842f280.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb377c1e842f280.valid
theorem cents1abbbabbbbbababbbbabaa : SqPack.T5.Geo12.S6fb377c1e842f280.fees.pass 15 5 (select hg1abbbabbbbbababbbbabaa hw) (select vg1abbbabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbabaa hg1abbbabbbbbababbbbabaa vg1abbbabbbbbababbbbabaa cents1abbbabbbbbababbbbabaa
noncomputable def r1abbbabbbbbababbbbabab : Panel := {r1abbbabbbbbababbbbaba with xl := r1abbbabbbbbababbbbaba.xl.mid r1abbbabbbbbababbbbaba.xr}
noncomputable def hg1abbbabbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbabab : SqPack.T5.Geo12.Sde985d4bdf9f5a5b.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde985d4bdf9f5a5b.valid
theorem cents1abbbabbbbbababbbbabab : SqPack.T5.Geo12.Sde985d4bdf9f5a5b.fees.pass 15 5 (select hg1abbbabbbbbababbbbabab hw) (select vg1abbbabbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbabab hg1abbbabbbbbababbbbabab vg1abbbabbbbbababbbbabab cents1abbbabbbbbababbbbabab
theorem g1abbbabbbbbababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbaba := cutX (region := r1abbbabbbbbababbbbaba) g1abbbabbbbbababbbbabaa g1abbbabbbbbababbbbabab
noncomputable def r1abbbabbbbbababbbbabb : Panel := {r1abbbabbbbbababbbbab with yl := r1abbbabbbbbababbbbab.yl.mid r1abbbabbbbbababbbbab.yr}
noncomputable def hg1abbbabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbabb : SqPack.T5.Geo12.Sb0f7a2ffb1da1b8a.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f7a2ffb1da1b8a.valid
theorem cents1abbbabbbbbababbbbabb : SqPack.T5.Geo12.Sb0f7a2ffb1da1b8a.fees.pass 15 5 (select hg1abbbabbbbbababbbbabb hw) (select vg1abbbabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbabb hg1abbbabbbbbababbbbabb vg1abbbabbbbbababbbbabb cents1abbbabbbbbababbbbabb
theorem g1abbbabbbbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbab := cutY (region := r1abbbabbbbbababbbbab) g1abbbabbbbbababbbbaba g1abbbabbbbbababbbbabb
theorem g1abbbabbbbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbba := cutX (region := r1abbbabbbbbababbbba) g1abbbabbbbbababbbbaa g1abbbabbbbbababbbbab
noncomputable def r1abbbabbbbbababbbbb : Panel := {r1abbbabbbbbababbbb with yl := r1abbbabbbbbababbbb.yl.mid r1abbbabbbbbababbbb.yr}
noncomputable def hg1abbbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbb : SqPack.T5.Geo12.S092d3a57d6e44493.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092d3a57d6e44493.valid
theorem cents1abbbabbbbbababbbbb : SqPack.T5.Geo12.S092d3a57d6e44493.fees.pass 15 5 (select hg1abbbabbbbbababbbbb hw) (select vg1abbbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbb hg1abbbabbbbbababbbbb vg1abbbabbbbbababbbbb cents1abbbabbbbbababbbbb
theorem g1abbbabbbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbb := cutY (region := r1abbbabbbbbababbbb) g1abbbabbbbbababbbba g1abbbabbbbbababbbbb
theorem g1abbbabbbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbb := cutX (region := r1abbbabbbbbababbb) g1abbbabbbbbababbba g1abbbabbbbbababbbb
theorem g1abbbabbbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababb := cutX (region := r1abbbabbbbbababb) g1abbbabbbbbababba g1abbbabbbbbababbb
theorem g1abbbabbbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabab := cutX (region := r1abbbabbbbbabab) g1abbbabbbbbababa g1abbbabbbbbababb
theorem g1abbbabbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaba := cutY (region := r1abbbabbbbbaba) g1abbbabbbbbabaa g1abbbabbbbbabab
noncomputable def r1abbbabbbbbabb : Panel := {r1abbbabbbbbab with xl := r1abbbabbbbbab.xl.mid r1abbbabbbbbab.xr}
noncomputable def r1abbbabbbbbabba : Panel := {r1abbbabbbbbabb with yr := r1abbbabbbbbabb.yl.mid r1abbbabbbbbabb.yr}
noncomputable def r1abbbabbbbbabbaa : Panel := {r1abbbabbbbbabba with xr := r1abbbabbbbbabba.xl.mid r1abbbabbbbbabba.xr}
noncomputable def r1abbbabbbbbabbaaa : Panel := {r1abbbabbbbbabbaa with xr := r1abbbabbbbbabbaa.xl.mid r1abbbabbbbbabbaa.xr}
noncomputable def r1abbbabbbbbabbaaaa : Panel := {r1abbbabbbbbabbaaa with xr := r1abbbabbbbbabbaaa.xl.mid r1abbbabbbbbabbaaa.xr}
noncomputable def r1abbbabbbbbabbaaaaa : Panel := {r1abbbabbbbbabbaaaa with yr := r1abbbabbbbbabbaaaa.yl.mid r1abbbabbbbbabbaaaa.yr}
noncomputable def hg1abbbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaa : SqPack.T5.Geo12.S85b4856d04150784.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b4856d04150784.valid
theorem cents1abbbabbbbbabbaaaaa : SqPack.T5.Geo12.S85b4856d04150784.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaa hw) (select vg1abbbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaa hg1abbbabbbbbabbaaaaa vg1abbbabbbbbabbaaaaa cents1abbbabbbbbabbaaaaa
noncomputable def r1abbbabbbbbabbaaaab : Panel := {r1abbbabbbbbabbaaaa with yl := r1abbbabbbbbabbaaaa.yl.mid r1abbbabbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbabbaaaaba : Panel := {r1abbbabbbbbabbaaaab with xr := r1abbbabbbbbabbaaaab.xl.mid r1abbbabbbbbabbaaaab.xr}
noncomputable def r1abbbabbbbbabbaaaabaa : Panel := {r1abbbabbbbbabbaaaaba with yr := r1abbbabbbbbabbaaaaba.yl.mid r1abbbabbbbbabbaaaaba.yr}
noncomputable def hg1abbbabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaabaa : SqPack.T5.Geo12.S340e948729615dbd.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340e948729615dbd.valid
theorem cents1abbbabbbbbabbaaaabaa : SqPack.T5.Geo12.S340e948729615dbd.fees.pass 15 5 (select hg1abbbabbbbbabbaaaabaa hw) (select vg1abbbabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaabaa hg1abbbabbbbbabbaaaabaa vg1abbbabbbbbabbaaaabaa cents1abbbabbbbbabbaaaabaa
noncomputable def r1abbbabbbbbabbaaaabab : Panel := {r1abbbabbbbbabbaaaaba with yl := r1abbbabbbbbabbaaaaba.yl.mid r1abbbabbbbbabbaaaaba.yr}
noncomputable def r1abbbabbbbbabbaaaababa : Panel := {r1abbbabbbbbabbaaaabab with yr := r1abbbabbbbbabbaaaabab.yl.mid r1abbbabbbbbabbaaaabab.yr}
noncomputable def hg1abbbabbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaababa : SqPack.T5.Geo12.S89d590c7879ee5ac.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d590c7879ee5ac.valid
theorem cents1abbbabbbbbabbaaaababa : SqPack.T5.Geo12.S89d590c7879ee5ac.fees.pass 15 5 (select hg1abbbabbbbbabbaaaababa hw) (select vg1abbbabbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaababa hg1abbbabbbbbabbaaaababa vg1abbbabbbbbabbaaaababa cents1abbbabbbbbabbaaaababa
noncomputable def r1abbbabbbbbabbaaaababb : Panel := {r1abbbabbbbbabbaaaabab with yl := r1abbbabbbbbabbaaaabab.yl.mid r1abbbabbbbbabbaaaabab.yr}
noncomputable def hg1abbbabbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaababb : SqPack.T5.Geo12.S830befd1877af13d.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830befd1877af13d.valid
theorem cents1abbbabbbbbabbaaaababb : SqPack.T5.Geo12.S830befd1877af13d.fees.pass 15 5 (select hg1abbbabbbbbabbaaaababb hw) (select vg1abbbabbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaababb hg1abbbabbbbbabbaaaababb vg1abbbabbbbbabbaaaababb cents1abbbabbbbbabbaaaababb
theorem g1abbbabbbbbabbaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaabab := cutY (region := r1abbbabbbbbabbaaaabab) g1abbbabbbbbabbaaaababa g1abbbabbbbbabbaaaababb
theorem g1abbbabbbbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaba := cutY (region := r1abbbabbbbbabbaaaaba) g1abbbabbbbbabbaaaabaa g1abbbabbbbbabbaaaabab
noncomputable def r1abbbabbbbbabbaaaabb : Panel := {r1abbbabbbbbabbaaaab with xl := r1abbbabbbbbabbaaaab.xl.mid r1abbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaabb : SqPack.T5.Geo12.S1d4fe5f3e74ec0b3.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4fe5f3e74ec0b3.valid
theorem cents1abbbabbbbbabbaaaabb : SqPack.T5.Geo12.S1d4fe5f3e74ec0b3.fees.pass 15 5 (select hg1abbbabbbbbabbaaaabb hw) (select vg1abbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaabb hg1abbbabbbbbabbaaaabb vg1abbbabbbbbabbaaaabb cents1abbbabbbbbabbaaaabb
theorem g1abbbabbbbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaab := cutX (region := r1abbbabbbbbabbaaaab) g1abbbabbbbbabbaaaaba g1abbbabbbbbabbaaaabb
theorem g1abbbabbbbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaa := cutY (region := r1abbbabbbbbabbaaaa) g1abbbabbbbbabbaaaaa g1abbbabbbbbabbaaaab
noncomputable def r1abbbabbbbbabbaaab : Panel := {r1abbbabbbbbabbaaa with xl := r1abbbabbbbbabbaaa.xl.mid r1abbbabbbbbabbaaa.xr}
noncomputable def r1abbbabbbbbabbaaaba : Panel := {r1abbbabbbbbabbaaab with yr := r1abbbabbbbbabbaaab.yl.mid r1abbbabbbbbabbaaab.yr}
noncomputable def r1abbbabbbbbabbaaabaa : Panel := {r1abbbabbbbbabbaaaba with yr := r1abbbabbbbbabbaaaba.yl.mid r1abbbabbbbbabbaaaba.yr}
noncomputable def r1abbbabbbbbabbaaabaaa : Panel := {r1abbbabbbbbabbaaabaa with xr := r1abbbabbbbbabbaaabaa.xl.mid r1abbbabbbbbabbaaabaa.xr}
noncomputable def hg1abbbabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaabaaa : SqPack.T5.Geo12.S4fa0d8a836cea8b8.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa0d8a836cea8b8.valid
theorem cents1abbbabbbbbabbaaabaaa : SqPack.T5.Geo12.S4fa0d8a836cea8b8.fees.pass 15 5 (select hg1abbbabbbbbabbaaabaaa hw) (select vg1abbbabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaabaaa hg1abbbabbbbbabbaaabaaa vg1abbbabbbbbabbaaabaaa cents1abbbabbbbbabbaaabaaa
noncomputable def r1abbbabbbbbabbaaabaab : Panel := {r1abbbabbbbbabbaaabaa with xl := r1abbbabbbbbabbaaabaa.xl.mid r1abbbabbbbbabbaaabaa.xr}
noncomputable def hg1abbbabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaabaab : SqPack.T5.Geo12.Sc4d8b7e7de79cbfc.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d8b7e7de79cbfc.valid
theorem cents1abbbabbbbbabbaaabaab : SqPack.T5.Geo12.Sc4d8b7e7de79cbfc.fees.pass 15 5 (select hg1abbbabbbbbabbaaabaab hw) (select vg1abbbabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaabaab hg1abbbabbbbbabbaaabaab vg1abbbabbbbbabbaaabaab cents1abbbabbbbbabbaaabaab
theorem g1abbbabbbbbabbaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaabaa := cutX (region := r1abbbabbbbbabbaaabaa) g1abbbabbbbbabbaaabaaa g1abbbabbbbbabbaaabaab
noncomputable def r1abbbabbbbbabbaaabab : Panel := {r1abbbabbbbbabbaaaba with yl := r1abbbabbbbbabbaaaba.yl.mid r1abbbabbbbbabbaaaba.yr}
noncomputable def hg1abbbabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaabab : SqPack.T5.Geo12.S8077821dbf85973f.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8077821dbf85973f.valid
theorem cents1abbbabbbbbabbaaabab : SqPack.T5.Geo12.S8077821dbf85973f.fees.pass 15 5 (select hg1abbbabbbbbabbaaabab hw) (select vg1abbbabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaabab hg1abbbabbbbbabbaaabab vg1abbbabbbbbabbaaabab cents1abbbabbbbbabbaaabab
theorem g1abbbabbbbbabbaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaba := cutY (region := r1abbbabbbbbabbaaaba) g1abbbabbbbbabbaaabaa g1abbbabbbbbabbaaabab
noncomputable def r1abbbabbbbbabbaaabb : Panel := {r1abbbabbbbbabbaaab with yl := r1abbbabbbbbabbaaab.yl.mid r1abbbabbbbbabbaaab.yr}
noncomputable def hg1abbbabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaabb : SqPack.T5.Geo12.S2af5ce2249fa53cb.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af5ce2249fa53cb.valid
theorem cents1abbbabbbbbabbaaabb : SqPack.T5.Geo12.S2af5ce2249fa53cb.fees.pass 15 5 (select hg1abbbabbbbbabbaaabb hw) (select vg1abbbabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaabb hg1abbbabbbbbabbaaabb vg1abbbabbbbbabbaaabb cents1abbbabbbbbabbaaabb
theorem g1abbbabbbbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaab := cutY (region := r1abbbabbbbbabbaaab) g1abbbabbbbbabbaaaba g1abbbabbbbbabbaaabb
theorem g1abbbabbbbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaa := cutX (region := r1abbbabbbbbabbaaa) g1abbbabbbbbabbaaaa g1abbbabbbbbabbaaab
noncomputable def r1abbbabbbbbabbaab : Panel := {r1abbbabbbbbabbaa with xl := r1abbbabbbbbabbaa.xl.mid r1abbbabbbbbabbaa.xr}
noncomputable def hg1abbbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaab : SqPack.T5.Geo12.S688917e3f1342d6f.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688917e3f1342d6f.valid
theorem cents1abbbabbbbbabbaab : SqPack.T5.Geo12.S688917e3f1342d6f.fees.pass 15 5 (select hg1abbbabbbbbabbaab hw) (select vg1abbbabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaab hg1abbbabbbbbabbaab vg1abbbabbbbbabbaab cents1abbbabbbbbabbaab
theorem g1abbbabbbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaa := cutX (region := r1abbbabbbbbabbaa) g1abbbabbbbbabbaaa g1abbbabbbbbabbaab
noncomputable def r1abbbabbbbbabbab : Panel := {r1abbbabbbbbabba with xl := r1abbbabbbbbabba.xl.mid r1abbbabbbbbabba.xr}
noncomputable def hg1abbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbab : SqPack.T5.Geo12.S0ace85a419fc996a.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ace85a419fc996a.valid
theorem cents1abbbabbbbbabbab : SqPack.T5.Geo12.S0ace85a419fc996a.fees.pass 15 5 (select hg1abbbabbbbbabbab hw) (select vg1abbbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbab hg1abbbabbbbbabbab vg1abbbabbbbbabbab cents1abbbabbbbbabbab
theorem g1abbbabbbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabba := cutX (region := r1abbbabbbbbabba) g1abbbabbbbbabbaa g1abbbabbbbbabbab
noncomputable def r1abbbabbbbbabbb : Panel := {r1abbbabbbbbabb with yl := r1abbbabbbbbabb.yl.mid r1abbbabbbbbabb.yr}
noncomputable def hg1abbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbb : SqPack.T5.Geo12.S5acae6eacb36ce88.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acae6eacb36ce88.valid
theorem cents1abbbabbbbbabbb : SqPack.T5.Geo12.S5acae6eacb36ce88.fees.pass 15 5 (select hg1abbbabbbbbabbb hw) (select vg1abbbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbb hg1abbbabbbbbabbb vg1abbbabbbbbabbb cents1abbbabbbbbabbb
theorem g1abbbabbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabb := cutY (region := r1abbbabbbbbabb) g1abbbabbbbbabba g1abbbabbbbbabbb
theorem g1abbbabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbab := cutX (region := r1abbbabbbbbab) g1abbbabbbbbaba g1abbbabbbbbabb
theorem g1abbbabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbba := cutY (region := r1abbbabbbbba) g1abbbabbbbbaa g1abbbabbbbbab
noncomputable def r1abbbabbbbbb : Panel := {r1abbbabbbbb with xl := r1abbbabbbbb.xl.mid r1abbbabbbbb.xr}
noncomputable def hg1abbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbb : SqPack.T5.Geo12.S1ec961a49ee3b742.fees.valid (13/65536) (7/32768) r1abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec961a49ee3b742.valid
theorem cents1abbbabbbbbb : SqPack.T5.Geo12.S1ec961a49ee3b742.fees.pass 15 5 (select hg1abbbabbbbbb hw) (select vg1abbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbb hg1abbbabbbbbb vg1abbbabbbbbb cents1abbbabbbbbb
theorem g1abbbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbb := cutX (region := r1abbbabbbbb) g1abbbabbbbba g1abbbabbbbbb
#print axioms g1abbbabbbbb
end SqPack.T5.Cell20.Alt15N5B0
