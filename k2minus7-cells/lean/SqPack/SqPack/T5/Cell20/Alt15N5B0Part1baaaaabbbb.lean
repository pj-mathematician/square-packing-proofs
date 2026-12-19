import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P02568
import SqPack.T5.Geo12.P02569
import SqPack.T5.Geo12.P02570
import SqPack.T5.Geo12.P02571
import SqPack.T5.Geo12.P02572
import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P04260
import SqPack.T5.Geo12.P04603
import SqPack.T5.Geo12.P04604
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
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with yl := r1baaaaabbb.yl.mid r1baaaaabbb.yr}
noncomputable def r1baaaaabbbba : Panel := {r1baaaaabbbb with xr := r1baaaaabbbb.xl.mid r1baaaaabbbb.xr}
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with yr := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaaa : Panel := {r1baaaaabbbbaa with xr := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def hg1baaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaaa : SqPack.T5.Geo12.S9f30f269824f9a94.fees.valid (1/4096) (9/32768) r1baaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f30f269824f9a94.valid
theorem cents1baaaaabbbbaaa : SqPack.T5.Geo12.S9f30f269824f9a94.fees.pass 15 5 (select hg1baaaaabbbbaaa hw) (select vg1baaaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaaa hg1baaaaabbbbaaa vg1baaaaabbbbaaa cents1baaaaabbbbaaa
noncomputable def r1baaaaabbbbaab : Panel := {r1baaaaabbbbaa with xl := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def r1baaaaabbbbaaba : Panel := {r1baaaaabbbbaab with yr := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabaa : Panel := {r1baaaaabbbbaaba with xr := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaabaaa : Panel := {r1baaaaabbbbaabaa with yr := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def hg1baaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaa : SqPack.T5.Geo12.Saae6c6285eed5d2e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae6c6285eed5d2e.valid
theorem cents1baaaaabbbbaabaaa : SqPack.T5.Geo12.Saae6c6285eed5d2e.fees.pass 15 5 (select hg1baaaaabbbbaabaaa hw) (select vg1baaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaa hg1baaaaabbbbaabaaa vg1baaaaabbbbaabaaa cents1baaaaabbbbaabaaa
noncomputable def r1baaaaabbbbaabaab : Panel := {r1baaaaabbbbaabaa with yl := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def r1baaaaabbbbaabaaba : Panel := {r1baaaaabbbbaabaab with xr := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def hg1baaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaba : SqPack.T5.Geo12.S6ce45af4b23629da.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce45af4b23629da.valid
theorem cents1baaaaabbbbaabaaba : SqPack.T5.Geo12.S6ce45af4b23629da.fees.pass 15 5 (select hg1baaaaabbbbaabaaba hw) (select vg1baaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaba hg1baaaaabbbbaabaaba vg1baaaaabbbbaabaaba cents1baaaaabbbbaabaaba
noncomputable def r1baaaaabbbbaabaabb : Panel := {r1baaaaabbbbaabaab with xl := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def r1baaaaabbbbaabaabba : Panel := {r1baaaaabbbbaabaabb with xr := r1baaaaabbbbaabaabb.xl.mid r1baaaaabbbbaabaabb.xr}
noncomputable def hg1baaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabba : SqPack.T5.Geo12.Sc356db6a2152dc97.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc356db6a2152dc97.valid
theorem cents1baaaaabbbbaabaabba : SqPack.T5.Geo12.Sc356db6a2152dc97.fees.pass 15 5 (select hg1baaaaabbbbaabaabba hw) (select vg1baaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabba hg1baaaaabbbbaabaabba vg1baaaaabbbbaabaabba cents1baaaaabbbbaabaabba
noncomputable def r1baaaaabbbbaabaabbb : Panel := {r1baaaaabbbbaabaabb with xl := r1baaaaabbbbaabaabb.xl.mid r1baaaaabbbbaabaabb.xr}
noncomputable def r1baaaaabbbbaabaabbba : Panel := {r1baaaaabbbbaabaabbb with xr := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def hg1baaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbba : SqPack.T5.Geo12.Sdcedaad43fc6bb76.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcedaad43fc6bb76.valid
theorem cents1baaaaabbbbaabaabbba : SqPack.T5.Geo12.Sdcedaad43fc6bb76.fees.pass 15 5 (select hg1baaaaabbbbaabaabbba hw) (select vg1baaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbba hg1baaaaabbbbaabaabbba vg1baaaaabbbbaabaabbba cents1baaaaabbbbaabaabbba
noncomputable def r1baaaaabbbbaabaabbbb : Panel := {r1baaaaabbbbaabaabbb with xl := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def r1baaaaabbbbaabaabbbba : Panel := {r1baaaaabbbbaabaabbbb with yr := r1baaaaabbbbaabaabbbb.yl.mid r1baaaaabbbbaabaabbbb.yr}
noncomputable def r1baaaaabbbbaabaabbbbaa : Panel := {r1baaaaabbbbaabaabbbba with yr := r1baaaaabbbbaabaabbbba.yl.mid r1baaaaabbbbaabaabbbba.yr}
noncomputable def hg1baaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sdeae9901ec4e042b.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeae9901ec4e042b.valid
theorem cents1baaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sdeae9901ec4e042b.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbaa hw) (select vg1baaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbaa hg1baaaaabbbbaabaabbbbaa vg1baaaaabbbbaabaabbbbaa cents1baaaaabbbbaabaabbbbaa
noncomputable def r1baaaaabbbbaabaabbbbab : Panel := {r1baaaaabbbbaabaabbbba with yl := r1baaaaabbbbaabaabbbba.yl.mid r1baaaaabbbbaabaabbbba.yr}
noncomputable def hg1baaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S5392a4334fcb29be.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5392a4334fcb29be.valid
theorem cents1baaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S5392a4334fcb29be.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbab hw) (select vg1baaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbab hg1baaaaabbbbaabaabbbbab vg1baaaaabbbbaabaabbbbab cents1baaaaabbbbaabaabbbbab
theorem g1baaaaabbbbaabaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbba := cutY (region := r1baaaaabbbbaabaabbbba) g1baaaaabbbbaabaabbbbaa g1baaaaabbbbaabaabbbbab
noncomputable def r1baaaaabbbbaabaabbbbb : Panel := {r1baaaaabbbbaabaabbbb with yl := r1baaaaabbbbaabaabbbb.yl.mid r1baaaaabbbbaabaabbbb.yr}
noncomputable def hg1baaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sdccf6f8132443a63.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccf6f8132443a63.valid
theorem cents1baaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sdccf6f8132443a63.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbb hw) (select vg1baaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbb hg1baaaaabbbbaabaabbbbb vg1baaaaabbbbaabaabbbbb cents1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbb := cutY (region := r1baaaaabbbbaabaabbbb) g1baaaaabbbbaabaabbbba g1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbb := cutX (region := r1baaaaabbbbaabaabbb) g1baaaaabbbbaabaabbba g1baaaaabbbbaabaabbbb
theorem g1baaaaabbbbaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabb := cutX (region := r1baaaaabbbbaabaabb) g1baaaaabbbbaabaabba g1baaaaabbbbaabaabbb
theorem g1baaaaabbbbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaab := cutX (region := r1baaaaabbbbaabaab) g1baaaaabbbbaabaaba g1baaaaabbbbaabaabb
theorem g1baaaaabbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaa := cutY (region := r1baaaaabbbbaabaa) g1baaaaabbbbaabaaa g1baaaaabbbbaabaab
noncomputable def r1baaaaabbbbaabab : Panel := {r1baaaaabbbbaaba with xl := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaababa : Panel := {r1baaaaabbbbaabab with yr := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def r1baaaaabbbbaababaa : Panel := {r1baaaaabbbbaababa with xr := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def r1baaaaabbbbaababaaa : Panel := {r1baaaaabbbbaababaa with xr := r1baaaaabbbbaababaa.xl.mid r1baaaaabbbbaababaa.xr}
noncomputable def r1baaaaabbbbaababaaaa : Panel := {r1baaaaabbbbaababaaa with xr := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def r1baaaaabbbbaababaaaaa : Panel := {r1baaaaabbbbaababaaaa with yr := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def hg1baaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaa : SqPack.T5.Geo12.S0a0317004340da4e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0317004340da4e.valid
theorem cents1baaaaabbbbaababaaaaa : SqPack.T5.Geo12.S0a0317004340da4e.fees.pass 15 5 (select hg1baaaaabbbbaababaaaaa hw) (select vg1baaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaa hg1baaaaabbbbaababaaaaa vg1baaaaabbbbaababaaaaa cents1baaaaabbbbaababaaaaa
noncomputable def r1baaaaabbbbaababaaaab : Panel := {r1baaaaabbbbaababaaaa with yl := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def r1baaaaabbbbaababaaaaba : Panel := {r1baaaaabbbbaababaaaab with yr := r1baaaaabbbbaababaaaab.yl.mid r1baaaaabbbbaababaaaab.yr}
noncomputable def hg1baaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaba : SqPack.T5.Geo12.S146596dc51b39825.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146596dc51b39825.valid
theorem cents1baaaaabbbbaababaaaaba : SqPack.T5.Geo12.S146596dc51b39825.fees.pass 15 5 (select hg1baaaaabbbbaababaaaaba hw) (select vg1baaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaba hg1baaaaabbbbaababaaaaba vg1baaaaabbbbaababaaaaba cents1baaaaabbbbaababaaaaba
noncomputable def r1baaaaabbbbaababaaaabb : Panel := {r1baaaaabbbbaababaaaab with yl := r1baaaaabbbbaababaaaab.yl.mid r1baaaaabbbbaababaaaab.yr}
noncomputable def hg1baaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaabb : SqPack.T5.Geo12.S58f771bdf20dc070.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f771bdf20dc070.valid
theorem cents1baaaaabbbbaababaaaabb : SqPack.T5.Geo12.S58f771bdf20dc070.fees.pass 15 5 (select hg1baaaaabbbbaababaaaabb hw) (select vg1baaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaabb hg1baaaaabbbbaababaaaabb vg1baaaaabbbbaababaaaabb cents1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaab := cutY (region := r1baaaaabbbbaababaaaab) g1baaaaabbbbaababaaaaba g1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaa := cutY (region := r1baaaaabbbbaababaaaa) g1baaaaabbbbaababaaaaa g1baaaaabbbbaababaaaab
noncomputable def r1baaaaabbbbaababaaab : Panel := {r1baaaaabbbbaababaaa with xl := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def hg1baaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaab : SqPack.T5.Geo12.S1cc0a21ea9af48c9.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc0a21ea9af48c9.valid
theorem cents1baaaaabbbbaababaaab : SqPack.T5.Geo12.S1cc0a21ea9af48c9.fees.pass 15 5 (select hg1baaaaabbbbaababaaab hw) (select vg1baaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaab hg1baaaaabbbbaababaaab vg1baaaaabbbbaababaaab cents1baaaaabbbbaababaaab
theorem g1baaaaabbbbaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaa := cutX (region := r1baaaaabbbbaababaaa) g1baaaaabbbbaababaaaa g1baaaaabbbbaababaaab
noncomputable def r1baaaaabbbbaababaab : Panel := {r1baaaaabbbbaababaa with xl := r1baaaaabbbbaababaa.xl.mid r1baaaaabbbbaababaa.xr}
noncomputable def hg1baaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaab : SqPack.T5.Geo12.Sa43517833dd740fd.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43517833dd740fd.valid
theorem cents1baaaaabbbbaababaab : SqPack.T5.Geo12.Sa43517833dd740fd.fees.pass 15 5 (select hg1baaaaabbbbaababaab hw) (select vg1baaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaab hg1baaaaabbbbaababaab vg1baaaaabbbbaababaab cents1baaaaabbbbaababaab
theorem g1baaaaabbbbaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaa := cutX (region := r1baaaaabbbbaababaa) g1baaaaabbbbaababaaa g1baaaaabbbbaababaab
noncomputable def r1baaaaabbbbaababab : Panel := {r1baaaaabbbbaababa with xl := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def hg1baaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababab : SqPack.T5.Geo12.Sa276d2c4d9ec21c8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa276d2c4d9ec21c8.valid
theorem cents1baaaaabbbbaababab : SqPack.T5.Geo12.Sa276d2c4d9ec21c8.fees.pass 15 5 (select hg1baaaaabbbbaababab hw) (select vg1baaaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababab hg1baaaaabbbbaababab vg1baaaaabbbbaababab cents1baaaaabbbbaababab
theorem g1baaaaabbbbaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababa := cutX (region := r1baaaaabbbbaababa) g1baaaaabbbbaababaa g1baaaaabbbbaababab
noncomputable def r1baaaaabbbbaababb : Panel := {r1baaaaabbbbaabab with yl := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def hg1baaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababb : SqPack.T5.Geo12.Sd6911d727b021acd.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6911d727b021acd.valid
theorem cents1baaaaabbbbaababb : SqPack.T5.Geo12.Sd6911d727b021acd.fees.pass 15 5 (select hg1baaaaabbbbaababb hw) (select vg1baaaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababb hg1baaaaabbbbaababb vg1baaaaabbbbaababb cents1baaaaabbbbaababb
theorem g1baaaaabbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabab := cutY (region := r1baaaaabbbbaabab) g1baaaaabbbbaababa g1baaaaabbbbaababb
theorem g1baaaaabbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaaba := cutX (region := r1baaaaabbbbaaba) g1baaaaabbbbaabaa g1baaaaabbbbaabab
noncomputable def r1baaaaabbbbaabb : Panel := {r1baaaaabbbbaab with yl := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabba : Panel := {r1baaaaabbbbaabb with xr := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def r1baaaaabbbbaabbaa : Panel := {r1baaaaabbbbaabba with xr := r1baaaaabbbbaabba.xl.mid r1baaaaabbbbaabba.xr}
noncomputable def r1baaaaabbbbaabbaaa : Panel := {r1baaaaabbbbaabbaa with yr := r1baaaaabbbbaabbaa.yl.mid r1baaaaabbbbaabbaa.yr}
noncomputable def hg1baaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaaa : SqPack.T5.Geo12.Sf263ef9348c5daed.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf263ef9348c5daed.valid
theorem cents1baaaaabbbbaabbaaa : SqPack.T5.Geo12.Sf263ef9348c5daed.fees.pass 15 5 (select hg1baaaaabbbbaabbaaa hw) (select vg1baaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaaa hg1baaaaabbbbaabbaaa vg1baaaaabbbbaabbaaa cents1baaaaabbbbaabbaaa
noncomputable def r1baaaaabbbbaabbaab : Panel := {r1baaaaabbbbaabbaa with yl := r1baaaaabbbbaabbaa.yl.mid r1baaaaabbbbaabbaa.yr}
noncomputable def r1baaaaabbbbaabbaaba : Panel := {r1baaaaabbbbaabbaab with xr := r1baaaaabbbbaabbaab.xl.mid r1baaaaabbbbaabbaab.xr}
noncomputable def hg1baaaaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaaba : SqPack.T5.Geo12.S53b1afee7e64846a.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b1afee7e64846a.valid
theorem cents1baaaaabbbbaabbaaba : SqPack.T5.Geo12.S53b1afee7e64846a.fees.pass 15 5 (select hg1baaaaabbbbaabbaaba hw) (select vg1baaaaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaaba hg1baaaaabbbbaabbaaba vg1baaaaabbbbaabbaaba cents1baaaaabbbbaabbaaba
noncomputable def r1baaaaabbbbaabbaabb : Panel := {r1baaaaabbbbaabbaab with xl := r1baaaaabbbbaabbaab.xl.mid r1baaaaabbbbaabbaab.xr}
noncomputable def r1baaaaabbbbaabbaabba : Panel := {r1baaaaabbbbaabbaabb with xr := r1baaaaabbbbaabbaabb.xl.mid r1baaaaabbbbaabbaabb.xr}
noncomputable def hg1baaaaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabba : SqPack.T5.Geo12.S16de64f95ebcea1b.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de64f95ebcea1b.valid
theorem cents1baaaaabbbbaabbaabba : SqPack.T5.Geo12.S16de64f95ebcea1b.fees.pass 15 5 (select hg1baaaaabbbbaabbaabba hw) (select vg1baaaaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabba hg1baaaaabbbbaabbaabba vg1baaaaabbbbaabbaabba cents1baaaaabbbbaabbaabba
noncomputable def r1baaaaabbbbaabbaabbb : Panel := {r1baaaaabbbbaabbaabb with xl := r1baaaaabbbbaabbaabb.xl.mid r1baaaaabbbbaabbaabb.xr}
noncomputable def r1baaaaabbbbaabbaabbba : Panel := {r1baaaaabbbbaabbaabbb with xr := r1baaaaabbbbaabbaabbb.xl.mid r1baaaaabbbbaabbaabbb.xr}
noncomputable def hg1baaaaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbba : SqPack.T5.Geo12.S027ed81c0e316b9d.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027ed81c0e316b9d.valid
theorem cents1baaaaabbbbaabbaabbba : SqPack.T5.Geo12.S027ed81c0e316b9d.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbba hw) (select vg1baaaaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbba hg1baaaaabbbbaabbaabbba vg1baaaaabbbbaabbaabbba cents1baaaaabbbbaabbaabbba
noncomputable def r1baaaaabbbbaabbaabbbb : Panel := {r1baaaaabbbbaabbaabbb with xl := r1baaaaabbbbaabbaabbb.xl.mid r1baaaaabbbbaabbaabbb.xr}
noncomputable def r1baaaaabbbbaabbaabbbba : Panel := {r1baaaaabbbbaabbaabbbb with yr := r1baaaaabbbbaabbaabbbb.yl.mid r1baaaaabbbbaabbaabbbb.yr}
noncomputable def hg1baaaaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbbba : SqPack.T5.Geo12.S5ed3209c7e786289.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed3209c7e786289.valid
theorem cents1baaaaabbbbaabbaabbbba : SqPack.T5.Geo12.S5ed3209c7e786289.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbbba hw) (select vg1baaaaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbbba hg1baaaaabbbbaabbaabbbba vg1baaaaabbbbaabbaabbbba cents1baaaaabbbbaabbaabbbba
noncomputable def r1baaaaabbbbaabbaabbbbb : Panel := {r1baaaaabbbbaabbaabbbb with yl := r1baaaaabbbbaabbaabbbb.yl.mid r1baaaaabbbbaabbaabbbb.yr}
noncomputable def hg1baaaaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbbbb : SqPack.T5.Geo12.Sd73f3c9dc4ccb404.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73f3c9dc4ccb404.valid
theorem cents1baaaaabbbbaabbaabbbbb : SqPack.T5.Geo12.Sd73f3c9dc4ccb404.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbbbb hw) (select vg1baaaaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbbbb hg1baaaaabbbbaabbaabbbbb vg1baaaaabbbbaabbaabbbbb cents1baaaaabbbbaabbaabbbbb
theorem g1baaaaabbbbaabbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbbb := cutY (region := r1baaaaabbbbaabbaabbbb) g1baaaaabbbbaabbaabbbba g1baaaaabbbbaabbaabbbbb
theorem g1baaaaabbbbaabbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbb := cutX (region := r1baaaaabbbbaabbaabbb) g1baaaaabbbbaabbaabbba g1baaaaabbbbaabbaabbbb
theorem g1baaaaabbbbaabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabb := cutX (region := r1baaaaabbbbaabbaabb) g1baaaaabbbbaabbaabba g1baaaaabbbbaabbaabbb
theorem g1baaaaabbbbaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaab := cutX (region := r1baaaaabbbbaabbaab) g1baaaaabbbbaabbaaba g1baaaaabbbbaabbaabb
theorem g1baaaaabbbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaa := cutY (region := r1baaaaabbbbaabbaa) g1baaaaabbbbaabbaaa g1baaaaabbbbaabbaab
noncomputable def r1baaaaabbbbaabbab : Panel := {r1baaaaabbbbaabba with xl := r1baaaaabbbbaabba.xl.mid r1baaaaabbbbaabba.xr}
noncomputable def r1baaaaabbbbaabbaba : Panel := {r1baaaaabbbbaabbab with xr := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def r1baaaaabbbbaabbabaa : Panel := {r1baaaaabbbbaabbaba with yr := r1baaaaabbbbaabbaba.yl.mid r1baaaaabbbbaabbaba.yr}
noncomputable def r1baaaaabbbbaabbabaaa : Panel := {r1baaaaabbbbaabbabaa with yr := r1baaaaabbbbaabbabaa.yl.mid r1baaaaabbbbaabbabaa.yr}
noncomputable def hg1baaaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaaa : SqPack.T5.Geo12.Saa1d77e1e969bdeb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1d77e1e969bdeb.valid
theorem cents1baaaaabbbbaabbabaaa : SqPack.T5.Geo12.Saa1d77e1e969bdeb.fees.pass 15 5 (select hg1baaaaabbbbaabbabaaa hw) (select vg1baaaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaaa hg1baaaaabbbbaabbabaaa vg1baaaaabbbbaabbabaaa cents1baaaaabbbbaabbabaaa
noncomputable def r1baaaaabbbbaabbabaab : Panel := {r1baaaaabbbbaabbabaa with yl := r1baaaaabbbbaabbabaa.yl.mid r1baaaaabbbbaabbabaa.yr}
noncomputable def r1baaaaabbbbaabbabaaba : Panel := {r1baaaaabbbbaabbabaab with xr := r1baaaaabbbbaabbabaab.xl.mid r1baaaaabbbbaabbabaab.xr}
noncomputable def hg1baaaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaaba : SqPack.T5.Geo12.S3a90d54bbf30df86.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a90d54bbf30df86.valid
theorem cents1baaaaabbbbaabbabaaba : SqPack.T5.Geo12.S3a90d54bbf30df86.fees.pass 15 5 (select hg1baaaaabbbbaabbabaaba hw) (select vg1baaaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaaba hg1baaaaabbbbaabbabaaba vg1baaaaabbbbaabbabaaba cents1baaaaabbbbaabbabaaba
noncomputable def r1baaaaabbbbaabbabaabb : Panel := {r1baaaaabbbbaabbabaab with xl := r1baaaaabbbbaabbabaab.xl.mid r1baaaaabbbbaabbabaab.xr}
noncomputable def hg1baaaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaabb : SqPack.T5.Geo12.Sdb2af6c332fa452e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2af6c332fa452e.valid
theorem cents1baaaaabbbbaabbabaabb : SqPack.T5.Geo12.Sdb2af6c332fa452e.fees.pass 15 5 (select hg1baaaaabbbbaabbabaabb hw) (select vg1baaaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaabb hg1baaaaabbbbaabbabaabb vg1baaaaabbbbaabbabaabb cents1baaaaabbbbaabbabaabb
theorem g1baaaaabbbbaabbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaab := cutX (region := r1baaaaabbbbaabbabaab) g1baaaaabbbbaabbabaaba g1baaaaabbbbaabbabaabb
theorem g1baaaaabbbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaa := cutY (region := r1baaaaabbbbaabbabaa) g1baaaaabbbbaabbabaaa g1baaaaabbbbaabbabaab
noncomputable def r1baaaaabbbbaabbabab : Panel := {r1baaaaabbbbaabbaba with yl := r1baaaaabbbbaabbaba.yl.mid r1baaaaabbbbaabbaba.yr}
noncomputable def r1baaaaabbbbaabbababa : Panel := {r1baaaaabbbbaabbabab with xr := r1baaaaabbbbaabbabab.xl.mid r1baaaaabbbbaabbabab.xr}
noncomputable def r1baaaaabbbbaabbababaa : Panel := {r1baaaaabbbbaabbababa with yr := r1baaaaabbbbaabbababa.yl.mid r1baaaaabbbbaabbababa.yr}
noncomputable def r1baaaaabbbbaabbababaaa : Panel := {r1baaaaabbbbaabbababaa with yr := r1baaaaabbbbaabbababaa.yl.mid r1baaaaabbbbaabbababaa.yr}
noncomputable def hg1baaaaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababaaa : SqPack.T5.Geo12.Sbb9f59ea69493783.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9f59ea69493783.valid
theorem cents1baaaaabbbbaabbababaaa : SqPack.T5.Geo12.Sbb9f59ea69493783.fees.pass 15 5 (select hg1baaaaabbbbaabbababaaa hw) (select vg1baaaaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababaaa hg1baaaaabbbbaabbababaaa vg1baaaaabbbbaabbababaaa cents1baaaaabbbbaabbababaaa
noncomputable def r1baaaaabbbbaabbababaab : Panel := {r1baaaaabbbbaabbababaa with yl := r1baaaaabbbbaabbababaa.yl.mid r1baaaaabbbbaabbababaa.yr}
noncomputable def hg1baaaaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababaab : SqPack.T5.Geo12.Se336545e04419463.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se336545e04419463.valid
theorem cents1baaaaabbbbaabbababaab : SqPack.T5.Geo12.Se336545e04419463.fees.pass 15 5 (select hg1baaaaabbbbaabbababaab hw) (select vg1baaaaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababaab hg1baaaaabbbbaabbababaab vg1baaaaabbbbaabbababaab cents1baaaaabbbbaabbababaab
theorem g1baaaaabbbbaabbababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababaa := cutY (region := r1baaaaabbbbaabbababaa) g1baaaaabbbbaabbababaaa g1baaaaabbbbaabbababaab
noncomputable def r1baaaaabbbbaabbababab : Panel := {r1baaaaabbbbaabbababa with yl := r1baaaaabbbbaabbababa.yl.mid r1baaaaabbbbaabbababa.yr}
noncomputable def hg1baaaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababab : SqPack.T5.Geo12.S1ac1c98b70816a8e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac1c98b70816a8e.valid
theorem cents1baaaaabbbbaabbababab : SqPack.T5.Geo12.S1ac1c98b70816a8e.fees.pass 15 5 (select hg1baaaaabbbbaabbababab hw) (select vg1baaaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababab hg1baaaaabbbbaabbababab vg1baaaaabbbbaabbababab cents1baaaaabbbbaabbababab
theorem g1baaaaabbbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababa := cutY (region := r1baaaaabbbbaabbababa) g1baaaaabbbbaabbababaa g1baaaaabbbbaabbababab
noncomputable def r1baaaaabbbbaabbababb : Panel := {r1baaaaabbbbaabbabab with xl := r1baaaaabbbbaabbabab.xl.mid r1baaaaabbbbaabbabab.xr}
noncomputable def hg1baaaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababb : SqPack.T5.Geo12.Sbf38da8543164ad7.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf38da8543164ad7.valid
theorem cents1baaaaabbbbaabbababb : SqPack.T5.Geo12.Sbf38da8543164ad7.fees.pass 15 5 (select hg1baaaaabbbbaabbababb hw) (select vg1baaaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababb hg1baaaaabbbbaabbababb vg1baaaaabbbbaabbababb cents1baaaaabbbbaabbababb
theorem g1baaaaabbbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabab := cutX (region := r1baaaaabbbbaabbabab) g1baaaaabbbbaabbababa g1baaaaabbbbaabbababb
theorem g1baaaaabbbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaba := cutY (region := r1baaaaabbbbaabbaba) g1baaaaabbbbaabbabaa g1baaaaabbbbaabbabab
noncomputable def r1baaaaabbbbaabbabb : Panel := {r1baaaaabbbbaabbab with xl := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabb : SqPack.T5.Geo12.S2ee8453a38b9da2c.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee8453a38b9da2c.valid
theorem cents1baaaaabbbbaabbabb : SqPack.T5.Geo12.S2ee8453a38b9da2c.fees.pass 15 5 (select hg1baaaaabbbbaabbabb hw) (select vg1baaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabb hg1baaaaabbbbaabbabb vg1baaaaabbbbaabbabb cents1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbab := cutX (region := r1baaaaabbbbaabbab) g1baaaaabbbbaabbaba g1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabba := cutX (region := r1baaaaabbbbaabba) g1baaaaabbbbaabbaa g1baaaaabbbbaabbab
noncomputable def r1baaaaabbbbaabbb : Panel := {r1baaaaabbbbaabb with xl := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def hg1baaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbb : SqPack.T5.Geo12.Sb2ad9276349da3eb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ad9276349da3eb.valid
theorem cents1baaaaabbbbaabbb : SqPack.T5.Geo12.Sb2ad9276349da3eb.fees.pass 15 5 (select hg1baaaaabbbbaabbb hw) (select vg1baaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbb hg1baaaaabbbbaabbb vg1baaaaabbbbaabbb cents1baaaaabbbbaabbb
theorem g1baaaaabbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabb := cutX (region := r1baaaaabbbbaabb) g1baaaaabbbbaabba g1baaaaabbbbaabbb
theorem g1baaaaabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaab := cutY (region := r1baaaaabbbbaab) g1baaaaabbbbaaba g1baaaaabbbbaabb
theorem g1baaaaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaa := cutX (region := r1baaaaabbbbaa) g1baaaaabbbbaaa g1baaaaabbbbaab
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with yl := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaba : Panel := {r1baaaaabbbbab with xr := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabaa : Panel := {r1baaaaabbbbaba with yr := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def hg1baaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaa : SqPack.T5.Geo12.S7ccec41f56010df5.fees.valid (1/4096) (9/32768) r1baaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccec41f56010df5.valid
theorem cents1baaaaabbbbabaa : SqPack.T5.Geo12.S7ccec41f56010df5.fees.pass 15 5 (select hg1baaaaabbbbabaa hw) (select vg1baaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaa hg1baaaaabbbbabaa vg1baaaaabbbbabaa cents1baaaaabbbbabaa
noncomputable def r1baaaaabbbbabab : Panel := {r1baaaaabbbbaba with yl := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def r1baaaaabbbbababa : Panel := {r1baaaaabbbbabab with xr := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def hg1baaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababa : SqPack.T5.Geo12.S5f5a70d8d391459a.fees.valid (1/4096) (9/32768) r1baaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5a70d8d391459a.valid
theorem cents1baaaaabbbbababa : SqPack.T5.Geo12.S5f5a70d8d391459a.fees.pass 15 5 (select hg1baaaaabbbbababa hw) (select vg1baaaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababa hg1baaaaabbbbababa vg1baaaaabbbbababa cents1baaaaabbbbababa
noncomputable def r1baaaaabbbbababb : Panel := {r1baaaaabbbbabab with xl := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def r1baaaaabbbbababba : Panel := {r1baaaaabbbbababb with xr := r1baaaaabbbbababb.xl.mid r1baaaaabbbbababb.xr}
noncomputable def hg1baaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababba : SqPack.T5.Geo12.Sa9df958eb113dc1f.fees.valid (1/4096) (9/32768) r1baaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9df958eb113dc1f.valid
theorem cents1baaaaabbbbababba : SqPack.T5.Geo12.Sa9df958eb113dc1f.fees.pass 15 5 (select hg1baaaaabbbbababba hw) (select vg1baaaaabbbbababba vw) = true := by decide +kernel
theorem g1baaaaabbbbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababba hg1baaaaabbbbababba vg1baaaaabbbbababba cents1baaaaabbbbababba
noncomputable def r1baaaaabbbbababbb : Panel := {r1baaaaabbbbababb with xl := r1baaaaabbbbababb.xl.mid r1baaaaabbbbababb.xr}
noncomputable def r1baaaaabbbbababbba : Panel := {r1baaaaabbbbababbb with xr := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def r1baaaaabbbbababbbaa : Panel := {r1baaaaabbbbababbba with yr := r1baaaaabbbbababbba.yl.mid r1baaaaabbbbababbba.yr}
noncomputable def hg1baaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbaa : SqPack.T5.Geo12.Se9768f798add47b4.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9768f798add47b4.valid
theorem cents1baaaaabbbbababbbaa : SqPack.T5.Geo12.Se9768f798add47b4.fees.pass 15 5 (select hg1baaaaabbbbababbbaa hw) (select vg1baaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbaa hg1baaaaabbbbababbbaa vg1baaaaabbbbababbbaa cents1baaaaabbbbababbbaa
noncomputable def r1baaaaabbbbababbbab : Panel := {r1baaaaabbbbababbba with yl := r1baaaaabbbbababbba.yl.mid r1baaaaabbbbababbba.yr}
noncomputable def r1baaaaabbbbababbbaba : Panel := {r1baaaaabbbbababbbab with xr := r1baaaaabbbbababbbab.xl.mid r1baaaaabbbbababbbab.xr}
noncomputable def hg1baaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbaba : SqPack.T5.Geo12.S54109018ca057f73.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54109018ca057f73.valid
theorem cents1baaaaabbbbababbbaba : SqPack.T5.Geo12.S54109018ca057f73.fees.pass 15 5 (select hg1baaaaabbbbababbbaba hw) (select vg1baaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbaba hg1baaaaabbbbababbbaba vg1baaaaabbbbababbbaba cents1baaaaabbbbababbbaba
noncomputable def r1baaaaabbbbababbbabb : Panel := {r1baaaaabbbbababbbab with xl := r1baaaaabbbbababbbab.xl.mid r1baaaaabbbbababbbab.xr}
noncomputable def r1baaaaabbbbababbbabba : Panel := {r1baaaaabbbbababbbabb with yr := r1baaaaabbbbababbbabb.yl.mid r1baaaaabbbbababbbabb.yr}
noncomputable def hg1baaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbabba : SqPack.T5.Geo12.S48fde80db44bb6ad.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fde80db44bb6ad.valid
theorem cents1baaaaabbbbababbbabba : SqPack.T5.Geo12.S48fde80db44bb6ad.fees.pass 15 5 (select hg1baaaaabbbbababbbabba hw) (select vg1baaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbabba hg1baaaaabbbbababbbabba vg1baaaaabbbbababbbabba cents1baaaaabbbbababbbabba
noncomputable def r1baaaaabbbbababbbabbb : Panel := {r1baaaaabbbbababbbabb with yl := r1baaaaabbbbababbbabb.yl.mid r1baaaaabbbbababbbabb.yr}
noncomputable def hg1baaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbabbb : SqPack.T5.Geo12.S7df0489cb1a477f9.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df0489cb1a477f9.valid
theorem cents1baaaaabbbbababbbabbb : SqPack.T5.Geo12.S7df0489cb1a477f9.fees.pass 15 5 (select hg1baaaaabbbbababbbabbb hw) (select vg1baaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbabbb hg1baaaaabbbbababbbabbb vg1baaaaabbbbababbbabbb cents1baaaaabbbbababbbabbb
theorem g1baaaaabbbbababbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbabb := cutY (region := r1baaaaabbbbababbbabb) g1baaaaabbbbababbbabba g1baaaaabbbbababbbabbb
theorem g1baaaaabbbbababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbab := cutX (region := r1baaaaabbbbababbbab) g1baaaaabbbbababbbaba g1baaaaabbbbababbbabb
theorem g1baaaaabbbbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbba := cutY (region := r1baaaaabbbbababbba) g1baaaaabbbbababbbaa g1baaaaabbbbababbbab
noncomputable def r1baaaaabbbbababbbb : Panel := {r1baaaaabbbbababbb with xl := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def r1baaaaabbbbababbbba : Panel := {r1baaaaabbbbababbbb with yr := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def r1baaaaabbbbababbbbaa : Panel := {r1baaaaabbbbababbbba with xr := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def hg1baaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbaa : SqPack.T5.Geo12.Sfe1a43fa6d180c07.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1a43fa6d180c07.valid
theorem cents1baaaaabbbbababbbbaa : SqPack.T5.Geo12.Sfe1a43fa6d180c07.fees.pass 15 5 (select hg1baaaaabbbbababbbbaa hw) (select vg1baaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbaa hg1baaaaabbbbababbbbaa vg1baaaaabbbbababbbbaa cents1baaaaabbbbababbbbaa
noncomputable def r1baaaaabbbbababbbbab : Panel := {r1baaaaabbbbababbbba with xl := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def r1baaaaabbbbababbbbaba : Panel := {r1baaaaabbbbababbbbab with yr := r1baaaaabbbbababbbbab.yl.mid r1baaaaabbbbababbbbab.yr}
noncomputable def r1baaaaabbbbababbbbabaa : Panel := {r1baaaaabbbbababbbbaba with xr := r1baaaaabbbbababbbbaba.xl.mid r1baaaaabbbbababbbbaba.xr}
noncomputable def hg1baaaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbabaa : SqPack.T5.Geo12.Sb9c4b5854da666ee.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4b5854da666ee.valid
theorem cents1baaaaabbbbababbbbabaa : SqPack.T5.Geo12.Sb9c4b5854da666ee.fees.pass 15 5 (select hg1baaaaabbbbababbbbabaa hw) (select vg1baaaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbabaa hg1baaaaabbbbababbbbabaa vg1baaaaabbbbababbbbabaa cents1baaaaabbbbababbbbabaa
noncomputable def r1baaaaabbbbababbbbabab : Panel := {r1baaaaabbbbababbbbaba with xl := r1baaaaabbbbababbbbaba.xl.mid r1baaaaabbbbababbbbaba.xr}
noncomputable def hg1baaaaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbabab : SqPack.T5.Geo12.S83b4e9d70ff56802.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b4e9d70ff56802.valid
theorem cents1baaaaabbbbababbbbabab : SqPack.T5.Geo12.S83b4e9d70ff56802.fees.pass 15 5 (select hg1baaaaabbbbababbbbabab hw) (select vg1baaaaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbabab hg1baaaaabbbbababbbbabab vg1baaaaabbbbababbbbabab cents1baaaaabbbbababbbbabab
theorem g1baaaaabbbbababbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbaba := cutX (region := r1baaaaabbbbababbbbaba) g1baaaaabbbbababbbbabaa g1baaaaabbbbababbbbabab
noncomputable def r1baaaaabbbbababbbbabb : Panel := {r1baaaaabbbbababbbbab with yl := r1baaaaabbbbababbbbab.yl.mid r1baaaaabbbbababbbbab.yr}
noncomputable def hg1baaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbabb : SqPack.T5.Geo12.Seeb072bfa6744f33.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb072bfa6744f33.valid
theorem cents1baaaaabbbbababbbbabb : SqPack.T5.Geo12.Seeb072bfa6744f33.fees.pass 15 5 (select hg1baaaaabbbbababbbbabb hw) (select vg1baaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbabb hg1baaaaabbbbababbbbabb vg1baaaaabbbbababbbbabb cents1baaaaabbbbababbbbabb
theorem g1baaaaabbbbababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbab := cutY (region := r1baaaaabbbbababbbbab) g1baaaaabbbbababbbbaba g1baaaaabbbbababbbbabb
theorem g1baaaaabbbbababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbba := cutX (region := r1baaaaabbbbababbbba) g1baaaaabbbbababbbbaa g1baaaaabbbbababbbbab
noncomputable def r1baaaaabbbbababbbbb : Panel := {r1baaaaabbbbababbbb with yl := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def hg1baaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbb : SqPack.T5.Geo12.Sf3a6d83bf8781784.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a6d83bf8781784.valid
theorem cents1baaaaabbbbababbbbb : SqPack.T5.Geo12.Sf3a6d83bf8781784.fees.pass 15 5 (select hg1baaaaabbbbababbbbb hw) (select vg1baaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbb hg1baaaaabbbbababbbbb vg1baaaaabbbbababbbbb cents1baaaaabbbbababbbbb
theorem g1baaaaabbbbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbb := cutY (region := r1baaaaabbbbababbbb) g1baaaaabbbbababbbba g1baaaaabbbbababbbbb
theorem g1baaaaabbbbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbb := cutX (region := r1baaaaabbbbababbb) g1baaaaabbbbababbba g1baaaaabbbbababbbb
theorem g1baaaaabbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababb := cutX (region := r1baaaaabbbbababb) g1baaaaabbbbababba g1baaaaabbbbababbb
theorem g1baaaaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabab := cutX (region := r1baaaaabbbbabab) g1baaaaabbbbababa g1baaaaabbbbababb
theorem g1baaaaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaba := cutY (region := r1baaaaabbbbaba) g1baaaaabbbbabaa g1baaaaabbbbabab
noncomputable def r1baaaaabbbbabb : Panel := {r1baaaaabbbbab with xl := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabba : Panel := {r1baaaaabbbbabb with yr := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def r1baaaaabbbbabbaa : Panel := {r1baaaaabbbbabba with xr := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def r1baaaaabbbbabbaaa : Panel := {r1baaaaabbbbabbaa with xr := r1baaaaabbbbabbaa.xl.mid r1baaaaabbbbabbaa.xr}
noncomputable def r1baaaaabbbbabbaaaa : Panel := {r1baaaaabbbbabbaaa with xr := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def r1baaaaabbbbabbaaaaa : Panel := {r1baaaaabbbbabbaaaa with yr := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def hg1baaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaa : SqPack.T5.Geo12.S638d2e04f53728aa.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638d2e04f53728aa.valid
theorem cents1baaaaabbbbabbaaaaa : SqPack.T5.Geo12.S638d2e04f53728aa.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaa hw) (select vg1baaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaa hg1baaaaabbbbabbaaaaa vg1baaaaabbbbabbaaaaa cents1baaaaabbbbabbaaaaa
noncomputable def r1baaaaabbbbabbaaaab : Panel := {r1baaaaabbbbabbaaaa with yl := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbabbaaaaba : Panel := {r1baaaaabbbbabbaaaab with xr := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def r1baaaaabbbbabbaaaabaa : Panel := {r1baaaaabbbbabbaaaaba with yr := r1baaaaabbbbabbaaaaba.yl.mid r1baaaaabbbbabbaaaaba.yr}
noncomputable def hg1baaaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf32d273978d32cac.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32d273978d32cac.valid
theorem cents1baaaaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf32d273978d32cac.fees.pass 15 5 (select hg1baaaaabbbbabbaaaabaa hw) (select vg1baaaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaabaa hg1baaaaabbbbabbaaaabaa vg1baaaaabbbbabbaaaabaa cents1baaaaabbbbabbaaaabaa
noncomputable def r1baaaaabbbbabbaaaabab : Panel := {r1baaaaabbbbabbaaaaba with yl := r1baaaaabbbbabbaaaaba.yl.mid r1baaaaabbbbabbaaaaba.yr}
noncomputable def r1baaaaabbbbabbaaaababa : Panel := {r1baaaaabbbbabbaaaabab with yr := r1baaaaabbbbabbaaaabab.yl.mid r1baaaaabbbbabbaaaabab.yr}
noncomputable def hg1baaaaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaababa : SqPack.T5.Geo12.S0cb73d7cd51722ab.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb73d7cd51722ab.valid
theorem cents1baaaaabbbbabbaaaababa : SqPack.T5.Geo12.S0cb73d7cd51722ab.fees.pass 15 5 (select hg1baaaaabbbbabbaaaababa hw) (select vg1baaaaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaababa hg1baaaaabbbbabbaaaababa vg1baaaaabbbbabbaaaababa cents1baaaaabbbbabbaaaababa
noncomputable def r1baaaaabbbbabbaaaababb : Panel := {r1baaaaabbbbabbaaaabab with yl := r1baaaaabbbbabbaaaabab.yl.mid r1baaaaabbbbabbaaaabab.yr}
noncomputable def hg1baaaaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaababb : SqPack.T5.Geo12.Se165b06519cc4415.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se165b06519cc4415.valid
theorem cents1baaaaabbbbabbaaaababb : SqPack.T5.Geo12.Se165b06519cc4415.fees.pass 15 5 (select hg1baaaaabbbbabbaaaababb hw) (select vg1baaaaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaababb hg1baaaaabbbbabbaaaababb vg1baaaaabbbbabbaaaababb cents1baaaaabbbbabbaaaababb
theorem g1baaaaabbbbabbaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaabab := cutY (region := r1baaaaabbbbabbaaaabab) g1baaaaabbbbabbaaaababa g1baaaaabbbbabbaaaababb
theorem g1baaaaabbbbabbaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaba := cutY (region := r1baaaaabbbbabbaaaaba) g1baaaaabbbbabbaaaabaa g1baaaaabbbbabbaaaabab
noncomputable def r1baaaaabbbbabbaaaabb : Panel := {r1baaaaabbbbabbaaaab with xl := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaabb : SqPack.T5.Geo12.Se6d9f3b21d5eeafa.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d9f3b21d5eeafa.valid
theorem cents1baaaaabbbbabbaaaabb : SqPack.T5.Geo12.Se6d9f3b21d5eeafa.fees.pass 15 5 (select hg1baaaaabbbbabbaaaabb hw) (select vg1baaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaabb hg1baaaaabbbbabbaaaabb vg1baaaaabbbbabbaaaabb cents1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaab := cutX (region := r1baaaaabbbbabbaaaab) g1baaaaabbbbabbaaaaba g1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaa := cutY (region := r1baaaaabbbbabbaaaa) g1baaaaabbbbabbaaaaa g1baaaaabbbbabbaaaab
noncomputable def r1baaaaabbbbabbaaab : Panel := {r1baaaaabbbbabbaaa with xl := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def r1baaaaabbbbabbaaaba : Panel := {r1baaaaabbbbabbaaab with yr := r1baaaaabbbbabbaaab.yl.mid r1baaaaabbbbabbaaab.yr}
noncomputable def r1baaaaabbbbabbaaabaa : Panel := {r1baaaaabbbbabbaaaba with yr := r1baaaaabbbbabbaaaba.yl.mid r1baaaaabbbbabbaaaba.yr}
noncomputable def r1baaaaabbbbabbaaabaaa : Panel := {r1baaaaabbbbabbaaabaa with xr := r1baaaaabbbbabbaaabaa.xl.mid r1baaaaabbbbabbaaabaa.xr}
noncomputable def hg1baaaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S29c5fe4dc506e55f.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c5fe4dc506e55f.valid
theorem cents1baaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S29c5fe4dc506e55f.fees.pass 15 5 (select hg1baaaaabbbbabbaaabaaa hw) (select vg1baaaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabaaa hg1baaaaabbbbabbaaabaaa vg1baaaaabbbbabbaaabaaa cents1baaaaabbbbabbaaabaaa
noncomputable def r1baaaaabbbbabbaaabaab : Panel := {r1baaaaabbbbabbaaabaa with xl := r1baaaaabbbbabbaaabaa.xl.mid r1baaaaabbbbabbaaabaa.xr}
noncomputable def hg1baaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabaab : SqPack.T5.Geo12.S8656f3fd9740e400.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8656f3fd9740e400.valid
theorem cents1baaaaabbbbabbaaabaab : SqPack.T5.Geo12.S8656f3fd9740e400.fees.pass 15 5 (select hg1baaaaabbbbabbaaabaab hw) (select vg1baaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabaab hg1baaaaabbbbabbaaabaab vg1baaaaabbbbabbaaabaab cents1baaaaabbbbabbaaabaab
theorem g1baaaaabbbbabbaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabaa := cutX (region := r1baaaaabbbbabbaaabaa) g1baaaaabbbbabbaaabaaa g1baaaaabbbbabbaaabaab
noncomputable def r1baaaaabbbbabbaaabab : Panel := {r1baaaaabbbbabbaaaba with yl := r1baaaaabbbbabbaaaba.yl.mid r1baaaaabbbbabbaaaba.yr}
noncomputable def hg1baaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabab : SqPack.T5.Geo12.S14466018561b67f8.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14466018561b67f8.valid
theorem cents1baaaaabbbbabbaaabab : SqPack.T5.Geo12.S14466018561b67f8.fees.pass 15 5 (select hg1baaaaabbbbabbaaabab hw) (select vg1baaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabab hg1baaaaabbbbabbaaabab vg1baaaaabbbbabbaaabab cents1baaaaabbbbabbaaabab
theorem g1baaaaabbbbabbaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaba := cutY (region := r1baaaaabbbbabbaaaba) g1baaaaabbbbabbaaabaa g1baaaaabbbbabbaaabab
noncomputable def r1baaaaabbbbabbaaabb : Panel := {r1baaaaabbbbabbaaab with yl := r1baaaaabbbbabbaaab.yl.mid r1baaaaabbbbabbaaab.yr}
noncomputable def hg1baaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabb : SqPack.T5.Geo12.S3d49cc3853eaed75.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d49cc3853eaed75.valid
theorem cents1baaaaabbbbabbaaabb : SqPack.T5.Geo12.S3d49cc3853eaed75.fees.pass 15 5 (select hg1baaaaabbbbabbaaabb hw) (select vg1baaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabb hg1baaaaabbbbabbaaabb vg1baaaaabbbbabbaaabb cents1baaaaabbbbabbaaabb
theorem g1baaaaabbbbabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaab := cutY (region := r1baaaaabbbbabbaaab) g1baaaaabbbbabbaaaba g1baaaaabbbbabbaaabb
theorem g1baaaaabbbbabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaa := cutX (region := r1baaaaabbbbabbaaa) g1baaaaabbbbabbaaaa g1baaaaabbbbabbaaab
noncomputable def r1baaaaabbbbabbaab : Panel := {r1baaaaabbbbabbaa with xl := r1baaaaabbbbabbaa.xl.mid r1baaaaabbbbabbaa.xr}
noncomputable def hg1baaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaab : SqPack.T5.Geo12.S3e4980f8183d1228.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4980f8183d1228.valid
theorem cents1baaaaabbbbabbaab : SqPack.T5.Geo12.S3e4980f8183d1228.fees.pass 15 5 (select hg1baaaaabbbbabbaab hw) (select vg1baaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaab hg1baaaaabbbbabbaab vg1baaaaabbbbabbaab cents1baaaaabbbbabbaab
theorem g1baaaaabbbbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaa := cutX (region := r1baaaaabbbbabbaa) g1baaaaabbbbabbaaa g1baaaaabbbbabbaab
noncomputable def r1baaaaabbbbabbab : Panel := {r1baaaaabbbbabba with xl := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def hg1baaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbab : SqPack.T5.Geo12.S6fd17904373ba6ae.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd17904373ba6ae.valid
theorem cents1baaaaabbbbabbab : SqPack.T5.Geo12.S6fd17904373ba6ae.fees.pass 15 5 (select hg1baaaaabbbbabbab hw) (select vg1baaaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbab hg1baaaaabbbbabbab vg1baaaaabbbbabbab cents1baaaaabbbbabbab
theorem g1baaaaabbbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabba := cutX (region := r1baaaaabbbbabba) g1baaaaabbbbabbaa g1baaaaabbbbabbab
noncomputable def r1baaaaabbbbabbb : Panel := {r1baaaaabbbbabb with yl := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def hg1baaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbb : SqPack.T5.Geo12.S1538ec2e40854ee0.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1538ec2e40854ee0.valid
theorem cents1baaaaabbbbabbb : SqPack.T5.Geo12.S1538ec2e40854ee0.fees.pass 15 5 (select hg1baaaaabbbbabbb hw) (select vg1baaaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbb hg1baaaaabbbbabbb vg1baaaaabbbbabbb cents1baaaaabbbbabbb
theorem g1baaaaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabb := cutY (region := r1baaaaabbbbabb) g1baaaaabbbbabba g1baaaaabbbbabbb
theorem g1baaaaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbab := cutX (region := r1baaaaabbbbab) g1baaaaabbbbaba g1baaaaabbbbabb
theorem g1baaaaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbba := cutY (region := r1baaaaabbbba) g1baaaaabbbbaa g1baaaaabbbbab
noncomputable def r1baaaaabbbbb : Panel := {r1baaaaabbbb with xl := r1baaaaabbbb.xl.mid r1baaaaabbbb.xr}
noncomputable def hg1baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbb : SqPack.T5.Geo12.Sb17f8f3451678af2.fees.valid (1/4096) (9/32768) r1baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17f8f3451678af2.valid
theorem cents1baaaaabbbbb : SqPack.T5.Geo12.Sb17f8f3451678af2.fees.pass 15 5 (select hg1baaaaabbbbb hw) (select vg1baaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbb hg1baaaaabbbbb vg1baaaaabbbbb cents1baaaaabbbbb
theorem g1baaaaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbb := cutX (region := r1baaaaabbbb) g1baaaaabbbba g1baaaaabbbbb
#print axioms g1baaaaabbbb
end SqPack.T5.Cell20.Alt15N5B0
