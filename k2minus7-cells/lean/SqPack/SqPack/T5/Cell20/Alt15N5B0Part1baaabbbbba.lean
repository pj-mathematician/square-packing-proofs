import SqPack.T5.Geo12.P02624
import SqPack.T5.Geo12.P02626
import SqPack.T5.Geo12.P02628
import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P02630
import SqPack.T5.Geo12.P02631
import SqPack.T5.Geo12.P02632
import SqPack.T5.Geo12.P03864
import SqPack.T5.Geo12.P04625
import SqPack.T5.Geo12.P04626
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
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with yr := r1baaabbbbb.yl.mid r1baaabbbbb.yr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with xr := r1baaabbbbba.xl.mid r1baaabbbbba.xr}
noncomputable def r1baaabbbbbaaa : Panel := {r1baaabbbbbaa with yr := r1baaabbbbbaa.yl.mid r1baaabbbbbaa.yr}
noncomputable def hg1baaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaa : SqPack.T5.Geo12.Sc827a88a46b6732f.fees.valid (11/32768) (3/8192) r1baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc827a88a46b6732f.valid
theorem cents1baaabbbbbaaa : SqPack.T5.Geo12.Sc827a88a46b6732f.fees.pass 15 5 (select hg1baaabbbbbaaa hw) (select vg1baaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaa hg1baaabbbbbaaa vg1baaabbbbbaaa cents1baaabbbbbaaa
noncomputable def r1baaabbbbbaab : Panel := {r1baaabbbbbaa with yl := r1baaabbbbbaa.yl.mid r1baaabbbbbaa.yr}
noncomputable def r1baaabbbbbaaba : Panel := {r1baaabbbbbaab with xr := r1baaabbbbbaab.xl.mid r1baaabbbbbaab.xr}
noncomputable def hg1baaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaba : SqPack.T5.Geo12.S3a9f6de2c6bc704a.fees.valid (11/32768) (3/8192) r1baaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9f6de2c6bc704a.valid
theorem cents1baaabbbbbaaba : SqPack.T5.Geo12.S3a9f6de2c6bc704a.fees.pass 15 5 (select hg1baaabbbbbaaba hw) (select vg1baaabbbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaba hg1baaabbbbbaaba vg1baaabbbbbaaba cents1baaabbbbbaaba
noncomputable def r1baaabbbbbaabb : Panel := {r1baaabbbbbaab with xl := r1baaabbbbbaab.xl.mid r1baaabbbbbaab.xr}
noncomputable def r1baaabbbbbaabba : Panel := {r1baaabbbbbaabb with yr := r1baaabbbbbaabb.yl.mid r1baaabbbbbaabb.yr}
noncomputable def r1baaabbbbbaabbaa : Panel := {r1baaabbbbbaabba with xr := r1baaabbbbbaabba.xl.mid r1baaabbbbbaabba.xr}
noncomputable def hg1baaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaa : SqPack.T5.Geo12.S19e32467fc95305e.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e32467fc95305e.valid
theorem cents1baaabbbbbaabbaa : SqPack.T5.Geo12.S19e32467fc95305e.fees.pass 15 5 (select hg1baaabbbbbaabbaa hw) (select vg1baaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaa hg1baaabbbbbaabbaa vg1baaabbbbbaabbaa cents1baaabbbbbaabbaa
noncomputable def r1baaabbbbbaabbab : Panel := {r1baaabbbbbaabba with xl := r1baaabbbbbaabba.xl.mid r1baaabbbbbaabba.xr}
noncomputable def r1baaabbbbbaabbaba : Panel := {r1baaabbbbbaabbab with xr := r1baaabbbbbaabbab.xl.mid r1baaabbbbbaabbab.xr}
noncomputable def hg1baaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaba : SqPack.T5.Geo12.Sec7920a0de0e937b.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7920a0de0e937b.valid
theorem cents1baaabbbbbaabbaba : SqPack.T5.Geo12.Sec7920a0de0e937b.fees.pass 15 5 (select hg1baaabbbbbaabbaba hw) (select vg1baaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaba hg1baaabbbbbaabbaba vg1baaabbbbbaabbaba cents1baaabbbbbaabbaba
noncomputable def r1baaabbbbbaabbabb : Panel := {r1baaabbbbbaabbab with xl := r1baaabbbbbaabbab.xl.mid r1baaabbbbbaabbab.xr}
noncomputable def r1baaabbbbbaabbabba : Panel := {r1baaabbbbbaabbabb with xr := r1baaabbbbbaabbabb.xl.mid r1baaabbbbbaabbabb.xr}
noncomputable def r1baaabbbbbaabbabbaa : Panel := {r1baaabbbbbaabbabba with xr := r1baaabbbbbaabbabba.xl.mid r1baaabbbbbaabbabba.xr}
noncomputable def hg1baaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbaa : SqPack.T5.Geo12.S4517d8f3f43dab3b.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4517d8f3f43dab3b.valid
theorem cents1baaabbbbbaabbabbaa : SqPack.T5.Geo12.S4517d8f3f43dab3b.fees.pass 15 5 (select hg1baaabbbbbaabbabbaa hw) (select vg1baaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbaa hg1baaabbbbbaabbabbaa vg1baaabbbbbaabbabbaa cents1baaabbbbbaabbabbaa
noncomputable def r1baaabbbbbaabbabbab : Panel := {r1baaabbbbbaabbabba with xl := r1baaabbbbbaabbabba.xl.mid r1baaabbbbbaabbabba.xr}
noncomputable def r1baaabbbbbaabbabbaba : Panel := {r1baaabbbbbaabbabbab with yr := r1baaabbbbbaabbabbab.yl.mid r1baaabbbbbaabbabbab.yr}
noncomputable def hg1baaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbaba : SqPack.T5.Geo12.S9bb47b4cbc25b8b8.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb47b4cbc25b8b8.valid
theorem cents1baaabbbbbaabbabbaba : SqPack.T5.Geo12.S9bb47b4cbc25b8b8.fees.pass 15 5 (select hg1baaabbbbbaabbabbaba hw) (select vg1baaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbaba hg1baaabbbbbaabbabbaba vg1baaabbbbbaabbabbaba cents1baaabbbbbaabbabbaba
noncomputable def r1baaabbbbbaabbabbabb : Panel := {r1baaabbbbbaabbabbab with yl := r1baaabbbbbaabbabbab.yl.mid r1baaabbbbbaabbabbab.yr}
noncomputable def r1baaabbbbbaabbabbabba : Panel := {r1baaabbbbbaabbabbabb with yr := r1baaabbbbbaabbabbabb.yl.mid r1baaabbbbbaabbabbabb.yr}
noncomputable def hg1baaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbabba : SqPack.T5.Geo12.S96d9114d3270c1a7.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d9114d3270c1a7.valid
theorem cents1baaabbbbbaabbabbabba : SqPack.T5.Geo12.S96d9114d3270c1a7.fees.pass 15 5 (select hg1baaabbbbbaabbabbabba hw) (select vg1baaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbabba hg1baaabbbbbaabbabbabba vg1baaabbbbbaabbabbabba cents1baaabbbbbaabbabbabba
noncomputable def r1baaabbbbbaabbabbabbb : Panel := {r1baaabbbbbaabbabbabb with yl := r1baaabbbbbaabbabbabb.yl.mid r1baaabbbbbaabbabbabb.yr}
noncomputable def hg1baaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbabbb : SqPack.T5.Geo12.S3df377b820ca9acc.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df377b820ca9acc.valid
theorem cents1baaabbbbbaabbabbabbb : SqPack.T5.Geo12.S3df377b820ca9acc.fees.pass 15 5 (select hg1baaabbbbbaabbabbabbb hw) (select vg1baaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbabbb hg1baaabbbbbaabbabbabbb vg1baaabbbbbaabbabbabbb cents1baaabbbbbaabbabbabbb
theorem g1baaabbbbbaabbabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbabb := cutY (region := r1baaabbbbbaabbabbabb) g1baaabbbbbaabbabbabba g1baaabbbbbaabbabbabbb
theorem g1baaabbbbbaabbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbab := cutY (region := r1baaabbbbbaabbabbab) g1baaabbbbbaabbabbaba g1baaabbbbbaabbabbabb
theorem g1baaabbbbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabba := cutX (region := r1baaabbbbbaabbabba) g1baaabbbbbaabbabbaa g1baaabbbbbaabbabbab
noncomputable def r1baaabbbbbaabbabbb : Panel := {r1baaabbbbbaabbabb with xl := r1baaabbbbbaabbabb.xl.mid r1baaabbbbbaabbabb.xr}
noncomputable def r1baaabbbbbaabbabbba : Panel := {r1baaabbbbbaabbabbb with yr := r1baaabbbbbaabbabbb.yl.mid r1baaabbbbbaabbabbb.yr}
noncomputable def r1baaabbbbbaabbabbbaa : Panel := {r1baaabbbbbaabbabbba with xr := r1baaabbbbbaabbabbba.xl.mid r1baaabbbbbaabbabbba.xr}
noncomputable def hg1baaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbaa : SqPack.T5.Geo12.S5a2f403572e6d249.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2f403572e6d249.valid
theorem cents1baaabbbbbaabbabbbaa : SqPack.T5.Geo12.S5a2f403572e6d249.fees.pass 15 5 (select hg1baaabbbbbaabbabbbaa hw) (select vg1baaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbaa hg1baaabbbbbaabbabbbaa vg1baaabbbbbaabbabbbaa cents1baaabbbbbaabbabbbaa
noncomputable def r1baaabbbbbaabbabbbab : Panel := {r1baaabbbbbaabbabbba with xl := r1baaabbbbbaabbabbba.xl.mid r1baaabbbbbaabbabbba.xr}
noncomputable def r1baaabbbbbaabbabbbaba : Panel := {r1baaabbbbbaabbabbbab with yr := r1baaabbbbbaabbabbbab.yl.mid r1baaabbbbbaabbabbbab.yr}
noncomputable def r1baaabbbbbaabbabbbabaa : Panel := {r1baaabbbbbaabbabbbaba with xr := r1baaabbbbbaabbabbbaba.xl.mid r1baaabbbbbaabbabbbaba.xr}
noncomputable def hg1baaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S0365c53e6b1ad10f.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0365c53e6b1ad10f.valid
theorem cents1baaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S0365c53e6b1ad10f.fees.pass 15 5 (select hg1baaabbbbbaabbabbbabaa hw) (select vg1baaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbabaa hg1baaabbbbbaabbabbbabaa vg1baaabbbbbaabbabbbabaa cents1baaabbbbbaabbabbbabaa
noncomputable def r1baaabbbbbaabbabbbabab : Panel := {r1baaabbbbbaabbabbbaba with xl := r1baaabbbbbaabbabbbaba.xl.mid r1baaabbbbbaabbabbbaba.xr}
noncomputable def hg1baaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbabab : SqPack.T5.Geo12.S8003b556e08e208c.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8003b556e08e208c.valid
theorem cents1baaabbbbbaabbabbbabab : SqPack.T5.Geo12.S8003b556e08e208c.fees.pass 15 5 (select hg1baaabbbbbaabbabbbabab hw) (select vg1baaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbabab hg1baaabbbbbaabbabbbabab vg1baaabbbbbaabbabbbabab cents1baaabbbbbaabbabbbabab
theorem g1baaabbbbbaabbabbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbaba := cutX (region := r1baaabbbbbaabbabbbaba) g1baaabbbbbaabbabbbabaa g1baaabbbbbaabbabbbabab
noncomputable def r1baaabbbbbaabbabbbabb : Panel := {r1baaabbbbbaabbabbbab with yl := r1baaabbbbbaabbabbbab.yl.mid r1baaabbbbbaabbabbbab.yr}
noncomputable def hg1baaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbabb : SqPack.T5.Geo12.S81c8122e01b60704.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c8122e01b60704.valid
theorem cents1baaabbbbbaabbabbbabb : SqPack.T5.Geo12.S81c8122e01b60704.fees.pass 15 5 (select hg1baaabbbbbaabbabbbabb hw) (select vg1baaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbabb hg1baaabbbbbaabbabbbabb vg1baaabbbbbaabbabbbabb cents1baaabbbbbaabbabbbabb
theorem g1baaabbbbbaabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbab := cutY (region := r1baaabbbbbaabbabbbab) g1baaabbbbbaabbabbbaba g1baaabbbbbaabbabbbabb
theorem g1baaabbbbbaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbba := cutX (region := r1baaabbbbbaabbabbba) g1baaabbbbbaabbabbbaa g1baaabbbbbaabbabbbab
noncomputable def r1baaabbbbbaabbabbbb : Panel := {r1baaabbbbbaabbabbb with yl := r1baaabbbbbaabbabbb.yl.mid r1baaabbbbbaabbabbb.yr}
noncomputable def hg1baaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbb : SqPack.T5.Geo12.S239225cdff424e3e.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239225cdff424e3e.valid
theorem cents1baaabbbbbaabbabbbb : SqPack.T5.Geo12.S239225cdff424e3e.fees.pass 15 5 (select hg1baaabbbbbaabbabbbb hw) (select vg1baaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbb hg1baaabbbbbaabbabbbb vg1baaabbbbbaabbabbbb cents1baaabbbbbaabbabbbb
theorem g1baaabbbbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbb := cutY (region := r1baaabbbbbaabbabbb) g1baaabbbbbaabbabbba g1baaabbbbbaabbabbbb
theorem g1baaabbbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabb := cutX (region := r1baaabbbbbaabbabb) g1baaabbbbbaabbabba g1baaabbbbbaabbabbb
theorem g1baaabbbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbab := cutX (region := r1baaabbbbbaabbab) g1baaabbbbbaabbaba g1baaabbbbbaabbabb
theorem g1baaabbbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabba := cutX (region := r1baaabbbbbaabba) g1baaabbbbbaabbaa g1baaabbbbbaabbab
noncomputable def r1baaabbbbbaabbb : Panel := {r1baaabbbbbaabb with yl := r1baaabbbbbaabb.yl.mid r1baaabbbbbaabb.yr}
noncomputable def r1baaabbbbbaabbba : Panel := {r1baaabbbbbaabbb with xr := r1baaabbbbbaabbb.xl.mid r1baaabbbbbaabbb.xr}
noncomputable def hg1baaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbba : SqPack.T5.Geo12.S9ed99037087c590b.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed99037087c590b.valid
theorem cents1baaabbbbbaabbba : SqPack.T5.Geo12.S9ed99037087c590b.fees.pass 15 5 (select hg1baaabbbbbaabbba hw) (select vg1baaabbbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbba hg1baaabbbbbaabbba vg1baaabbbbbaabbba cents1baaabbbbbaabbba
noncomputable def r1baaabbbbbaabbbb : Panel := {r1baaabbbbbaabbb with xl := r1baaabbbbbaabbb.xl.mid r1baaabbbbbaabbb.xr}
noncomputable def r1baaabbbbbaabbbba : Panel := {r1baaabbbbbaabbbb with xr := r1baaabbbbbaabbbb.xl.mid r1baaabbbbbaabbbb.xr}
noncomputable def r1baaabbbbbaabbbbaa : Panel := {r1baaabbbbbaabbbba with xr := r1baaabbbbbaabbbba.xl.mid r1baaabbbbbaabbbba.xr}
noncomputable def hg1baaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbaa : SqPack.T5.Geo12.Sd958ca469b6895af.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd958ca469b6895af.valid
theorem cents1baaabbbbbaabbbbaa : SqPack.T5.Geo12.Sd958ca469b6895af.fees.pass 15 5 (select hg1baaabbbbbaabbbbaa hw) (select vg1baaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbaa hg1baaabbbbbaabbbbaa vg1baaabbbbbaabbbbaa cents1baaabbbbbaabbbbaa
noncomputable def r1baaabbbbbaabbbbab : Panel := {r1baaabbbbbaabbbba with xl := r1baaabbbbbaabbbba.xl.mid r1baaabbbbbaabbbba.xr}
noncomputable def r1baaabbbbbaabbbbaba : Panel := {r1baaabbbbbaabbbbab with yr := r1baaabbbbbaabbbbab.yl.mid r1baaabbbbbaabbbbab.yr}
noncomputable def r1baaabbbbbaabbbbabaa : Panel := {r1baaabbbbbaabbbbaba with xr := r1baaabbbbbaabbbbaba.xl.mid r1baaabbbbbaabbbbaba.xr}
noncomputable def hg1baaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabaa : SqPack.T5.Geo12.S2ba3ecdb4dfe6e2c.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba3ecdb4dfe6e2c.valid
theorem cents1baaabbbbbaabbbbabaa : SqPack.T5.Geo12.S2ba3ecdb4dfe6e2c.fees.pass 15 5 (select hg1baaabbbbbaabbbbabaa hw) (select vg1baaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabaa hg1baaabbbbbaabbbbabaa vg1baaabbbbbaabbbbabaa cents1baaabbbbbaabbbbabaa
noncomputable def r1baaabbbbbaabbbbabab : Panel := {r1baaabbbbbaabbbbaba with xl := r1baaabbbbbaabbbbaba.xl.mid r1baaabbbbbaabbbbaba.xr}
noncomputable def r1baaabbbbbaabbbbababa : Panel := {r1baaabbbbbaabbbbabab with xr := r1baaabbbbbaabbbbabab.xl.mid r1baaabbbbbaabbbbabab.xr}
noncomputable def hg1baaabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbababa : SqPack.T5.Geo12.S4c5b88979bc70e68.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b88979bc70e68.valid
theorem cents1baaabbbbbaabbbbababa : SqPack.T5.Geo12.S4c5b88979bc70e68.fees.pass 15 5 (select hg1baaabbbbbaabbbbababa hw) (select vg1baaabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbababa hg1baaabbbbbaabbbbababa vg1baaabbbbbaabbbbababa cents1baaabbbbbaabbbbababa
noncomputable def r1baaabbbbbaabbbbababb : Panel := {r1baaabbbbbaabbbbabab with xl := r1baaabbbbbaabbbbabab.xl.mid r1baaabbbbbaabbbbabab.xr}
noncomputable def r1baaabbbbbaabbbbababba : Panel := {r1baaabbbbbaabbbbababb with yr := r1baaabbbbbaabbbbababb.yl.mid r1baaabbbbbaabbbbababb.yr}
noncomputable def hg1baaabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbababba : SqPack.T5.Geo12.Se0b6b0a1f01aed22.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b6b0a1f01aed22.valid
theorem cents1baaabbbbbaabbbbababba : SqPack.T5.Geo12.Se0b6b0a1f01aed22.fees.pass 15 5 (select hg1baaabbbbbaabbbbababba hw) (select vg1baaabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbababba hg1baaabbbbbaabbbbababba vg1baaabbbbbaabbbbababba cents1baaabbbbbaabbbbababba
noncomputable def r1baaabbbbbaabbbbababbb : Panel := {r1baaabbbbbaabbbbababb with yl := r1baaabbbbbaabbbbababb.yl.mid r1baaabbbbbaabbbbababb.yr}
noncomputable def hg1baaabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbababbb : SqPack.T5.Geo12.S5b8365dd0ae84900.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8365dd0ae84900.valid
theorem cents1baaabbbbbaabbbbababbb : SqPack.T5.Geo12.S5b8365dd0ae84900.fees.pass 15 5 (select hg1baaabbbbbaabbbbababbb hw) (select vg1baaabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbababbb hg1baaabbbbbaabbbbababbb vg1baaabbbbbaabbbbababbb cents1baaabbbbbaabbbbababbb
theorem g1baaabbbbbaabbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbababb := cutY (region := r1baaabbbbbaabbbbababb) g1baaabbbbbaabbbbababba g1baaabbbbbaabbbbababbb
theorem g1baaabbbbbaabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabab := cutX (region := r1baaabbbbbaabbbbabab) g1baaabbbbbaabbbbababa g1baaabbbbbaabbbbababb
theorem g1baaabbbbbaabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaba := cutX (region := r1baaabbbbbaabbbbaba) g1baaabbbbbaabbbbabaa g1baaabbbbbaabbbbabab
noncomputable def r1baaabbbbbaabbbbabb : Panel := {r1baaabbbbbaabbbbab with yl := r1baaabbbbbaabbbbab.yl.mid r1baaabbbbbaabbbbab.yr}
noncomputable def r1baaabbbbbaabbbbabba : Panel := {r1baaabbbbbaabbbbabb with xr := r1baaabbbbbaabbbbabb.xl.mid r1baaabbbbbaabbbbabb.xr}
noncomputable def r1baaabbbbbaabbbbabbaa : Panel := {r1baaabbbbbaabbbbabba with yr := r1baaabbbbbaabbbbabba.yl.mid r1baaabbbbbaabbbbabba.yr}
noncomputable def hg1baaabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabbaa : SqPack.T5.Geo12.S1ae77620c46970a3.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae77620c46970a3.valid
theorem cents1baaabbbbbaabbbbabbaa : SqPack.T5.Geo12.S1ae77620c46970a3.fees.pass 15 5 (select hg1baaabbbbbaabbbbabbaa hw) (select vg1baaabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabbaa hg1baaabbbbbaabbbbabbaa vg1baaabbbbbaabbbbabbaa cents1baaabbbbbaabbbbabbaa
noncomputable def r1baaabbbbbaabbbbabbab : Panel := {r1baaabbbbbaabbbbabba with yl := r1baaabbbbbaabbbbabba.yl.mid r1baaabbbbbaabbbbabba.yr}
noncomputable def hg1baaabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabbab : SqPack.T5.Geo12.S74049c6ea1e5281a.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74049c6ea1e5281a.valid
theorem cents1baaabbbbbaabbbbabbab : SqPack.T5.Geo12.S74049c6ea1e5281a.fees.pass 15 5 (select hg1baaabbbbbaabbbbabbab hw) (select vg1baaabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabbab hg1baaabbbbbaabbbbabbab vg1baaabbbbbaabbbbabbab cents1baaabbbbbaabbbbabbab
theorem g1baaabbbbbaabbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabba := cutY (region := r1baaabbbbbaabbbbabba) g1baaabbbbbaabbbbabbaa g1baaabbbbbaabbbbabbab
noncomputable def r1baaabbbbbaabbbbabbb : Panel := {r1baaabbbbbaabbbbabb with xl := r1baaabbbbbaabbbbabb.xl.mid r1baaabbbbbaabbbbabb.xr}
noncomputable def hg1baaabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabbb : SqPack.T5.Geo12.Saad2ab456a476d7d.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad2ab456a476d7d.valid
theorem cents1baaabbbbbaabbbbabbb : SqPack.T5.Geo12.Saad2ab456a476d7d.fees.pass 15 5 (select hg1baaabbbbbaabbbbabbb hw) (select vg1baaabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabbb hg1baaabbbbbaabbbbabbb vg1baaabbbbbaabbbbabbb cents1baaabbbbbaabbbbabbb
theorem g1baaabbbbbaabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabb := cutX (region := r1baaabbbbbaabbbbabb) g1baaabbbbbaabbbbabba g1baaabbbbbaabbbbabbb
theorem g1baaabbbbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbab := cutY (region := r1baaabbbbbaabbbbab) g1baaabbbbbaabbbbaba g1baaabbbbbaabbbbabb
theorem g1baaabbbbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbba := cutX (region := r1baaabbbbbaabbbba) g1baaabbbbbaabbbbaa g1baaabbbbbaabbbbab
noncomputable def r1baaabbbbbaabbbbb : Panel := {r1baaabbbbbaabbbb with xl := r1baaabbbbbaabbbb.xl.mid r1baaabbbbbaabbbb.xr}
noncomputable def r1baaabbbbbaabbbbba : Panel := {r1baaabbbbbaabbbbb with xr := r1baaabbbbbaabbbbb.xl.mid r1baaabbbbbaabbbbb.xr}
noncomputable def r1baaabbbbbaabbbbbaa : Panel := {r1baaabbbbbaabbbbba with xr := r1baaabbbbbaabbbbba.xl.mid r1baaabbbbbaabbbbba.xr}
noncomputable def r1baaabbbbbaabbbbbaaa : Panel := {r1baaabbbbbaabbbbbaa with yr := r1baaabbbbbaabbbbbaa.yl.mid r1baaabbbbbaabbbbbaa.yr}
noncomputable def r1baaabbbbbaabbbbbaaaa : Panel := {r1baaabbbbbaabbbbbaaa with xr := r1baaabbbbbaabbbbbaaa.xl.mid r1baaabbbbbaabbbbbaaa.xr}
noncomputable def r1baaabbbbbaabbbbbaaaaa : Panel := {r1baaabbbbbaabbbbbaaaa with yr := r1baaabbbbbaabbbbbaaaa.yl.mid r1baaabbbbbaabbbbbaaaa.yr}
noncomputable def hg1baaabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S1cecf466f06c9bae.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cecf466f06c9bae.valid
theorem cents1baaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S1cecf466f06c9bae.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaaaaa hw) (select vg1baaabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaaaaa hg1baaabbbbbaabbbbbaaaaa vg1baaabbbbbaabbbbbaaaaa cents1baaabbbbbaabbbbbaaaaa
noncomputable def r1baaabbbbbaabbbbbaaaab : Panel := {r1baaabbbbbaabbbbbaaaa with yl := r1baaabbbbbaabbbbbaaaa.yl.mid r1baaabbbbbaabbbbbaaaa.yr}
noncomputable def hg1baaabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S1a0f8e83fb0add02.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0f8e83fb0add02.valid
theorem cents1baaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S1a0f8e83fb0add02.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaaaab hw) (select vg1baaabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaaaab hg1baaabbbbbaabbbbbaaaab vg1baaabbbbbaabbbbbaaaab cents1baaabbbbbaabbbbbaaaab
theorem g1baaabbbbbaabbbbbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaaa := cutY (region := r1baaabbbbbaabbbbbaaaa) g1baaabbbbbaabbbbbaaaaa g1baaabbbbbaabbbbbaaaab
noncomputable def r1baaabbbbbaabbbbbaaab : Panel := {r1baaabbbbbaabbbbbaaa with xl := r1baaabbbbbaabbbbbaaa.xl.mid r1baaabbbbbaabbbbbaaa.xr}
noncomputable def hg1baaabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sf70fce79678f7689.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70fce79678f7689.valid
theorem cents1baaabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sf70fce79678f7689.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaaab hw) (select vg1baaabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaaab hg1baaabbbbbaabbbbbaaab vg1baaabbbbbaabbbbbaaab cents1baaabbbbbaabbbbbaaab
theorem g1baaabbbbbaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaa := cutX (region := r1baaabbbbbaabbbbbaaa) g1baaabbbbbaabbbbbaaaa g1baaabbbbbaabbbbbaaab
noncomputable def r1baaabbbbbaabbbbbaab : Panel := {r1baaabbbbbaabbbbbaa with yl := r1baaabbbbbaabbbbbaa.yl.mid r1baaabbbbbaabbbbbaa.yr}
noncomputable def hg1baaabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaab : SqPack.T5.Geo12.Sfd81ad4ae14d855e.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd81ad4ae14d855e.valid
theorem cents1baaabbbbbaabbbbbaab : SqPack.T5.Geo12.Sfd81ad4ae14d855e.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaab hw) (select vg1baaabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaab hg1baaabbbbbaabbbbbaab vg1baaabbbbbaabbbbbaab cents1baaabbbbbaabbbbbaab
theorem g1baaabbbbbaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaa := cutY (region := r1baaabbbbbaabbbbbaa) g1baaabbbbbaabbbbbaaa g1baaabbbbbaabbbbbaab
noncomputable def r1baaabbbbbaabbbbbab : Panel := {r1baaabbbbbaabbbbba with xl := r1baaabbbbbaabbbbba.xl.mid r1baaabbbbbaabbbbba.xr}
noncomputable def hg1baaabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbab : SqPack.T5.Geo12.S2031f76040125bd3.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2031f76040125bd3.valid
theorem cents1baaabbbbbaabbbbbab : SqPack.T5.Geo12.S2031f76040125bd3.fees.pass 15 5 (select hg1baaabbbbbaabbbbbab hw) (select vg1baaabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbab hg1baaabbbbbaabbbbbab vg1baaabbbbbaabbbbbab cents1baaabbbbbaabbbbbab
theorem g1baaabbbbbaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbba := cutX (region := r1baaabbbbbaabbbbba) g1baaabbbbbaabbbbbaa g1baaabbbbbaabbbbbab
noncomputable def r1baaabbbbbaabbbbbb : Panel := {r1baaabbbbbaabbbbb with xl := r1baaabbbbbaabbbbb.xl.mid r1baaabbbbbaabbbbb.xr}
noncomputable def hg1baaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbb : SqPack.T5.Geo12.S964ff44e3464e0c7.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ff44e3464e0c7.valid
theorem cents1baaabbbbbaabbbbbb : SqPack.T5.Geo12.S964ff44e3464e0c7.fees.pass 15 5 (select hg1baaabbbbbaabbbbbb hw) (select vg1baaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbb hg1baaabbbbbaabbbbbb vg1baaabbbbbaabbbbbb cents1baaabbbbbaabbbbbb
theorem g1baaabbbbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbb := cutX (region := r1baaabbbbbaabbbbb) g1baaabbbbbaabbbbba g1baaabbbbbaabbbbbb
theorem g1baaabbbbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbb := cutX (region := r1baaabbbbbaabbbb) g1baaabbbbbaabbbba g1baaabbbbbaabbbbb
theorem g1baaabbbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbb := cutX (region := r1baaabbbbbaabbb) g1baaabbbbbaabbba g1baaabbbbbaabbbb
theorem g1baaabbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabb := cutY (region := r1baaabbbbbaabb) g1baaabbbbbaabba g1baaabbbbbaabbb
theorem g1baaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaab := cutX (region := r1baaabbbbbaab) g1baaabbbbbaaba g1baaabbbbbaabb
theorem g1baaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaa := cutY (region := r1baaabbbbbaa) g1baaabbbbbaaa g1baaabbbbbaab
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with xl := r1baaabbbbba.xl.mid r1baaabbbbba.xr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with yr := r1baaabbbbbab.yl.mid r1baaabbbbbab.yr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with xr := r1baaabbbbbaba.xl.mid r1baaabbbbbaba.xr}
noncomputable def r1baaabbbbbabaaa : Panel := {r1baaabbbbbabaa with yr := r1baaabbbbbabaa.yl.mid r1baaabbbbbabaa.yr}
noncomputable def r1baaabbbbbabaaaa : Panel := {r1baaabbbbbabaaa with xr := r1baaabbbbbabaaa.xl.mid r1baaabbbbbabaaa.xr}
noncomputable def r1baaabbbbbabaaaaa : Panel := {r1baaabbbbbabaaaa with xr := r1baaabbbbbabaaaa.xl.mid r1baaabbbbbabaaaa.xr}
noncomputable def r1baaabbbbbabaaaaaa : Panel := {r1baaabbbbbabaaaaa with yr := r1baaabbbbbabaaaaa.yl.mid r1baaabbbbbabaaaaa.yr}
noncomputable def hg1baaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaaa : SqPack.T5.Geo12.S7072cb1d2a0a2a9b.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7072cb1d2a0a2a9b.valid
theorem cents1baaabbbbbabaaaaaa : SqPack.T5.Geo12.S7072cb1d2a0a2a9b.fees.pass 15 5 (select hg1baaabbbbbabaaaaaa hw) (select vg1baaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaaa hg1baaabbbbbabaaaaaa vg1baaabbbbbabaaaaaa cents1baaabbbbbabaaaaaa
noncomputable def r1baaabbbbbabaaaaab : Panel := {r1baaabbbbbabaaaaa with yl := r1baaabbbbbabaaaaa.yl.mid r1baaabbbbbabaaaaa.yr}
noncomputable def r1baaabbbbbabaaaaaba : Panel := {r1baaabbbbbabaaaaab with xr := r1baaabbbbbabaaaaab.xl.mid r1baaabbbbbabaaaaab.xr}
noncomputable def hg1baaabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaaba : SqPack.T5.Geo12.Se878736ba7614637.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se878736ba7614637.valid
theorem cents1baaabbbbbabaaaaaba : SqPack.T5.Geo12.Se878736ba7614637.fees.pass 15 5 (select hg1baaabbbbbabaaaaaba hw) (select vg1baaabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaaba hg1baaabbbbbabaaaaaba vg1baaabbbbbabaaaaaba cents1baaabbbbbabaaaaaba
noncomputable def r1baaabbbbbabaaaaabb : Panel := {r1baaabbbbbabaaaaab with xl := r1baaabbbbbabaaaaab.xl.mid r1baaabbbbbabaaaaab.xr}
noncomputable def r1baaabbbbbabaaaaabba : Panel := {r1baaabbbbbabaaaaabb with xr := r1baaabbbbbabaaaaabb.xl.mid r1baaabbbbbabaaaaabb.xr}
noncomputable def hg1baaabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabba : SqPack.T5.Geo12.S55f1ac5d8f4633c0.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f1ac5d8f4633c0.valid
theorem cents1baaabbbbbabaaaaabba : SqPack.T5.Geo12.S55f1ac5d8f4633c0.fees.pass 15 5 (select hg1baaabbbbbabaaaaabba hw) (select vg1baaabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabba hg1baaabbbbbabaaaaabba vg1baaabbbbbabaaaaabba cents1baaabbbbbabaaaaabba
noncomputable def r1baaabbbbbabaaaaabbb : Panel := {r1baaabbbbbabaaaaabb with xl := r1baaabbbbbabaaaaabb.xl.mid r1baaabbbbbabaaaaabb.xr}
noncomputable def r1baaabbbbbabaaaaabbba : Panel := {r1baaabbbbbabaaaaabbb with xr := r1baaabbbbbabaaaaabbb.xl.mid r1baaabbbbbabaaaaabbb.xr}
noncomputable def hg1baaabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbba : SqPack.T5.Geo12.Saf268d8353032c06.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf268d8353032c06.valid
theorem cents1baaabbbbbabaaaaabbba : SqPack.T5.Geo12.Saf268d8353032c06.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbba hw) (select vg1baaabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbba hg1baaabbbbbabaaaaabbba vg1baaabbbbbabaaaaabbba cents1baaabbbbbabaaaaabbba
noncomputable def r1baaabbbbbabaaaaabbbb : Panel := {r1baaabbbbbabaaaaabbb with xl := r1baaabbbbbabaaaaabbb.xl.mid r1baaabbbbbabaaaaabbb.xr}
noncomputable def r1baaabbbbbabaaaaabbbba : Panel := {r1baaabbbbbabaaaaabbbb with yr := r1baaabbbbbabaaaaabbbb.yl.mid r1baaabbbbbabaaaaabbbb.yr}
noncomputable def hg1baaabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbbba : SqPack.T5.Geo12.Sd3798c1f716f33e5.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3798c1f716f33e5.valid
theorem cents1baaabbbbbabaaaaabbbba : SqPack.T5.Geo12.Sd3798c1f716f33e5.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbbba hw) (select vg1baaabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbbba hg1baaabbbbbabaaaaabbbba vg1baaabbbbbabaaaaabbbba cents1baaabbbbbabaaaaabbbba
noncomputable def r1baaabbbbbabaaaaabbbbb : Panel := {r1baaabbbbbabaaaaabbbb with yl := r1baaabbbbbabaaaaabbbb.yl.mid r1baaabbbbbabaaaaabbbb.yr}
noncomputable def hg1baaabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Scd9fd3a649c1ec65.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9fd3a649c1ec65.valid
theorem cents1baaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Scd9fd3a649c1ec65.fees.pass 15 5 (select hg1baaabbbbbabaaaaabbbbb hw) (select vg1baaabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaaabbbbb hg1baaabbbbbabaaaaabbbbb vg1baaabbbbbabaaaaabbbbb cents1baaabbbbbabaaaaabbbbb
theorem g1baaabbbbbabaaaaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbbb := cutY (region := r1baaabbbbbabaaaaabbbb) g1baaabbbbbabaaaaabbbba g1baaabbbbbabaaaaabbbbb
theorem g1baaabbbbbabaaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabbb := cutX (region := r1baaabbbbbabaaaaabbb) g1baaabbbbbabaaaaabbba g1baaabbbbbabaaaaabbbb
theorem g1baaabbbbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaabb := cutX (region := r1baaabbbbbabaaaaabb) g1baaabbbbbabaaaaabba g1baaabbbbbabaaaaabbb
theorem g1baaabbbbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaab := cutX (region := r1baaabbbbbabaaaaab) g1baaabbbbbabaaaaaba g1baaabbbbbabaaaaabb
theorem g1baaabbbbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaa := cutY (region := r1baaabbbbbabaaaaa) g1baaabbbbbabaaaaaa g1baaabbbbbabaaaaab
noncomputable def r1baaabbbbbabaaaab : Panel := {r1baaabbbbbabaaaa with xl := r1baaabbbbbabaaaa.xl.mid r1baaabbbbbabaaaa.xr}
noncomputable def r1baaabbbbbabaaaaba : Panel := {r1baaabbbbbabaaaab with xr := r1baaabbbbbabaaaab.xl.mid r1baaabbbbbabaaaab.xr}
noncomputable def r1baaabbbbbabaaaabaa : Panel := {r1baaabbbbbabaaaaba with yr := r1baaabbbbbabaaaaba.yl.mid r1baaabbbbbabaaaaba.yr}
noncomputable def r1baaabbbbbabaaaabaaa : Panel := {r1baaabbbbbabaaaabaa with xr := r1baaabbbbbabaaaabaa.xl.mid r1baaabbbbbabaaaabaa.xr}
noncomputable def hg1baaabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabaaa : SqPack.T5.Geo12.S4ff6f364a0f82011.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff6f364a0f82011.valid
theorem cents1baaabbbbbabaaaabaaa : SqPack.T5.Geo12.S4ff6f364a0f82011.fees.pass 15 5 (select hg1baaabbbbbabaaaabaaa hw) (select vg1baaabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabaaa hg1baaabbbbbabaaaabaaa vg1baaabbbbbabaaaabaaa cents1baaabbbbbabaaaabaaa
noncomputable def r1baaabbbbbabaaaabaab : Panel := {r1baaabbbbbabaaaabaa with xl := r1baaabbbbbabaaaabaa.xl.mid r1baaabbbbbabaaaabaa.xr}
noncomputable def r1baaabbbbbabaaaabaaba : Panel := {r1baaabbbbbabaaaabaab with yr := r1baaabbbbbabaaaabaab.yl.mid r1baaabbbbbabaaaabaab.yr}
noncomputable def hg1baaabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabaaba : SqPack.T5.Geo12.S33613cb122f42a40.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33613cb122f42a40.valid
theorem cents1baaabbbbbabaaaabaaba : SqPack.T5.Geo12.S33613cb122f42a40.fees.pass 15 5 (select hg1baaabbbbbabaaaabaaba hw) (select vg1baaabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabaaba hg1baaabbbbbabaaaabaaba vg1baaabbbbbabaaaabaaba cents1baaabbbbbabaaaabaaba
noncomputable def r1baaabbbbbabaaaabaabb : Panel := {r1baaabbbbbabaaaabaab with yl := r1baaabbbbbabaaaabaab.yl.mid r1baaabbbbbabaaaabaab.yr}
noncomputable def hg1baaabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabaabb : SqPack.T5.Geo12.Sbf9ab1e717f56706.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9ab1e717f56706.valid
theorem cents1baaabbbbbabaaaabaabb : SqPack.T5.Geo12.Sbf9ab1e717f56706.fees.pass 15 5 (select hg1baaabbbbbabaaaabaabb hw) (select vg1baaabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabaabb hg1baaabbbbbabaaaabaabb vg1baaabbbbbabaaaabaabb cents1baaabbbbbabaaaabaabb
theorem g1baaabbbbbabaaaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabaab := cutY (region := r1baaabbbbbabaaaabaab) g1baaabbbbbabaaaabaaba g1baaabbbbbabaaaabaabb
theorem g1baaabbbbbabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabaa := cutX (region := r1baaabbbbbabaaaabaa) g1baaabbbbbabaaaabaaa g1baaabbbbbabaaaabaab
noncomputable def r1baaabbbbbabaaaabab : Panel := {r1baaabbbbbabaaaaba with yl := r1baaabbbbbabaaaaba.yl.mid r1baaabbbbbabaaaaba.yr}
noncomputable def r1baaabbbbbabaaaababa : Panel := {r1baaabbbbbabaaaabab with yr := r1baaabbbbbabaaaabab.yl.mid r1baaabbbbbabaaaabab.yr}
noncomputable def r1baaabbbbbabaaaababaa : Panel := {r1baaabbbbbabaaaababa with xr := r1baaabbbbbabaaaababa.xl.mid r1baaabbbbbabaaaababa.xr}
noncomputable def r1baaabbbbbabaaaababaaa : Panel := {r1baaabbbbbabaaaababaa with xr := r1baaabbbbbabaaaababaa.xl.mid r1baaabbbbbabaaaababaa.xr}
noncomputable def hg1baaabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababaaa : SqPack.T5.Geo12.S3b235eb30a4b69ec.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b235eb30a4b69ec.valid
theorem cents1baaabbbbbabaaaababaaa : SqPack.T5.Geo12.S3b235eb30a4b69ec.fees.pass 15 5 (select hg1baaabbbbbabaaaababaaa hw) (select vg1baaabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababaaa hg1baaabbbbbabaaaababaaa vg1baaabbbbbabaaaababaaa cents1baaabbbbbabaaaababaaa
noncomputable def r1baaabbbbbabaaaababaab : Panel := {r1baaabbbbbabaaaababaa with xl := r1baaabbbbbabaaaababaa.xl.mid r1baaabbbbbabaaaababaa.xr}
noncomputable def hg1baaabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababaab : SqPack.T5.Geo12.S612cb812045f6dbb.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612cb812045f6dbb.valid
theorem cents1baaabbbbbabaaaababaab : SqPack.T5.Geo12.S612cb812045f6dbb.fees.pass 15 5 (select hg1baaabbbbbabaaaababaab hw) (select vg1baaabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababaab hg1baaabbbbbabaaaababaab vg1baaabbbbbabaaaababaab cents1baaabbbbbabaaaababaab
theorem g1baaabbbbbabaaaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababaa := cutX (region := r1baaabbbbbabaaaababaa) g1baaabbbbbabaaaababaaa g1baaabbbbbabaaaababaab
noncomputable def r1baaabbbbbabaaaababab : Panel := {r1baaabbbbbabaaaababa with xl := r1baaabbbbbabaaaababa.xl.mid r1baaabbbbbabaaaababa.xr}
noncomputable def hg1baaabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababab : SqPack.T5.Geo12.S99b72f8492177569.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b72f8492177569.valid
theorem cents1baaabbbbbabaaaababab : SqPack.T5.Geo12.S99b72f8492177569.fees.pass 15 5 (select hg1baaabbbbbabaaaababab hw) (select vg1baaabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababab hg1baaabbbbbabaaaababab vg1baaabbbbbabaaaababab cents1baaabbbbbabaaaababab
theorem g1baaabbbbbabaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababa := cutX (region := r1baaabbbbbabaaaababa) g1baaabbbbbabaaaababaa g1baaabbbbbabaaaababab
noncomputable def r1baaabbbbbabaaaababb : Panel := {r1baaabbbbbabaaaabab with yl := r1baaabbbbbabaaaabab.yl.mid r1baaabbbbbabaaaabab.yr}
noncomputable def hg1baaabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaababb : SqPack.T5.Geo12.Sa2cb6206881b579a.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cb6206881b579a.valid
theorem cents1baaabbbbbabaaaababb : SqPack.T5.Geo12.Sa2cb6206881b579a.fees.pass 15 5 (select hg1baaabbbbbabaaaababb hw) (select vg1baaabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaababb hg1baaabbbbbabaaaababb vg1baaabbbbbabaaaababb cents1baaabbbbbabaaaababb
theorem g1baaabbbbbabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabab := cutY (region := r1baaabbbbbabaaaabab) g1baaabbbbbabaaaababa g1baaabbbbbabaaaababb
theorem g1baaabbbbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaaba := cutY (region := r1baaabbbbbabaaaaba) g1baaabbbbbabaaaabaa g1baaabbbbbabaaaabab
noncomputable def r1baaabbbbbabaaaabb : Panel := {r1baaabbbbbabaaaab with xl := r1baaabbbbbabaaaab.xl.mid r1baaabbbbbabaaaab.xr}
noncomputable def hg1baaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaaabb : SqPack.T5.Geo12.S24fe158363ac3464.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fe158363ac3464.valid
theorem cents1baaabbbbbabaaaabb : SqPack.T5.Geo12.S24fe158363ac3464.fees.pass 15 5 (select hg1baaabbbbbabaaaabb hw) (select vg1baaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaaabb hg1baaabbbbbabaaaabb vg1baaabbbbbabaaaabb cents1baaabbbbbabaaaabb
theorem g1baaabbbbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaab := cutX (region := r1baaabbbbbabaaaab) g1baaabbbbbabaaaaba g1baaabbbbbabaaaabb
theorem g1baaabbbbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaaa := cutX (region := r1baaabbbbbabaaaa) g1baaabbbbbabaaaaa g1baaabbbbbabaaaab
noncomputable def r1baaabbbbbabaaab : Panel := {r1baaabbbbbabaaa with xl := r1baaabbbbbabaaa.xl.mid r1baaabbbbbabaaa.xr}
noncomputable def hg1baaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaab : SqPack.T5.Geo12.S43747b08fcdec0ff.fees.valid (11/32768) (3/8192) r1baaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43747b08fcdec0ff.valid
theorem cents1baaabbbbbabaaab : SqPack.T5.Geo12.S43747b08fcdec0ff.fees.pass 15 5 (select hg1baaabbbbbabaaab hw) (select vg1baaabbbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaab hg1baaabbbbbabaaab vg1baaabbbbbabaaab cents1baaabbbbbabaaab
theorem g1baaabbbbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaa := cutX (region := r1baaabbbbbabaaa) g1baaabbbbbabaaaa g1baaabbbbbabaaab
noncomputable def r1baaabbbbbabaab : Panel := {r1baaabbbbbabaa with yl := r1baaabbbbbabaa.yl.mid r1baaabbbbbabaa.yr}
noncomputable def r1baaabbbbbabaaba : Panel := {r1baaabbbbbabaab with xr := r1baaabbbbbabaab.xl.mid r1baaabbbbbabaab.xr}
noncomputable def r1baaabbbbbabaabaa : Panel := {r1baaabbbbbabaaba with xr := r1baaabbbbbabaaba.xl.mid r1baaabbbbbabaaba.xr}
noncomputable def r1baaabbbbbabaabaaa : Panel := {r1baaabbbbbabaabaa with xr := r1baaabbbbbabaabaa.xl.mid r1baaabbbbbabaabaa.xr}
noncomputable def r1baaabbbbbabaabaaaa : Panel := {r1baaabbbbbabaabaaa with yr := r1baaabbbbbabaabaaa.yl.mid r1baaabbbbbabaabaaa.yr}
noncomputable def hg1baaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaaa : SqPack.T5.Geo12.S9abb3f2d5084ba11.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abb3f2d5084ba11.valid
theorem cents1baaabbbbbabaabaaaa : SqPack.T5.Geo12.S9abb3f2d5084ba11.fees.pass 15 5 (select hg1baaabbbbbabaabaaaa hw) (select vg1baaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaaa hg1baaabbbbbabaabaaaa vg1baaabbbbbabaabaaaa cents1baaabbbbbabaabaaaa
noncomputable def r1baaabbbbbabaabaaab : Panel := {r1baaabbbbbabaabaaa with yl := r1baaabbbbbabaabaaa.yl.mid r1baaabbbbbabaabaaa.yr}
noncomputable def r1baaabbbbbabaabaaaba : Panel := {r1baaabbbbbabaabaaab with xr := r1baaabbbbbabaabaaab.xl.mid r1baaabbbbbabaabaaab.xr}
noncomputable def r1baaabbbbbabaabaaabaa : Panel := {r1baaabbbbbabaabaaaba with yr := r1baaabbbbbabaabaaaba.yl.mid r1baaabbbbbabaabaaaba.yr}
noncomputable def hg1baaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaabaa : SqPack.T5.Geo12.S2d03b778c98a64d8.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d03b778c98a64d8.valid
theorem cents1baaabbbbbabaabaaabaa : SqPack.T5.Geo12.S2d03b778c98a64d8.fees.pass 15 5 (select hg1baaabbbbbabaabaaabaa hw) (select vg1baaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaabaa hg1baaabbbbbabaabaaabaa vg1baaabbbbbabaabaaabaa cents1baaabbbbbabaabaaabaa
noncomputable def r1baaabbbbbabaabaaabab : Panel := {r1baaabbbbbabaabaaaba with yl := r1baaabbbbbabaabaaaba.yl.mid r1baaabbbbbabaabaaaba.yr}
noncomputable def r1baaabbbbbabaabaaababa : Panel := {r1baaabbbbbabaabaaabab with xr := r1baaabbbbbabaabaaabab.xl.mid r1baaabbbbbabaabaaabab.xr}
noncomputable def hg1baaabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaababa : SqPack.T5.Geo12.Sd3a7aea31044f159.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a7aea31044f159.valid
theorem cents1baaabbbbbabaabaaababa : SqPack.T5.Geo12.Sd3a7aea31044f159.fees.pass 15 5 (select hg1baaabbbbbabaabaaababa hw) (select vg1baaabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaababa hg1baaabbbbbabaabaaababa vg1baaabbbbbabaabaaababa cents1baaabbbbbabaabaaababa
noncomputable def r1baaabbbbbabaabaaababb : Panel := {r1baaabbbbbabaabaaabab with xl := r1baaabbbbbabaabaaabab.xl.mid r1baaabbbbbabaabaaabab.xr}
noncomputable def hg1baaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaababb : SqPack.T5.Geo12.S7cc10237a340cff4.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc10237a340cff4.valid
theorem cents1baaabbbbbabaabaaababb : SqPack.T5.Geo12.S7cc10237a340cff4.fees.pass 15 5 (select hg1baaabbbbbabaabaaababb hw) (select vg1baaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaababb hg1baaabbbbbabaabaaababb vg1baaabbbbbabaabaaababb cents1baaabbbbbabaabaaababb
theorem g1baaabbbbbabaabaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaabab := cutX (region := r1baaabbbbbabaabaaabab) g1baaabbbbbabaabaaababa g1baaabbbbbabaabaaababb
theorem g1baaabbbbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaaba := cutY (region := r1baaabbbbbabaabaaaba) g1baaabbbbbabaabaaabaa g1baaabbbbbabaabaaabab
noncomputable def r1baaabbbbbabaabaaabb : Panel := {r1baaabbbbbabaabaaab with xl := r1baaabbbbbabaabaaab.xl.mid r1baaabbbbbabaabaaab.xr}
noncomputable def hg1baaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaaabb : SqPack.T5.Geo12.Sa0a456e6d6afae79.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a456e6d6afae79.valid
theorem cents1baaabbbbbabaabaaabb : SqPack.T5.Geo12.Sa0a456e6d6afae79.fees.pass 15 5 (select hg1baaabbbbbabaabaaabb hw) (select vg1baaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaaabb hg1baaabbbbbabaabaaabb vg1baaabbbbbabaabaaabb cents1baaabbbbbabaabaaabb
theorem g1baaabbbbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaab := cutX (region := r1baaabbbbbabaabaaab) g1baaabbbbbabaabaaaba g1baaabbbbbabaabaaabb
theorem g1baaabbbbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaa := cutY (region := r1baaabbbbbabaabaaa) g1baaabbbbbabaabaaaa g1baaabbbbbabaabaaab
noncomputable def r1baaabbbbbabaabaab : Panel := {r1baaabbbbbabaabaa with xl := r1baaabbbbbabaabaa.xl.mid r1baaabbbbbabaabaa.xr}
noncomputable def r1baaabbbbbabaabaaba : Panel := {r1baaabbbbbabaabaab with yr := r1baaabbbbbabaabaab.yl.mid r1baaabbbbbabaabaab.yr}
noncomputable def r1baaabbbbbabaabaabaa : Panel := {r1baaabbbbbabaabaaba with xr := r1baaabbbbbabaabaaba.xl.mid r1baaabbbbbabaabaaba.xr}
noncomputable def r1baaabbbbbabaabaabaaa : Panel := {r1baaabbbbbabaabaabaa with yr := r1baaabbbbbabaabaabaa.yl.mid r1baaabbbbbabaabaabaa.yr}
noncomputable def r1baaabbbbbabaabaabaaaa : Panel := {r1baaabbbbbabaabaabaaa with yr := r1baaabbbbbabaabaabaaa.yl.mid r1baaabbbbbabaabaabaaa.yr}
noncomputable def hg1baaabbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaabaaaa : SqPack.T5.Geo12.S94c189baf7d3a46c.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c189baf7d3a46c.valid
theorem cents1baaabbbbbabaabaabaaaa : SqPack.T5.Geo12.S94c189baf7d3a46c.fees.pass 15 5 (select hg1baaabbbbbabaabaabaaaa hw) (select vg1baaabbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaabaaaa hg1baaabbbbbabaabaabaaaa vg1baaabbbbbabaabaabaaaa cents1baaabbbbbabaabaabaaaa
noncomputable def r1baaabbbbbabaabaabaaab : Panel := {r1baaabbbbbabaabaabaaa with yl := r1baaabbbbbabaabaabaaa.yl.mid r1baaabbbbbabaabaabaaa.yr}
noncomputable def r1baaabbbbbabaabaabaaaba : Panel := {r1baaabbbbbabaabaabaaab with xr := r1baaabbbbbabaabaabaaab.xl.mid r1baaabbbbbabaabaabaaab.xr}
noncomputable def hg1baaabbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaabaaaba : SqPack.T5.Geo12.S0ac4cb8b886eab02.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac4cb8b886eab02.valid
theorem cents1baaabbbbbabaabaabaaaba : SqPack.T5.Geo12.S0ac4cb8b886eab02.fees.pass 15 5 (select hg1baaabbbbbabaabaabaaaba hw) (select vg1baaabbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaabaaaba hg1baaabbbbbabaabaabaaaba vg1baaabbbbbabaabaabaaaba cents1baaabbbbbabaabaabaaaba
noncomputable def r1baaabbbbbabaabaabaaabb : Panel := {r1baaabbbbbabaabaabaaab with xl := r1baaabbbbbabaabaabaaab.xl.mid r1baaabbbbbabaabaabaaab.xr}
noncomputable def hg1baaabbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaabaaabb : SqPack.T5.Geo12.S6d53b31fca3c8f3b.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d53b31fca3c8f3b.valid
theorem cents1baaabbbbbabaabaabaaabb : SqPack.T5.Geo12.S6d53b31fca3c8f3b.fees.pass 15 5 (select hg1baaabbbbbabaabaabaaabb hw) (select vg1baaabbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaabaaabb hg1baaabbbbbabaabaabaaabb vg1baaabbbbbabaabaabaaabb cents1baaabbbbbabaabaabaaabb
theorem g1baaabbbbbabaabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaaab := cutX (region := r1baaabbbbbabaabaabaaab) g1baaabbbbbabaabaabaaaba g1baaabbbbbabaabaabaaabb
theorem g1baaabbbbbabaabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaaa := cutY (region := r1baaabbbbbabaabaabaaa) g1baaabbbbbabaabaabaaaa g1baaabbbbbabaabaabaaab
noncomputable def r1baaabbbbbabaabaabaab : Panel := {r1baaabbbbbabaabaabaa with yl := r1baaabbbbbabaabaabaa.yl.mid r1baaabbbbbabaabaabaa.yr}
noncomputable def hg1baaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaabaab : SqPack.T5.Geo12.S0c15aa331b69fe0f.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c15aa331b69fe0f.valid
theorem cents1baaabbbbbabaabaabaab : SqPack.T5.Geo12.S0c15aa331b69fe0f.fees.pass 15 5 (select hg1baaabbbbbabaabaabaab hw) (select vg1baaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaabaab hg1baaabbbbbabaabaabaab vg1baaabbbbbabaabaabaab cents1baaabbbbbabaabaabaab
theorem g1baaabbbbbabaabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabaa := cutY (region := r1baaabbbbbabaabaabaa) g1baaabbbbbabaabaabaaa g1baaabbbbbabaabaabaab
noncomputable def r1baaabbbbbabaabaabab : Panel := {r1baaabbbbbabaabaaba with xl := r1baaabbbbbabaabaaba.xl.mid r1baaabbbbbabaabaaba.xr}
noncomputable def hg1baaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaabab : SqPack.T5.Geo12.S5bb44d62fa9a934a.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb44d62fa9a934a.valid
theorem cents1baaabbbbbabaabaabab : SqPack.T5.Geo12.S5bb44d62fa9a934a.fees.pass 15 5 (select hg1baaabbbbbabaabaabab hw) (select vg1baaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaabab hg1baaabbbbbabaabaabab vg1baaabbbbbabaabaabab cents1baaabbbbbabaabaabab
theorem g1baaabbbbbabaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaaba := cutX (region := r1baaabbbbbabaabaaba) g1baaabbbbbabaabaabaa g1baaabbbbbabaabaabab
noncomputable def r1baaabbbbbabaabaabb : Panel := {r1baaabbbbbabaabaab with yl := r1baaabbbbbabaabaab.yl.mid r1baaabbbbbabaabaab.yr}
noncomputable def hg1baaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabaabb : SqPack.T5.Geo12.S2401960ef9252b0a.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2401960ef9252b0a.valid
theorem cents1baaabbbbbabaabaabb : SqPack.T5.Geo12.S2401960ef9252b0a.fees.pass 15 5 (select hg1baaabbbbbabaabaabb hw) (select vg1baaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabaabb hg1baaabbbbbabaabaabb vg1baaabbbbbabaabaabb cents1baaabbbbbabaabaabb
theorem g1baaabbbbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaab := cutY (region := r1baaabbbbbabaabaab) g1baaabbbbbabaabaaba g1baaabbbbbabaabaabb
theorem g1baaabbbbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabaa := cutX (region := r1baaabbbbbabaabaa) g1baaabbbbbabaabaaa g1baaabbbbbabaabaab
noncomputable def r1baaabbbbbabaabab : Panel := {r1baaabbbbbabaaba with xl := r1baaabbbbbabaaba.xl.mid r1baaabbbbbabaaba.xr}
noncomputable def hg1baaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabab : SqPack.T5.Geo12.S2db11b1c68a4c843.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db11b1c68a4c843.valid
theorem cents1baaabbbbbabaabab : SqPack.T5.Geo12.S2db11b1c68a4c843.fees.pass 15 5 (select hg1baaabbbbbabaabab hw) (select vg1baaabbbbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabab hg1baaabbbbbabaabab vg1baaabbbbbabaabab cents1baaabbbbbabaabab
theorem g1baaabbbbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaaba := cutX (region := r1baaabbbbbabaaba) g1baaabbbbbabaabaa g1baaabbbbbabaabab
noncomputable def r1baaabbbbbabaabb : Panel := {r1baaabbbbbabaab with xl := r1baaabbbbbabaab.xl.mid r1baaabbbbbabaab.xr}
noncomputable def hg1baaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabb : SqPack.T5.Geo12.S8b91d73ba4e1dfb9.fees.valid (11/32768) (3/8192) r1baaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b91d73ba4e1dfb9.valid
theorem cents1baaabbbbbabaabb : SqPack.T5.Geo12.S8b91d73ba4e1dfb9.fees.pass 15 5 (select hg1baaabbbbbabaabb hw) (select vg1baaabbbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabb hg1baaabbbbbabaabb vg1baaabbbbbabaabb cents1baaabbbbbabaabb
theorem g1baaabbbbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaab := cutX (region := r1baaabbbbbabaab) g1baaabbbbbabaaba g1baaabbbbbabaabb
theorem g1baaabbbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabaa := cutY (region := r1baaabbbbbabaa) g1baaabbbbbabaaa g1baaabbbbbabaab
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with xl := r1baaabbbbbaba.xl.mid r1baaabbbbbaba.xr}
noncomputable def hg1baaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabab : SqPack.T5.Geo12.Sf71a14c1bf67e96c.fees.valid (11/32768) (3/8192) r1baaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71a14c1bf67e96c.valid
theorem cents1baaabbbbbabab : SqPack.T5.Geo12.Sf71a14c1bf67e96c.fees.pass 15 5 (select hg1baaabbbbbabab hw) (select vg1baaabbbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabab hg1baaabbbbbabab vg1baaabbbbbabab cents1baaabbbbbabab
theorem g1baaabbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaba := cutX (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with yl := r1baaabbbbbab.yl.mid r1baaabbbbbab.yr}
noncomputable def hg1baaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabb : SqPack.T5.Geo12.Sffb1585089e83c4f.fees.valid (11/32768) (3/8192) r1baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb1585089e83c4f.valid
theorem cents1baaabbbbbabb : SqPack.T5.Geo12.Sffb1585089e83c4f.fees.pass 15 5 (select hg1baaabbbbbabb hw) (select vg1baaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabb hg1baaabbbbbabb vg1baaabbbbbabb cents1baaabbbbbabb
theorem g1baaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbab := cutY (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbba := cutX (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
#print axioms g1baaabbbbba
end SqPack.T5.Cell20.Alt15N5B0
