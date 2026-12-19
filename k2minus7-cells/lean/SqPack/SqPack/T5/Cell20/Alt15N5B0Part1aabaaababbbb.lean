import SqPack.T5.Geo12.P04295
import SqPack.T5.Geo12.P04296
import SqPack.T5.Geo12.P04297
import SqPack.T5.Geo12.P04298
import SqPack.T5.Geo12.P04299
import SqPack.T5.Geo12.P04300
import SqPack.T5.Geo12.P04301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with yl := r1aabaaababbb.yl.mid r1aabaaababbb.yr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with xr := r1aabaaababbbb.xl.mid r1aabaaababbbb.xr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with yr := r1aabaaababbbba.yl.mid r1aabaaababbbba.yr}
noncomputable def r1aabaaababbbbaaa : Panel := {r1aabaaababbbbaa with xr := r1aabaaababbbbaa.xl.mid r1aabaaababbbbaa.xr}
noncomputable def hg1aabaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaaa : SqPack.T5.Geo12.Sa73130ecf3b32a34.fees.valid (1/32768) (9/262144) r1aabaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73130ecf3b32a34.valid
theorem cents1aabaaababbbbaaa : SqPack.T5.Geo12.Sa73130ecf3b32a34.fees.pass 15 5 (select hg1aabaaababbbbaaa hw) (select vg1aabaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaaa hg1aabaaababbbbaaa vg1aabaaababbbbaaa cents1aabaaababbbbaaa
noncomputable def r1aabaaababbbbaab : Panel := {r1aabaaababbbbaa with xl := r1aabaaababbbbaa.xl.mid r1aabaaababbbbaa.xr}
noncomputable def r1aabaaababbbbaaba : Panel := {r1aabaaababbbbaab with yr := r1aabaaababbbbaab.yl.mid r1aabaaababbbbaab.yr}
noncomputable def r1aabaaababbbbaabaa : Panel := {r1aabaaababbbbaaba with xr := r1aabaaababbbbaaba.xl.mid r1aabaaababbbbaaba.xr}
noncomputable def r1aabaaababbbbaabaaa : Panel := {r1aabaaababbbbaabaa with yr := r1aabaaababbbbaabaa.yl.mid r1aabaaababbbbaabaa.yr}
noncomputable def hg1aabaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaaa : SqPack.T5.Geo12.S315555b83922ae43.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315555b83922ae43.valid
theorem cents1aabaaababbbbaabaaa : SqPack.T5.Geo12.S315555b83922ae43.fees.pass 15 5 (select hg1aabaaababbbbaabaaa hw) (select vg1aabaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaaa hg1aabaaababbbbaabaaa vg1aabaaababbbbaabaaa cents1aabaaababbbbaabaaa
noncomputable def r1aabaaababbbbaabaab : Panel := {r1aabaaababbbbaabaa with yl := r1aabaaababbbbaabaa.yl.mid r1aabaaababbbbaabaa.yr}
noncomputable def r1aabaaababbbbaabaaba : Panel := {r1aabaaababbbbaabaab with xr := r1aabaaababbbbaabaab.xl.mid r1aabaaababbbbaabaab.xr}
noncomputable def hg1aabaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaaba : SqPack.T5.Geo12.Sc0259d09a88109d0.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0259d09a88109d0.valid
theorem cents1aabaaababbbbaabaaba : SqPack.T5.Geo12.Sc0259d09a88109d0.fees.pass 15 5 (select hg1aabaaababbbbaabaaba hw) (select vg1aabaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaaba hg1aabaaababbbbaabaaba vg1aabaaababbbbaabaaba cents1aabaaababbbbaabaaba
noncomputable def r1aabaaababbbbaabaabb : Panel := {r1aabaaababbbbaabaab with xl := r1aabaaababbbbaabaab.xl.mid r1aabaaababbbbaabaab.xr}
noncomputable def r1aabaaababbbbaabaabba : Panel := {r1aabaaababbbbaabaabb with xr := r1aabaaababbbbaabaabb.xl.mid r1aabaaababbbbaabaabb.xr}
noncomputable def hg1aabaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabba : SqPack.T5.Geo12.Sfc96615ecab90430.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc96615ecab90430.valid
theorem cents1aabaaababbbbaabaabba : SqPack.T5.Geo12.Sfc96615ecab90430.fees.pass 15 5 (select hg1aabaaababbbbaabaabba hw) (select vg1aabaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabba hg1aabaaababbbbaabaabba vg1aabaaababbbbaabaabba cents1aabaaababbbbaabaabba
noncomputable def r1aabaaababbbbaabaabbb : Panel := {r1aabaaababbbbaabaabb with xl := r1aabaaababbbbaabaabb.xl.mid r1aabaaababbbbaabaabb.xr}
noncomputable def r1aabaaababbbbaabaabbba : Panel := {r1aabaaababbbbaabaabbb with xr := r1aabaaababbbbaabaabbb.xl.mid r1aabaaababbbbaabaabbb.xr}
noncomputable def hg1aabaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbba : SqPack.T5.Geo12.Sec50adee993ce570.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec50adee993ce570.valid
theorem cents1aabaaababbbbaabaabbba : SqPack.T5.Geo12.Sec50adee993ce570.fees.pass 15 5 (select hg1aabaaababbbbaabaabbba hw) (select vg1aabaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbba hg1aabaaababbbbaabaabbba vg1aabaaababbbbaabaabbba cents1aabaaababbbbaabaabbba
noncomputable def r1aabaaababbbbaabaabbbb : Panel := {r1aabaaababbbbaabaabbb with xl := r1aabaaababbbbaabaabbb.xl.mid r1aabaaababbbbaabaabbb.xr}
noncomputable def r1aabaaababbbbaabaabbbba : Panel := {r1aabaaababbbbaabaabbbb with yr := r1aabaaababbbbaabaabbbb.yl.mid r1aabaaababbbbaabaabbbb.yr}
noncomputable def r1aabaaababbbbaabaabbbbaa : Panel := {r1aabaaababbbbaabaabbbba with yr := r1aabaaababbbbaabaabbbba.yl.mid r1aabaaababbbbaabaabbbba.yr}
noncomputable def hg1aabaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbbbaa : SqPack.T5.Geo12.Sf9b3ef01109478a9.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b3ef01109478a9.valid
theorem cents1aabaaababbbbaabaabbbbaa : SqPack.T5.Geo12.Sf9b3ef01109478a9.fees.pass 15 5 (select hg1aabaaababbbbaabaabbbbaa hw) (select vg1aabaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbbbaa hg1aabaaababbbbaabaabbbbaa vg1aabaaababbbbaabaabbbbaa cents1aabaaababbbbaabaabbbbaa
noncomputable def r1aabaaababbbbaabaabbbbab : Panel := {r1aabaaababbbbaabaabbbba with yl := r1aabaaababbbbaabaabbbba.yl.mid r1aabaaababbbbaabaabbbba.yr}
noncomputable def hg1aabaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbbbab : SqPack.T5.Geo12.S755196a35d7905ba.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755196a35d7905ba.valid
theorem cents1aabaaababbbbaabaabbbbab : SqPack.T5.Geo12.S755196a35d7905ba.fees.pass 15 5 (select hg1aabaaababbbbaabaabbbbab hw) (select vg1aabaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbbbab hg1aabaaababbbbaabaabbbbab vg1aabaaababbbbaabaabbbbab cents1aabaaababbbbaabaabbbbab
theorem g1aabaaababbbbaabaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbba := cutY (region := r1aabaaababbbbaabaabbbba) g1aabaaababbbbaabaabbbbaa g1aabaaababbbbaabaabbbbab
noncomputable def r1aabaaababbbbaabaabbbbb : Panel := {r1aabaaababbbbaabaabbbb with yl := r1aabaaababbbbaabaabbbb.yl.mid r1aabaaababbbbaabaabbbb.yr}
noncomputable def hg1aabaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbbbb : SqPack.T5.Geo12.Secce520be4d1dd21.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secce520be4d1dd21.valid
theorem cents1aabaaababbbbaabaabbbbb : SqPack.T5.Geo12.Secce520be4d1dd21.fees.pass 15 5 (select hg1aabaaababbbbaabaabbbbb hw) (select vg1aabaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbbbb hg1aabaaababbbbaabaabbbbb vg1aabaaababbbbaabaabbbbb cents1aabaaababbbbaabaabbbbb
theorem g1aabaaababbbbaabaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbb := cutY (region := r1aabaaababbbbaabaabbbb) g1aabaaababbbbaabaabbbba g1aabaaababbbbaabaabbbbb
theorem g1aabaaababbbbaabaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbb := cutX (region := r1aabaaababbbbaabaabbb) g1aabaaababbbbaabaabbba g1aabaaababbbbaabaabbbb
theorem g1aabaaababbbbaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabb := cutX (region := r1aabaaababbbbaabaabb) g1aabaaababbbbaabaabba g1aabaaababbbbaabaabbb
theorem g1aabaaababbbbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaab := cutX (region := r1aabaaababbbbaabaab) g1aabaaababbbbaabaaba g1aabaaababbbbaabaabb
theorem g1aabaaababbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaa := cutY (region := r1aabaaababbbbaabaa) g1aabaaababbbbaabaaa g1aabaaababbbbaabaab
noncomputable def r1aabaaababbbbaabab : Panel := {r1aabaaababbbbaaba with xl := r1aabaaababbbbaaba.xl.mid r1aabaaababbbbaaba.xr}
noncomputable def r1aabaaababbbbaababa : Panel := {r1aabaaababbbbaabab with yr := r1aabaaababbbbaabab.yl.mid r1aabaaababbbbaabab.yr}
noncomputable def r1aabaaababbbbaababaa : Panel := {r1aabaaababbbbaababa with xr := r1aabaaababbbbaababa.xl.mid r1aabaaababbbbaababa.xr}
noncomputable def r1aabaaababbbbaababaaa : Panel := {r1aabaaababbbbaababaa with yr := r1aabaaababbbbaababaa.yl.mid r1aabaaababbbbaababaa.yr}
noncomputable def r1aabaaababbbbaababaaaa : Panel := {r1aabaaababbbbaababaaa with xr := r1aabaaababbbbaababaaa.xl.mid r1aabaaababbbbaababaaa.xr}
noncomputable def r1aabaaababbbbaababaaaaa : Panel := {r1aabaaababbbbaababaaaa with xr := r1aabaaababbbbaababaaaa.xl.mid r1aabaaababbbbaababaaaa.xr}
noncomputable def hg1aabaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaaaa : SqPack.T5.Geo12.S86bc19a3194e8d18.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bc19a3194e8d18.valid
theorem cents1aabaaababbbbaababaaaaa : SqPack.T5.Geo12.S86bc19a3194e8d18.fees.pass 15 5 (select hg1aabaaababbbbaababaaaaa hw) (select vg1aabaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaaaa hg1aabaaababbbbaababaaaaa vg1aabaaababbbbaababaaaaa cents1aabaaababbbbaababaaaaa
noncomputable def r1aabaaababbbbaababaaaab : Panel := {r1aabaaababbbbaababaaaa with xl := r1aabaaababbbbaababaaaa.xl.mid r1aabaaababbbbaababaaaa.xr}
noncomputable def hg1aabaaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaaab : SqPack.T5.Geo12.S4edd941a75375e0e.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edd941a75375e0e.valid
theorem cents1aabaaababbbbaababaaaab : SqPack.T5.Geo12.S4edd941a75375e0e.fees.pass 15 5 (select hg1aabaaababbbbaababaaaab hw) (select vg1aabaaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaaab hg1aabaaababbbbaababaaaab vg1aabaaababbbbaababaaaab cents1aabaaababbbbaababaaaab
theorem g1aabaaababbbbaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaa := cutX (region := r1aabaaababbbbaababaaaa) g1aabaaababbbbaababaaaaa g1aabaaababbbbaababaaaab
noncomputable def r1aabaaababbbbaababaaab : Panel := {r1aabaaababbbbaababaaa with xl := r1aabaaababbbbaababaaa.xl.mid r1aabaaababbbbaababaaa.xr}
noncomputable def hg1aabaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaab : SqPack.T5.Geo12.S274c1e898032516a.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274c1e898032516a.valid
theorem cents1aabaaababbbbaababaaab : SqPack.T5.Geo12.S274c1e898032516a.fees.pass 15 5 (select hg1aabaaababbbbaababaaab hw) (select vg1aabaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaab hg1aabaaababbbbaababaaab vg1aabaaababbbbaababaaab cents1aabaaababbbbaababaaab
theorem g1aabaaababbbbaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaa := cutX (region := r1aabaaababbbbaababaaa) g1aabaaababbbbaababaaaa g1aabaaababbbbaababaaab
noncomputable def r1aabaaababbbbaababaab : Panel := {r1aabaaababbbbaababaa with yl := r1aabaaababbbbaababaa.yl.mid r1aabaaababbbbaababaa.yr}
noncomputable def hg1aabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaab : SqPack.T5.Geo12.S21bebcdbba052d16.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bebcdbba052d16.valid
theorem cents1aabaaababbbbaababaab : SqPack.T5.Geo12.S21bebcdbba052d16.fees.pass 15 5 (select hg1aabaaababbbbaababaab hw) (select vg1aabaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaab hg1aabaaababbbbaababaab vg1aabaaababbbbaababaab cents1aabaaababbbbaababaab
theorem g1aabaaababbbbaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaa := cutY (region := r1aabaaababbbbaababaa) g1aabaaababbbbaababaaa g1aabaaababbbbaababaab
noncomputable def r1aabaaababbbbaababab : Panel := {r1aabaaababbbbaababa with xl := r1aabaaababbbbaababa.xl.mid r1aabaaababbbbaababa.xr}
noncomputable def hg1aabaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababab : SqPack.T5.Geo12.Sba78c3428094a497.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba78c3428094a497.valid
theorem cents1aabaaababbbbaababab : SqPack.T5.Geo12.Sba78c3428094a497.fees.pass 15 5 (select hg1aabaaababbbbaababab hw) (select vg1aabaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababab hg1aabaaababbbbaababab vg1aabaaababbbbaababab cents1aabaaababbbbaababab
theorem g1aabaaababbbbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababa := cutX (region := r1aabaaababbbbaababa) g1aabaaababbbbaababaa g1aabaaababbbbaababab
noncomputable def r1aabaaababbbbaababb : Panel := {r1aabaaababbbbaabab with yl := r1aabaaababbbbaabab.yl.mid r1aabaaababbbbaabab.yr}
noncomputable def hg1aabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababb : SqPack.T5.Geo12.S0c82a5aae8fcb345.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c82a5aae8fcb345.valid
theorem cents1aabaaababbbbaababb : SqPack.T5.Geo12.S0c82a5aae8fcb345.fees.pass 15 5 (select hg1aabaaababbbbaababb hw) (select vg1aabaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaababbbbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababb hg1aabaaababbbbaababb vg1aabaaababbbbaababb cents1aabaaababbbbaababb
theorem g1aabaaababbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabab := cutY (region := r1aabaaababbbbaabab) g1aabaaababbbbaababa g1aabaaababbbbaababb
theorem g1aabaaababbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaaba := cutX (region := r1aabaaababbbbaaba) g1aabaaababbbbaabaa g1aabaaababbbbaabab
noncomputable def r1aabaaababbbbaabb : Panel := {r1aabaaababbbbaab with yl := r1aabaaababbbbaab.yl.mid r1aabaaababbbbaab.yr}
noncomputable def r1aabaaababbbbaabba : Panel := {r1aabaaababbbbaabb with xr := r1aabaaababbbbaabb.xl.mid r1aabaaababbbbaabb.xr}
noncomputable def r1aabaaababbbbaabbaa : Panel := {r1aabaaababbbbaabba with yr := r1aabaaababbbbaabba.yl.mid r1aabaaababbbbaabba.yr}
noncomputable def r1aabaaababbbbaabbaaa : Panel := {r1aabaaababbbbaabbaa with xr := r1aabaaababbbbaabbaa.xl.mid r1aabaaababbbbaabbaa.xr}
noncomputable def hg1aabaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaaa : SqPack.T5.Geo12.Sb0915b7168a395fe.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0915b7168a395fe.valid
theorem cents1aabaaababbbbaabbaaa : SqPack.T5.Geo12.Sb0915b7168a395fe.fees.pass 15 5 (select hg1aabaaababbbbaabbaaa hw) (select vg1aabaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaaa hg1aabaaababbbbaabbaaa vg1aabaaababbbbaabbaaa cents1aabaaababbbbaabbaaa
noncomputable def r1aabaaababbbbaabbaab : Panel := {r1aabaaababbbbaabbaa with xl := r1aabaaababbbbaabbaa.xl.mid r1aabaaababbbbaabbaa.xr}
noncomputable def r1aabaaababbbbaabbaaba : Panel := {r1aabaaababbbbaabbaab with xr := r1aabaaababbbbaabbaab.xl.mid r1aabaaababbbbaabbaab.xr}
noncomputable def r1aabaaababbbbaabbaabaa : Panel := {r1aabaaababbbbaabbaaba with xr := r1aabaaababbbbaabbaaba.xl.mid r1aabaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabaa : SqPack.T5.Geo12.S6ec1d401e45f1974.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec1d401e45f1974.valid
theorem cents1aabaaababbbbaabbaabaa : SqPack.T5.Geo12.S6ec1d401e45f1974.fees.pass 15 5 (select hg1aabaaababbbbaabbaabaa hw) (select vg1aabaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabaa hg1aabaaababbbbaabbaabaa vg1aabaaababbbbaabbaabaa cents1aabaaababbbbaabbaabaa
noncomputable def r1aabaaababbbbaabbaabab : Panel := {r1aabaaababbbbaabbaaba with xl := r1aabaaababbbbaabbaaba.xl.mid r1aabaaababbbbaabbaaba.xr}
noncomputable def r1aabaaababbbbaabbaababa : Panel := {r1aabaaababbbbaabbaabab with yr := r1aabaaababbbbaabbaabab.yl.mid r1aabaaababbbbaabbaabab.yr}
noncomputable def hg1aabaaababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaababa : SqPack.T5.Geo12.Sd8369dca0c7b613e.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8369dca0c7b613e.valid
theorem cents1aabaaababbbbaabbaababa : SqPack.T5.Geo12.Sd8369dca0c7b613e.fees.pass 15 5 (select hg1aabaaababbbbaabbaababa hw) (select vg1aabaaababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaababa hg1aabaaababbbbaabbaababa vg1aabaaababbbbaabbaababa cents1aabaaababbbbaabbaababa
noncomputable def r1aabaaababbbbaabbaababb : Panel := {r1aabaaababbbbaabbaabab with yl := r1aabaaababbbbaabbaabab.yl.mid r1aabaaababbbbaabbaabab.yr}
noncomputable def hg1aabaaababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaababb : SqPack.T5.Geo12.S553bd596d97d0781.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553bd596d97d0781.valid
theorem cents1aabaaababbbbaabbaababb : SqPack.T5.Geo12.S553bd596d97d0781.fees.pass 15 5 (select hg1aabaaababbbbaabbaababb hw) (select vg1aabaaababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaababb hg1aabaaababbbbaabbaababb vg1aabaaababbbbaabbaababb cents1aabaaababbbbaabbaababb
theorem g1aabaaababbbbaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabab := cutY (region := r1aabaaababbbbaabbaabab) g1aabaaababbbbaabbaababa g1aabaaababbbbaabbaababb
theorem g1aabaaababbbbaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaaba := cutX (region := r1aabaaababbbbaabbaaba) g1aabaaababbbbaabbaabaa g1aabaaababbbbaabbaabab
noncomputable def r1aabaaababbbbaabbaabb : Panel := {r1aabaaababbbbaabbaab with xl := r1aabaaababbbbaabbaab.xl.mid r1aabaaababbbbaabbaab.xr}
noncomputable def hg1aabaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabb : SqPack.T5.Geo12.Se3014e6595f637fe.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3014e6595f637fe.valid
theorem cents1aabaaababbbbaabbaabb : SqPack.T5.Geo12.Se3014e6595f637fe.fees.pass 15 5 (select hg1aabaaababbbbaabbaabb hw) (select vg1aabaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabb hg1aabaaababbbbaabbaabb vg1aabaaababbbbaabbaabb cents1aabaaababbbbaabbaabb
theorem g1aabaaababbbbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaab := cutX (region := r1aabaaababbbbaabbaab) g1aabaaababbbbaabbaaba g1aabaaababbbbaabbaabb
theorem g1aabaaababbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaa := cutX (region := r1aabaaababbbbaabbaa) g1aabaaababbbbaabbaaa g1aabaaababbbbaabbaab
noncomputable def r1aabaaababbbbaabbab : Panel := {r1aabaaababbbbaabba with yl := r1aabaaababbbbaabba.yl.mid r1aabaaababbbbaabba.yr}
noncomputable def r1aabaaababbbbaabbaba : Panel := {r1aabaaababbbbaabbab with xr := r1aabaaababbbbaabbab.xl.mid r1aabaaababbbbaabbab.xr}
noncomputable def r1aabaaababbbbaabbabaa : Panel := {r1aabaaababbbbaabbaba with yr := r1aabaaababbbbaabbaba.yl.mid r1aabaaababbbbaabbaba.yr}
noncomputable def hg1aabaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbabaa : SqPack.T5.Geo12.S880df95361ca7c24.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880df95361ca7c24.valid
theorem cents1aabaaababbbbaabbabaa : SqPack.T5.Geo12.S880df95361ca7c24.fees.pass 15 5 (select hg1aabaaababbbbaabbabaa hw) (select vg1aabaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbabaa hg1aabaaababbbbaabbabaa vg1aabaaababbbbaabbabaa cents1aabaaababbbbaabbabaa
noncomputable def r1aabaaababbbbaabbabab : Panel := {r1aabaaababbbbaabbaba with yl := r1aabaaababbbbaabbaba.yl.mid r1aabaaababbbbaabbaba.yr}
noncomputable def r1aabaaababbbbaabbababa : Panel := {r1aabaaababbbbaabbabab with xr := r1aabaaababbbbaabbabab.xl.mid r1aabaaababbbbaabbabab.xr}
noncomputable def hg1aabaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbababa : SqPack.T5.Geo12.S4f6c741c44d23fe7.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6c741c44d23fe7.valid
theorem cents1aabaaababbbbaabbababa : SqPack.T5.Geo12.S4f6c741c44d23fe7.fees.pass 15 5 (select hg1aabaaababbbbaabbababa hw) (select vg1aabaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbababa hg1aabaaababbbbaabbababa vg1aabaaababbbbaabbababa cents1aabaaababbbbaabbababa
noncomputable def r1aabaaababbbbaabbababb : Panel := {r1aabaaababbbbaabbabab with xl := r1aabaaababbbbaabbabab.xl.mid r1aabaaababbbbaabbabab.xr}
noncomputable def r1aabaaababbbbaabbababba : Panel := {r1aabaaababbbbaabbababb with xr := r1aabaaababbbbaabbababb.xl.mid r1aabaaababbbbaabbababb.xr}
noncomputable def hg1aabaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbababba : SqPack.T5.Geo12.S26fb69c59a376d36.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fb69c59a376d36.valid
theorem cents1aabaaababbbbaabbababba : SqPack.T5.Geo12.S26fb69c59a376d36.fees.pass 15 5 (select hg1aabaaababbbbaabbababba hw) (select vg1aabaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbababba hg1aabaaababbbbaabbababba vg1aabaaababbbbaabbababba cents1aabaaababbbbaabbababba
noncomputable def r1aabaaababbbbaabbababbb : Panel := {r1aabaaababbbbaabbababb with xl := r1aabaaababbbbaabbababb.xl.mid r1aabaaababbbbaabbababb.xr}
noncomputable def hg1aabaaababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbababbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbababbb : SqPack.T5.Geo12.S653a029684bac86f.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653a029684bac86f.valid
theorem cents1aabaaababbbbaabbababbb : SqPack.T5.Geo12.S653a029684bac86f.fees.pass 15 5 (select hg1aabaaababbbbaabbababbb hw) (select vg1aabaaababbbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbababbb hg1aabaaababbbbaabbababbb vg1aabaaababbbbaabbababbb cents1aabaaababbbbaabbababbb
theorem g1aabaaababbbbaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbababb := cutX (region := r1aabaaababbbbaabbababb) g1aabaaababbbbaabbababba g1aabaaababbbbaabbababbb
theorem g1aabaaababbbbaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbabab := cutX (region := r1aabaaababbbbaabbabab) g1aabaaababbbbaabbababa g1aabaaababbbbaabbababb
theorem g1aabaaababbbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaba := cutY (region := r1aabaaababbbbaabbaba) g1aabaaababbbbaabbabaa g1aabaaababbbbaabbabab
noncomputable def r1aabaaababbbbaabbabb : Panel := {r1aabaaababbbbaabbab with xl := r1aabaaababbbbaabbab.xl.mid r1aabaaababbbbaabbab.xr}
noncomputable def hg1aabaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbabb : SqPack.T5.Geo12.S4160d9373d46d0ce.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4160d9373d46d0ce.valid
theorem cents1aabaaababbbbaabbabb : SqPack.T5.Geo12.S4160d9373d46d0ce.fees.pass 15 5 (select hg1aabaaababbbbaabbabb hw) (select vg1aabaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbabb hg1aabaaababbbbaabbabb vg1aabaaababbbbaabbabb cents1aabaaababbbbaabbabb
theorem g1aabaaababbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbab := cutX (region := r1aabaaababbbbaabbab) g1aabaaababbbbaabbaba g1aabaaababbbbaabbabb
theorem g1aabaaababbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabba := cutY (region := r1aabaaababbbbaabba) g1aabaaababbbbaabbaa g1aabaaababbbbaabbab
noncomputable def r1aabaaababbbbaabbb : Panel := {r1aabaaababbbbaabb with xl := r1aabaaababbbbaabb.xl.mid r1aabaaababbbbaabb.xr}
noncomputable def hg1aabaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbb : SqPack.T5.Geo12.Sedd21f4430922ace.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd21f4430922ace.valid
theorem cents1aabaaababbbbaabbb : SqPack.T5.Geo12.Sedd21f4430922ace.fees.pass 15 5 (select hg1aabaaababbbbaabbb hw) (select vg1aabaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbb hg1aabaaababbbbaabbb vg1aabaaababbbbaabbb cents1aabaaababbbbaabbb
theorem g1aabaaababbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabb := cutX (region := r1aabaaababbbbaabb) g1aabaaababbbbaabba g1aabaaababbbbaabbb
theorem g1aabaaababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaab := cutY (region := r1aabaaababbbbaab) g1aabaaababbbbaaba g1aabaaababbbbaabb
theorem g1aabaaababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaa := cutX (region := r1aabaaababbbbaa) g1aabaaababbbbaaa g1aabaaababbbbaab
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with yl := r1aabaaababbbba.yl.mid r1aabaaababbbba.yr}
noncomputable def r1aabaaababbbbaba : Panel := {r1aabaaababbbbab with xr := r1aabaaababbbbab.xl.mid r1aabaaababbbbab.xr}
noncomputable def r1aabaaababbbbabaa : Panel := {r1aabaaababbbbaba with yr := r1aabaaababbbbaba.yl.mid r1aabaaababbbbaba.yr}
noncomputable def hg1aabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabaa : SqPack.T5.Geo12.Sc94ba8fb3ec66523.fees.valid (1/32768) (9/262144) r1aabaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ba8fb3ec66523.valid
theorem cents1aabaaababbbbabaa : SqPack.T5.Geo12.Sc94ba8fb3ec66523.fees.pass 15 5 (select hg1aabaaababbbbabaa hw) (select vg1aabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabaa hg1aabaaababbbbabaa vg1aabaaababbbbabaa cents1aabaaababbbbabaa
noncomputable def r1aabaaababbbbabab : Panel := {r1aabaaababbbbaba with yl := r1aabaaababbbbaba.yl.mid r1aabaaababbbbaba.yr}
noncomputable def r1aabaaababbbbababa : Panel := {r1aabaaababbbbabab with xr := r1aabaaababbbbabab.xl.mid r1aabaaababbbbabab.xr}
noncomputable def hg1aabaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababa : SqPack.T5.Geo12.S389387259815da2c.fees.valid (1/32768) (9/262144) r1aabaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389387259815da2c.valid
theorem cents1aabaaababbbbababa : SqPack.T5.Geo12.S389387259815da2c.fees.pass 15 5 (select hg1aabaaababbbbababa hw) (select vg1aabaaababbbbababa vw) = true := by decide +kernel
theorem g1aabaaababbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababa hg1aabaaababbbbababa vg1aabaaababbbbababa cents1aabaaababbbbababa
noncomputable def r1aabaaababbbbababb : Panel := {r1aabaaababbbbabab with xl := r1aabaaababbbbabab.xl.mid r1aabaaababbbbabab.xr}
noncomputable def r1aabaaababbbbababba : Panel := {r1aabaaababbbbababb with xr := r1aabaaababbbbababb.xl.mid r1aabaaababbbbababb.xr}
noncomputable def hg1aabaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababba : SqPack.T5.Geo12.Seb91b961671a92b7.fees.valid (1/32768) (9/262144) r1aabaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb91b961671a92b7.valid
theorem cents1aabaaababbbbababba : SqPack.T5.Geo12.Seb91b961671a92b7.fees.pass 15 5 (select hg1aabaaababbbbababba hw) (select vg1aabaaababbbbababba vw) = true := by decide +kernel
theorem g1aabaaababbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababba hg1aabaaababbbbababba vg1aabaaababbbbababba cents1aabaaababbbbababba
noncomputable def r1aabaaababbbbababbb : Panel := {r1aabaaababbbbababb with xl := r1aabaaababbbbababb.xl.mid r1aabaaababbbbababb.xr}
noncomputable def r1aabaaababbbbababbba : Panel := {r1aabaaababbbbababbb with xr := r1aabaaababbbbababbb.xl.mid r1aabaaababbbbababbb.xr}
noncomputable def r1aabaaababbbbababbbaa : Panel := {r1aabaaababbbbababbba with yr := r1aabaaababbbbababbba.yl.mid r1aabaaababbbbababbba.yr}
noncomputable def hg1aabaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbaa : SqPack.T5.Geo12.Sb4c363bcd80f66f5.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c363bcd80f66f5.valid
theorem cents1aabaaababbbbababbbaa : SqPack.T5.Geo12.Sb4c363bcd80f66f5.fees.pass 15 5 (select hg1aabaaababbbbababbbaa hw) (select vg1aabaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbaa hg1aabaaababbbbababbbaa vg1aabaaababbbbababbbaa cents1aabaaababbbbababbbaa
noncomputable def r1aabaaababbbbababbbab : Panel := {r1aabaaababbbbababbba with yl := r1aabaaababbbbababbba.yl.mid r1aabaaababbbbababbba.yr}
noncomputable def r1aabaaababbbbababbbaba : Panel := {r1aabaaababbbbababbbab with xr := r1aabaaababbbbababbbab.xl.mid r1aabaaababbbbababbbab.xr}
noncomputable def hg1aabaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbaba : SqPack.T5.Geo12.S795c7d0dc6bcca98.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795c7d0dc6bcca98.valid
theorem cents1aabaaababbbbababbbaba : SqPack.T5.Geo12.S795c7d0dc6bcca98.fees.pass 15 5 (select hg1aabaaababbbbababbbaba hw) (select vg1aabaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbaba hg1aabaaababbbbababbbaba vg1aabaaababbbbababbbaba cents1aabaaababbbbababbbaba
noncomputable def r1aabaaababbbbababbbabb : Panel := {r1aabaaababbbbababbbab with xl := r1aabaaababbbbababbbab.xl.mid r1aabaaababbbbababbbab.xr}
noncomputable def r1aabaaababbbbababbbabba : Panel := {r1aabaaababbbbababbbabb with xr := r1aabaaababbbbababbbabb.xl.mid r1aabaaababbbbababbbabb.xr}
noncomputable def hg1aabaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbabba : SqPack.T5.Geo12.S90789ed360b763ac.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90789ed360b763ac.valid
theorem cents1aabaaababbbbababbbabba : SqPack.T5.Geo12.S90789ed360b763ac.fees.pass 15 5 (select hg1aabaaababbbbababbbabba hw) (select vg1aabaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbabba hg1aabaaababbbbababbbabba vg1aabaaababbbbababbbabba cents1aabaaababbbbababbbabba
noncomputable def r1aabaaababbbbababbbabbb : Panel := {r1aabaaababbbbababbbabb with xl := r1aabaaababbbbababbbabb.xl.mid r1aabaaababbbbababbbabb.xr}
noncomputable def hg1aabaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbabbb : SqPack.T5.Geo12.S69ffab213f5aa326.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ffab213f5aa326.valid
theorem cents1aabaaababbbbababbbabbb : SqPack.T5.Geo12.S69ffab213f5aa326.fees.pass 15 5 (select hg1aabaaababbbbababbbabbb hw) (select vg1aabaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbabbb hg1aabaaababbbbababbbabbb vg1aabaaababbbbababbbabbb cents1aabaaababbbbababbbabbb
theorem g1aabaaababbbbababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbabb := cutX (region := r1aabaaababbbbababbbabb) g1aabaaababbbbababbbabba g1aabaaababbbbababbbabbb
theorem g1aabaaababbbbababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbab := cutX (region := r1aabaaababbbbababbbab) g1aabaaababbbbababbbaba g1aabaaababbbbababbbabb
theorem g1aabaaababbbbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbba := cutY (region := r1aabaaababbbbababbba) g1aabaaababbbbababbbaa g1aabaaababbbbababbbab
noncomputable def r1aabaaababbbbababbbb : Panel := {r1aabaaababbbbababbb with xl := r1aabaaababbbbababbb.xl.mid r1aabaaababbbbababbb.xr}
noncomputable def r1aabaaababbbbababbbba : Panel := {r1aabaaababbbbababbbb with yr := r1aabaaababbbbababbbb.yl.mid r1aabaaababbbbababbbb.yr}
noncomputable def r1aabaaababbbbababbbbaa : Panel := {r1aabaaababbbbababbbba with xr := r1aabaaababbbbababbbba.xl.mid r1aabaaababbbbababbbba.xr}
noncomputable def hg1aabaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbaa : SqPack.T5.Geo12.Sc098930c6af0a7bd.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc098930c6af0a7bd.valid
theorem cents1aabaaababbbbababbbbaa : SqPack.T5.Geo12.Sc098930c6af0a7bd.fees.pass 15 5 (select hg1aabaaababbbbababbbbaa hw) (select vg1aabaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbaa hg1aabaaababbbbababbbbaa vg1aabaaababbbbababbbbaa cents1aabaaababbbbababbbbaa
noncomputable def r1aabaaababbbbababbbbab : Panel := {r1aabaaababbbbababbbba with xl := r1aabaaababbbbababbbba.xl.mid r1aabaaababbbbababbbba.xr}
noncomputable def hg1aabaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbab : SqPack.T5.Geo12.S3836dbabc397ad6d.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3836dbabc397ad6d.valid
theorem cents1aabaaababbbbababbbbab : SqPack.T5.Geo12.S3836dbabc397ad6d.fees.pass 15 5 (select hg1aabaaababbbbababbbbab hw) (select vg1aabaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbab hg1aabaaababbbbababbbbab vg1aabaaababbbbababbbbab cents1aabaaababbbbababbbbab
theorem g1aabaaababbbbababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbba := cutX (region := r1aabaaababbbbababbbba) g1aabaaababbbbababbbbaa g1aabaaababbbbababbbbab
noncomputable def r1aabaaababbbbababbbbb : Panel := {r1aabaaababbbbababbbb with yl := r1aabaaababbbbababbbb.yl.mid r1aabaaababbbbababbbb.yr}
noncomputable def hg1aabaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbb : SqPack.T5.Geo12.S2f33be76b0c6051a.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f33be76b0c6051a.valid
theorem cents1aabaaababbbbababbbbb : SqPack.T5.Geo12.S2f33be76b0c6051a.fees.pass 15 5 (select hg1aabaaababbbbababbbbb hw) (select vg1aabaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbb hg1aabaaababbbbababbbbb vg1aabaaababbbbababbbbb cents1aabaaababbbbababbbbb
theorem g1aabaaababbbbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbb := cutY (region := r1aabaaababbbbababbbb) g1aabaaababbbbababbbba g1aabaaababbbbababbbbb
theorem g1aabaaababbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbb := cutX (region := r1aabaaababbbbababbb) g1aabaaababbbbababbba g1aabaaababbbbababbbb
theorem g1aabaaababbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababb := cutX (region := r1aabaaababbbbababb) g1aabaaababbbbababba g1aabaaababbbbababbb
theorem g1aabaaababbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabab := cutX (region := r1aabaaababbbbabab) g1aabaaababbbbababa g1aabaaababbbbababb
theorem g1aabaaababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaba := cutY (region := r1aabaaababbbbaba) g1aabaaababbbbabaa g1aabaaababbbbabab
noncomputable def r1aabaaababbbbabb : Panel := {r1aabaaababbbbab with xl := r1aabaaababbbbab.xl.mid r1aabaaababbbbab.xr}
noncomputable def r1aabaaababbbbabba : Panel := {r1aabaaababbbbabb with yr := r1aabaaababbbbabb.yl.mid r1aabaaababbbbabb.yr}
noncomputable def r1aabaaababbbbabbaa : Panel := {r1aabaaababbbbabba with xr := r1aabaaababbbbabba.xl.mid r1aabaaababbbbabba.xr}
noncomputable def r1aabaaababbbbabbaaa : Panel := {r1aabaaababbbbabbaa with xr := r1aabaaababbbbabbaa.xl.mid r1aabaaababbbbabbaa.xr}
noncomputable def r1aabaaababbbbabbaaaa : Panel := {r1aabaaababbbbabbaaa with xr := r1aabaaababbbbabbaaa.xl.mid r1aabaaababbbbabbaaa.xr}
noncomputable def r1aabaaababbbbabbaaaaa : Panel := {r1aabaaababbbbabbaaaa with yr := r1aabaaababbbbabbaaaa.yl.mid r1aabaaababbbbabbaaaa.yr}
noncomputable def hg1aabaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaaa : SqPack.T5.Geo12.Sed966796400dcf40.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed966796400dcf40.valid
theorem cents1aabaaababbbbabbaaaaa : SqPack.T5.Geo12.Sed966796400dcf40.fees.pass 15 5 (select hg1aabaaababbbbabbaaaaa hw) (select vg1aabaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaaa hg1aabaaababbbbabbaaaaa vg1aabaaababbbbabbaaaaa cents1aabaaababbbbabbaaaaa
noncomputable def r1aabaaababbbbabbaaaab : Panel := {r1aabaaababbbbabbaaaa with yl := r1aabaaababbbbabbaaaa.yl.mid r1aabaaababbbbabbaaaa.yr}
noncomputable def r1aabaaababbbbabbaaaaba : Panel := {r1aabaaababbbbabbaaaab with xr := r1aabaaababbbbabbaaaab.xl.mid r1aabaaababbbbabbaaaab.xr}
noncomputable def r1aabaaababbbbabbaaaabaa : Panel := {r1aabaaababbbbabbaaaaba with yr := r1aabaaababbbbabbaaaaba.yl.mid r1aabaaababbbbabbaaaaba.yr}
noncomputable def hg1aabaaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaabaa : SqPack.T5.Geo12.S4d66910f87bc4207.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d66910f87bc4207.valid
theorem cents1aabaaababbbbabbaaaabaa : SqPack.T5.Geo12.S4d66910f87bc4207.fees.pass 15 5 (select hg1aabaaababbbbabbaaaabaa hw) (select vg1aabaaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaabaa hg1aabaaababbbbabbaaaabaa vg1aabaaababbbbabbaaaabaa cents1aabaaababbbbabbaaaabaa
noncomputable def r1aabaaababbbbabbaaaabab : Panel := {r1aabaaababbbbabbaaaaba with yl := r1aabaaababbbbabbaaaaba.yl.mid r1aabaaababbbbabbaaaaba.yr}
noncomputable def hg1aabaaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaabab : SqPack.T5.Geo12.Se28cbb61113792d1.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28cbb61113792d1.valid
theorem cents1aabaaababbbbabbaaaabab : SqPack.T5.Geo12.Se28cbb61113792d1.fees.pass 15 5 (select hg1aabaaababbbbabbaaaabab hw) (select vg1aabaaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaabab hg1aabaaababbbbabbaaaabab vg1aabaaababbbbabbaaaabab cents1aabaaababbbbabbaaaabab
theorem g1aabaaababbbbabbaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaba := cutY (region := r1aabaaababbbbabbaaaaba) g1aabaaababbbbabbaaaabaa g1aabaaababbbbabbaaaabab
noncomputable def r1aabaaababbbbabbaaaabb : Panel := {r1aabaaababbbbabbaaaab with xl := r1aabaaababbbbabbaaaab.xl.mid r1aabaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaabb : SqPack.T5.Geo12.Sd9f4d8da6917b942.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f4d8da6917b942.valid
theorem cents1aabaaababbbbabbaaaabb : SqPack.T5.Geo12.Sd9f4d8da6917b942.fees.pass 15 5 (select hg1aabaaababbbbabbaaaabb hw) (select vg1aabaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaabb hg1aabaaababbbbabbaaaabb vg1aabaaababbbbabbaaaabb cents1aabaaababbbbabbaaaabb
theorem g1aabaaababbbbabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaab := cutX (region := r1aabaaababbbbabbaaaab) g1aabaaababbbbabbaaaaba g1aabaaababbbbabbaaaabb
theorem g1aabaaababbbbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaa := cutY (region := r1aabaaababbbbabbaaaa) g1aabaaababbbbabbaaaaa g1aabaaababbbbabbaaaab
noncomputable def r1aabaaababbbbabbaaab : Panel := {r1aabaaababbbbabbaaa with xl := r1aabaaababbbbabbaaa.xl.mid r1aabaaababbbbabbaaa.xr}
noncomputable def r1aabaaababbbbabbaaaba : Panel := {r1aabaaababbbbabbaaab with xr := r1aabaaababbbbabbaaab.xl.mid r1aabaaababbbbabbaaab.xr}
noncomputable def r1aabaaababbbbabbaaabaa : Panel := {r1aabaaababbbbabbaaaba with yr := r1aabaaababbbbabbaaaba.yl.mid r1aabaaababbbbabbaaaba.yr}
noncomputable def r1aabaaababbbbabbaaabaaa : Panel := {r1aabaaababbbbabbaaabaa with yr := r1aabaaababbbbabbaaabaa.yl.mid r1aabaaababbbbabbaaabaa.yr}
noncomputable def hg1aabaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaabaaa : SqPack.T5.Geo12.S244bf14c9a851949.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244bf14c9a851949.valid
theorem cents1aabaaababbbbabbaaabaaa : SqPack.T5.Geo12.S244bf14c9a851949.fees.pass 15 5 (select hg1aabaaababbbbabbaaabaaa hw) (select vg1aabaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaabaaa hg1aabaaababbbbabbaaabaaa vg1aabaaababbbbabbaaabaaa cents1aabaaababbbbabbaaabaaa
noncomputable def r1aabaaababbbbabbaaabaab : Panel := {r1aabaaababbbbabbaaabaa with yl := r1aabaaababbbbabbaaabaa.yl.mid r1aabaaababbbbabbaaabaa.yr}
noncomputable def hg1aabaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaabaab : SqPack.T5.Geo12.S77518abf35bcb995.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77518abf35bcb995.valid
theorem cents1aabaaababbbbabbaaabaab : SqPack.T5.Geo12.S77518abf35bcb995.fees.pass 15 5 (select hg1aabaaababbbbabbaaabaab hw) (select vg1aabaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaabaab hg1aabaaababbbbabbaaabaab vg1aabaaababbbbabbaaabaab cents1aabaaababbbbabbaaabaab
theorem g1aabaaababbbbabbaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaabaa := cutY (region := r1aabaaababbbbabbaaabaa) g1aabaaababbbbabbaaabaaa g1aabaaababbbbabbaaabaab
noncomputable def r1aabaaababbbbabbaaabab : Panel := {r1aabaaababbbbabbaaaba with yl := r1aabaaababbbbabbaaaba.yl.mid r1aabaaababbbbabbaaaba.yr}
noncomputable def hg1aabaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaabab : SqPack.T5.Geo12.Sa179605e80eafccd.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa179605e80eafccd.valid
theorem cents1aabaaababbbbabbaaabab : SqPack.T5.Geo12.Sa179605e80eafccd.fees.pass 15 5 (select hg1aabaaababbbbabbaaabab hw) (select vg1aabaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaabab hg1aabaaababbbbabbaaabab vg1aabaaababbbbabbaaabab cents1aabaaababbbbabbaaabab
theorem g1aabaaababbbbabbaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaba := cutY (region := r1aabaaababbbbabbaaaba) g1aabaaababbbbabbaaabaa g1aabaaababbbbabbaaabab
noncomputable def r1aabaaababbbbabbaaabb : Panel := {r1aabaaababbbbabbaaab with xl := r1aabaaababbbbabbaaab.xl.mid r1aabaaababbbbabbaaab.xr}
noncomputable def hg1aabaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaabb : SqPack.T5.Geo12.S8cb0b13ccca8f86f.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb0b13ccca8f86f.valid
theorem cents1aabaaababbbbabbaaabb : SqPack.T5.Geo12.S8cb0b13ccca8f86f.fees.pass 15 5 (select hg1aabaaababbbbabbaaabb hw) (select vg1aabaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaabb hg1aabaaababbbbabbaaabb vg1aabaaababbbbabbaaabb cents1aabaaababbbbabbaaabb
theorem g1aabaaababbbbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaab := cutX (region := r1aabaaababbbbabbaaab) g1aabaaababbbbabbaaaba g1aabaaababbbbabbaaabb
theorem g1aabaaababbbbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaa := cutX (region := r1aabaaababbbbabbaaa) g1aabaaababbbbabbaaaa g1aabaaababbbbabbaaab
noncomputable def r1aabaaababbbbabbaab : Panel := {r1aabaaababbbbabbaa with xl := r1aabaaababbbbabbaa.xl.mid r1aabaaababbbbabbaa.xr}
noncomputable def hg1aabaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaab : SqPack.T5.Geo12.S754bf320ddcf3710.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754bf320ddcf3710.valid
theorem cents1aabaaababbbbabbaab : SqPack.T5.Geo12.S754bf320ddcf3710.fees.pass 15 5 (select hg1aabaaababbbbabbaab hw) (select vg1aabaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaab hg1aabaaababbbbabbaab vg1aabaaababbbbabbaab cents1aabaaababbbbabbaab
theorem g1aabaaababbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaa := cutX (region := r1aabaaababbbbabbaa) g1aabaaababbbbabbaaa g1aabaaababbbbabbaab
noncomputable def r1aabaaababbbbabbab : Panel := {r1aabaaababbbbabba with xl := r1aabaaababbbbabba.xl.mid r1aabaaababbbbabba.xr}
noncomputable def hg1aabaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbab : SqPack.T5.Geo12.S160c9ec9c179196f.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160c9ec9c179196f.valid
theorem cents1aabaaababbbbabbab : SqPack.T5.Geo12.S160c9ec9c179196f.fees.pass 15 5 (select hg1aabaaababbbbabbab hw) (select vg1aabaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbab hg1aabaaababbbbabbab vg1aabaaababbbbabbab cents1aabaaababbbbabbab
theorem g1aabaaababbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabba := cutX (region := r1aabaaababbbbabba) g1aabaaababbbbabbaa g1aabaaababbbbabbab
noncomputable def r1aabaaababbbbabbb : Panel := {r1aabaaababbbbabb with yl := r1aabaaababbbbabb.yl.mid r1aabaaababbbbabb.yr}
noncomputable def hg1aabaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbb : SqPack.T5.Geo12.S4446899d30c86437.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4446899d30c86437.valid
theorem cents1aabaaababbbbabbb : SqPack.T5.Geo12.S4446899d30c86437.fees.pass 15 5 (select hg1aabaaababbbbabbb hw) (select vg1aabaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbb hg1aabaaababbbbabbb vg1aabaaababbbbabbb cents1aabaaababbbbabbb
theorem g1aabaaababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabb := cutY (region := r1aabaaababbbbabb) g1aabaaababbbbabba g1aabaaababbbbabbb
theorem g1aabaaababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbab := cutX (region := r1aabaaababbbbab) g1aabaaababbbbaba g1aabaaababbbbabb
theorem g1aabaaababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbba := cutY (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with xl := r1aabaaababbbb.xl.mid r1aabaaababbbb.xr}
noncomputable def hg1aabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbb : SqPack.T5.Geo12.Sf8bc7db14340837e.fees.valid (1/32768) (9/262144) r1aabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bc7db14340837e.valid
theorem cents1aabaaababbbbb : SqPack.T5.Geo12.Sf8bc7db14340837e.fees.pass 15 5 (select hg1aabaaababbbbb hw) (select vg1aabaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbb hg1aabaaababbbbb vg1aabaaababbbbb cents1aabaaababbbbb
theorem g1aabaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbb := cutX (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
#print axioms g1aabaaababbbb
end SqPack.T5.Cell20.Alt15N5B0
